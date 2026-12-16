<?xml version="1.0" encoding="UTF-8"?>
<model ref="00000000-0000-4000-5f02-5beb5f025beb/i:f2f62be(checkpoints/Collections.textGen@descriptorclasses)">
  <persistence version="9" />
  <attribute name="checkpoint" value="DescriptorClasses" />
  <attribute name="generation-plan" value="AspectCPS" />
  <attribute name="user-objects" value="true" />
  <languages />
  <imports>
    <import index="pmw9" ref="r:ff081750-e3bc-4f78-bc51-348e6e525f8f(Collections.textGen)" />
    <import index="kpbf" ref="7124e466-fc92-4803-a656-d7a6b7eb3910/java:jetbrains.mps.text.impl(MPS.TextGen/)" />
    <import index="356a" ref="r:3b7ed80f-6cfd-45bc-b051-2f66c620dd27(jetbrains.mps.lang.traceable.structure)" />
    <import index="kmi" ref="r:afa7ae5b-c41f-45e8-9678-2beae3621a33(ReversibleStatements.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="mhfm" ref="3f233e7f-b8a6-46d2-a57f-795d56775243/java:org.jetbrains.annotations(Annotations/)" />
    <import index="if8w" ref="r:95397225-9080-48bc-b1aa-0ce7c4f3d2ce(jetbrains.mps.lang.traceable.behavior)" />
    <import index="yfwt" ref="7124e466-fc92-4803-a656-d7a6b7eb3910/java:jetbrains.mps.text.rt(MPS.TextGen/)" />
    <import index="mj1t" ref="r:7c7377c1-dded-46c2-9c44-39493c999dbb(Collections.structure)" />
    <import index="ywuz" ref="r:c6ce92e7-5a98-4a6f-866a-ec8b9e945dd8(com.mbeddr.core.expressions.behavior)" />
    <import index="c4fa" ref="r:9f0e84b6-2ec7-4f9e-83e0-feedc77b63a3(com.mbeddr.core.statements.structure)" />
    <import index="ib4b" ref="r:539823a2-87c6-4a7e-abc8-d6fc586848eb(ReversibleExpressions.structure)" />
    <import index="mj1l" ref="r:c371cf98-dcc8-4a43-8eb8-8a8096de18b2(com.mbeddr.core.expressions.structure)" />
    <import index="tpcf" ref="r:00000000-0000-4000-0000-011c89590293(jetbrains.mps.lang.structure.generator_new.baseLanguage@generator)" />
    <import index="ao3" ref="7124e466-fc92-4803-a656-d7a6b7eb3910/java:jetbrains.mps.text(MPS.TextGen/)" />
    <import index="clbe" ref="r:61d840b4-12c1-49ea-b142-b2a1550a9b15(com.mbeddr.core.udt.structure)" />
    <import index="w8o" ref="r:e84d12fa-9ad2-42d4-95e8-d9ef0c30fdf9(ReversibleFunctions.structure)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="yq40" ref="r:152b3fc0-83a1-4bab-a8cd-565eb8483785(com.mbeddr.core.pointers.structure)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1082485599095" name="jetbrains.mps.baseLanguage.structure.BlockStatement" flags="nn" index="9aQIb">
        <child id="1082485599096" name="statements" index="9aQI4" />
      </concept>
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1465982738277781862" name="jetbrains.mps.baseLanguage.structure.PlaceholderMember" flags="nn" index="2tJIrI" />
      <concept id="1188207840427" name="jetbrains.mps.baseLanguage.structure.AnnotationInstance" flags="nn" index="2AHcQZ">
        <reference id="1188208074048" name="annotation" index="2AI5Lk" />
      </concept>
      <concept id="1188208481402" name="jetbrains.mps.baseLanguage.structure.HasAnnotation" flags="ngI" index="2AJDlI">
        <child id="1188208488637" name="annotation" index="2AJF6D" />
      </concept>
      <concept id="2820489544401957797" name="jetbrains.mps.baseLanguage.structure.DefaultClassCreator" flags="nn" index="HV5vD">
        <reference id="2820489544401957798" name="classifier" index="HV5vE" />
      </concept>
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1068390468200" name="jetbrains.mps.baseLanguage.structure.FieldDeclaration" flags="ig" index="312cEg" />
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu">
        <property id="1075300953594" name="abstractClass" index="1sVAO0" />
        <child id="1165602531693" name="superclass" index="1zkMxy" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <property id="1176718929932" name="isFinal" index="3TUv4t" />
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <property id="1181808852946" name="isFinal" index="DiZV1" />
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123165" name="jetbrains.mps.baseLanguage.structure.InstanceMethodDeclaration" flags="ig" index="3clFb_">
        <property id="1178608670077" name="isAbstract" index="1EzhhJ" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123157" name="jetbrains.mps.baseLanguage.structure.Statement" flags="nn" index="3clFbH" />
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1082485599094" name="ifFalseStatement" index="9aQIa" />
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068580123140" name="jetbrains.mps.baseLanguage.structure.ConstructorDeclaration" flags="ig" index="3clFbW" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="1163670490218" name="jetbrains.mps.baseLanguage.structure.SwitchStatement" flags="nn" index="3KaCP$">
        <child id="1163670766145" name="expression" index="3KbGdf" />
        <child id="1163670772911" name="case" index="3KbHQx" />
      </concept>
      <concept id="1163670641947" name="jetbrains.mps.baseLanguage.structure.SwitchCase" flags="ng" index="3KbdKl">
        <child id="1163670677455" name="expression" index="3Kbmr1" />
        <child id="1163670683720" name="body" index="3Kbo56" />
      </concept>
      <concept id="5497648299878491908" name="jetbrains.mps.baseLanguage.structure.BaseVariableReference" flags="nn" index="1M0zk4">
        <reference id="5497648299878491909" name="baseVariableDeclaration" index="1M0zk5" />
      </concept>
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
    </language>
    <language id="b401a680-8325-4110-8fd3-84331ff25bef" name="jetbrains.mps.lang.generator">
      <concept id="5808518347809715508" name="jetbrains.mps.lang.generator.structure.GeneratorDebug_InputNode" flags="nn" index="385nmt">
        <property id="5808518347809748738" name="presentation" index="385vuF" />
        <child id="5808518347809747118" name="node" index="385v07" />
      </concept>
      <concept id="3864140621129707969" name="jetbrains.mps.lang.generator.structure.GeneratorDebug_Mappings" flags="nn" index="39dXUE">
        <child id="3864140621129713349" name="labels" index="39e2AI" />
      </concept>
      <concept id="3864140621129713351" name="jetbrains.mps.lang.generator.structure.GeneratorDebug_NodeMapEntry" flags="nn" index="39e2AG">
        <property id="5843998055530255671" name="isNewRoot" index="2mV_xN" />
        <reference id="3864140621129713371" name="inputOrigin" index="39e2AK" />
        <child id="5808518347809748862" name="inputNode" index="385vvn" />
        <child id="3864140621129713365" name="outputNode" index="39e2AY" />
      </concept>
      <concept id="3864140621129713348" name="jetbrains.mps.lang.generator.structure.GeneratorDebug_LabelEntry" flags="nn" index="39e2AJ">
        <property id="3864140621129715945" name="label" index="39e3Y2" />
        <child id="3864140621129715947" name="entries" index="39e3Y0" />
      </concept>
      <concept id="3864140621129713362" name="jetbrains.mps.lang.generator.structure.GeneratorDebug_NodeRef" flags="nn" index="39e2AT">
        <reference id="3864140621129713363" name="node" index="39e2AS" />
      </concept>
      <concept id="3637169702552512264" name="jetbrains.mps.lang.generator.structure.ElementaryNodeId" flags="ng" index="3u3nmq">
        <property id="3637169702552512269" name="nodeId" index="3u3nmv" />
      </concept>
    </language>
    <language id="df345b11-b8c7-4213-ac66-48d2a9b75d88" name="jetbrains.mps.baseLanguageInternal">
      <concept id="1174914042989" name="jetbrains.mps.baseLanguageInternal.structure.InternalClassifierType" flags="in" index="2eloPW">
        <property id="1174914081067" name="fqClassName" index="2ely0U" />
      </concept>
      <concept id="1100832983841311024" name="jetbrains.mps.baseLanguageInternal.structure.InternalClassCreator" flags="nn" index="xCZzO">
        <property id="1100832983841311026" name="fqClassName" index="xCZzQ" />
        <child id="1100832983841311029" name="type" index="xCZzL" />
      </concept>
      <concept id="1173990517731" name="jetbrains.mps.baseLanguageInternal.structure.InternalStaticMethodCall" flags="nn" index="1niqFM">
        <property id="1173992444083" name="methodName" index="1npL6y" />
        <property id="1173992483054" name="fqClassName" index="1npUBZ" />
        <child id="319021450862604085" name="actualArgument" index="2U24H$" />
        <child id="1175794062018" name="returnType" index="32Mpfj" />
      </concept>
      <concept id="1173995204289" name="jetbrains.mps.baseLanguageInternal.structure.InternalStaticFieldReference" flags="nn" index="1n$iZg">
        <property id="1173995448817" name="fqClassName" index="1n_ezw" />
        <property id="1173995466678" name="fieldName" index="1n_iUB" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="1179409122411" name="jetbrains.mps.lang.smodel.structure.Node_ConceptMethodCall" flags="nn" index="2qgKlT" />
      <concept id="4693937538533521280" name="jetbrains.mps.lang.smodel.structure.OfConceptOperation" flags="ng" index="v3k3i">
        <child id="4693937538533538124" name="requestedConcept" index="v3oSu" />
      </concept>
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1883223317721008708" name="jetbrains.mps.lang.smodel.structure.IfInstanceOfStatement" flags="nn" index="Jncv_">
        <reference id="1883223317721008712" name="nodeConcept" index="JncvD" />
        <child id="1883223317721008709" name="body" index="Jncv$" />
        <child id="1883223317721008711" name="variable" index="JncvA" />
        <child id="1883223317721008710" name="nodeExpression" index="JncvB" />
      </concept>
      <concept id="1883223317721008713" name="jetbrains.mps.lang.smodel.structure.IfInstanceOfVariable" flags="ng" index="JncvC" />
      <concept id="1883223317721107059" name="jetbrains.mps.lang.smodel.structure.IfInstanceOfVarReference" flags="nn" index="Jnkvi" />
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="6677504323281689838" name="jetbrains.mps.lang.smodel.structure.SConceptType" flags="in" index="3bZ5Sz" />
      <concept id="1139613262185" name="jetbrains.mps.lang.smodel.structure.Node_GetParentOperation" flags="nn" index="1mfA1w" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1172008320231" name="jetbrains.mps.lang.smodel.structure.Node_IsNotNullOperation" flags="nn" index="3x8VRR" />
      <concept id="1144100932627" name="jetbrains.mps.lang.smodel.structure.OperationParm_Inclusion" flags="ng" index="1xIGOp" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
      <concept id="1140137987495" name="jetbrains.mps.lang.smodel.structure.SNodeTypeCastExpression" flags="nn" index="1PxgMI" />
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text">
      <concept id="155656958578482948" name="jetbrains.mps.lang.text.structure.Word" flags="nn" index="3oM_SD">
        <property id="155656958578482949" name="value" index="3oM_SC" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
      <concept id="1165525191778" name="jetbrains.mps.baseLanguage.collections.structure.GetFirstOperation" flags="nn" index="1uHKPH" />
    </language>
  </registry>
  <node concept="312cEu" id="0">
    <property role="1sVAO0" value="false" />
    <property role="TrG5h" value="AddToCollection_TextGen" />
    <uo k="s:originTrace" v="n:706497091509945467" />
    <node concept="3Tm1VV" id="1" role="1B3o_S">
      <uo k="s:originTrace" v="n:706497091509945467" />
    </node>
    <node concept="3uibUv" id="2" role="1zkMxy">
      <ref role="3uigEE" to="yfwt:~TextGenDescriptorBase" resolve="TextGenDescriptorBase" />
      <uo k="s:originTrace" v="n:706497091509945467" />
    </node>
    <node concept="3clFb_" id="3" role="jymVt">
      <property role="TrG5h" value="generateText" />
      <uo k="s:originTrace" v="n:706497091509945467" />
      <node concept="3cqZAl" id="4" role="3clF45">
        <uo k="s:originTrace" v="n:706497091509945467" />
      </node>
      <node concept="3Tm1VV" id="5" role="1B3o_S">
        <uo k="s:originTrace" v="n:706497091509945467" />
      </node>
      <node concept="3clFbS" id="6" role="3clF47">
        <uo k="s:originTrace" v="n:706497091509945467" />
        <node concept="3cpWs8" id="9" role="3cqZAp">
          <uo k="s:originTrace" v="n:706497091509945467" />
          <node concept="3cpWsn" id="g" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="tgs" />
            <uo k="s:originTrace" v="n:706497091509945467" />
            <node concept="3uibUv" id="h" role="1tU5fm">
              <ref role="3uigEE" to="kpbf:~TextGenSupport" resolve="TextGenSupport" />
              <uo k="s:originTrace" v="n:706497091509945467" />
            </node>
            <node concept="2ShNRf" id="i" role="33vP2m">
              <uo k="s:originTrace" v="n:706497091509945467" />
              <node concept="1pGfFk" id="j" role="2ShVmc">
                <ref role="37wK5l" to="kpbf:~TextGenSupport.&lt;init&gt;(jetbrains.mps.text.rt.TextGenContext)" resolve="TextGenSupport" />
                <uo k="s:originTrace" v="n:706497091509945467" />
                <node concept="37vLTw" id="k" role="37wK5m">
                  <ref role="3cqZAo" node="7" resolve="ctx" />
                  <uo k="s:originTrace" v="n:706497091509945467" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="a" role="3cqZAp">
          <uo k="s:originTrace" v="n:706497091509945467" />
          <node concept="2OqwBi" id="l" role="3clFbG">
            <uo k="s:originTrace" v="n:706497091509945467" />
            <node concept="37vLTw" id="m" role="2Oq$k0">
              <ref role="3cqZAo" node="g" resolve="tgs" />
              <uo k="s:originTrace" v="n:706497091509945467" />
            </node>
            <node concept="liA8E" id="n" role="2OqNvi">
              <ref role="37wK5l" to="kpbf:~TextGenSupport.createPositionInfo()" resolve="createPositionInfo" />
              <uo k="s:originTrace" v="n:706497091509945467" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="b" role="3cqZAp">
          <uo k="s:originTrace" v="n:754177671515100925" />
        </node>
        <node concept="3cpWs8" id="c" role="3cqZAp">
          <uo k="s:originTrace" v="n:754177671515167172" />
          <node concept="3cpWsn" id="o" role="3cpWs9">
            <property role="TrG5h" value="reversibilityRequired" />
            <uo k="s:originTrace" v="n:754177671515167175" />
            <node concept="10P_77" id="p" role="1tU5fm">
              <uo k="s:originTrace" v="n:754177671515167170" />
            </node>
            <node concept="2OqwBi" id="q" role="33vP2m">
              <uo k="s:originTrace" v="n:754177671515766176" />
              <node concept="2OqwBi" id="r" role="2Oq$k0">
                <uo k="s:originTrace" v="n:754177671515429716" />
                <node concept="2OqwBi" id="t" role="2Oq$k0">
                  <uo k="s:originTrace" v="n:754177671515428379" />
                  <node concept="37vLTw" id="v" role="2Oq$k0">
                    <ref role="3cqZAo" node="7" resolve="ctx" />
                  </node>
                  <node concept="liA8E" id="w" role="2OqNvi">
                    <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                  </node>
                </node>
                <node concept="2Xjw5R" id="u" role="2OqNvi">
                  <uo k="s:originTrace" v="n:754177671515565706" />
                  <node concept="1xMEDy" id="x" role="1xVPHs">
                    <uo k="s:originTrace" v="n:754177671515565708" />
                    <node concept="chp4Y" id="z" role="ri$Ld">
                      <ref role="cht4Q" to="w8o:5U1XgQxbKlv" resolve="ReversibleFunction" />
                      <uo k="s:originTrace" v="n:754177671515696114" />
                    </node>
                  </node>
                  <node concept="1xIGOp" id="y" role="1xVPHs">
                    <uo k="s:originTrace" v="n:754177671515764880" />
                  </node>
                </node>
              </node>
              <node concept="3TrcHB" id="s" role="2OqNvi">
                <ref role="3TsBF5" to="w8o:5rI5N7ZmAi2" resolve="reversibilityRequired" />
                <uo k="s:originTrace" v="n:754177671515834372" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="d" role="3cqZAp">
          <uo k="s:originTrace" v="n:754177671515101488" />
        </node>
        <node concept="3clFbJ" id="e" role="3cqZAp">
          <uo k="s:originTrace" v="n:3415911555228993432" />
          <node concept="3clFbS" id="$" role="3clFbx">
            <uo k="s:originTrace" v="n:3415911555228993434" />
            <node concept="3clFbJ" id="B" role="3cqZAp">
              <uo k="s:originTrace" v="n:754177671516562947" />
              <node concept="3clFbS" id="P" role="3clFbx">
                <uo k="s:originTrace" v="n:754177671516562949" />
                <node concept="3clFbF" id="R" role="3cqZAp">
                  <uo k="s:originTrace" v="n:8017251528225607136" />
                  <node concept="1niqFM" id="S" role="3clFbG">
                    <property role="1npL6y" value="stackStateHandling" />
                    <property role="1npUBZ" value="ReversibleStatements.textGen.ReversibleStatementListUtils" />
                    <uo k="s:originTrace" v="n:8017251528225607136" />
                    <node concept="3uibUv" id="T" role="32Mpfj">
                      <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                      <uo k="s:originTrace" v="n:8017251528225607136" />
                    </node>
                    <node concept="3clFbT" id="U" role="2U24H$">
                      <property role="3clFbU" value="true" />
                      <uo k="s:originTrace" v="n:8017251528225607770" />
                    </node>
                    <node concept="2OqwBi" id="V" role="2U24H$">
                      <uo k="s:originTrace" v="n:8017251528225609094" />
                      <node concept="2OqwBi" id="10" role="2Oq$k0">
                        <uo k="s:originTrace" v="n:8017251528225607807" />
                        <node concept="37vLTw" id="12" role="2Oq$k0">
                          <ref role="3cqZAo" node="7" resolve="ctx" />
                        </node>
                        <node concept="liA8E" id="13" role="2OqNvi">
                          <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                        </node>
                      </node>
                      <node concept="3TrcHB" id="11" role="2OqNvi">
                        <ref role="3TsBF5" to="ib4b:1H2vMTb2b1n" resolve="variableToSaveName" />
                        <uo k="s:originTrace" v="n:8017251528225614356" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="W" role="2U24H$">
                      <uo k="s:originTrace" v="n:8017251528225617645" />
                      <node concept="2OqwBi" id="14" role="2Oq$k0">
                        <uo k="s:originTrace" v="n:8017251528225615710" />
                        <node concept="2OqwBi" id="16" role="2Oq$k0">
                          <uo k="s:originTrace" v="n:8017251528225615421" />
                          <node concept="37vLTw" id="18" role="2Oq$k0">
                            <ref role="3cqZAo" node="7" resolve="ctx" />
                          </node>
                          <node concept="liA8E" id="19" role="2OqNvi">
                            <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                          </node>
                        </node>
                        <node concept="3TrEf2" id="17" role="2OqNvi">
                          <ref role="3Tt5mk" to="ib4b:5xEIMPngWHD" resolve="supportVariable" />
                          <uo k="s:originTrace" v="n:8017251528225615952" />
                        </node>
                      </node>
                      <node concept="3TrEf2" id="15" role="2OqNvi">
                        <ref role="3Tt5mk" to="mj1l:hEaDaGor64" resolve="type" />
                        <uo k="s:originTrace" v="n:8017251528225621095" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="X" role="2U24H$">
                      <uo k="s:originTrace" v="n:8017251528225621553" />
                      <node concept="37vLTw" id="1a" role="2Oq$k0">
                        <ref role="3cqZAo" node="7" resolve="ctx" />
                      </node>
                      <node concept="liA8E" id="1b" role="2OqNvi">
                        <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                      </node>
                    </node>
                    <node concept="3clFbT" id="Y" role="2U24H$">
                      <uo k="s:originTrace" v="n:4918027525969990543" />
                    </node>
                    <node concept="37vLTw" id="Z" role="2U24H$">
                      <ref role="3cqZAo" node="7" resolve="ctx" />
                      <uo k="s:originTrace" v="n:8017251528225607136" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="37vLTw" id="Q" role="3clFbw">
                <ref role="3cqZAo" node="o" resolve="reversibilityRequired" />
                <uo k="s:originTrace" v="n:754177671516628538" />
              </node>
            </node>
            <node concept="3clFbH" id="C" role="3cqZAp">
              <uo k="s:originTrace" v="n:5342445163838272595" />
            </node>
            <node concept="3cpWs8" id="D" role="3cqZAp">
              <uo k="s:originTrace" v="n:5342445163838274585" />
              <node concept="3cpWsn" id="1c" role="3cpWs9">
                <property role="TrG5h" value="firstMemberName" />
                <uo k="s:originTrace" v="n:5342445163838274588" />
                <node concept="17QB3L" id="1d" role="1tU5fm">
                  <uo k="s:originTrace" v="n:5342445163838274833" />
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="E" role="3cqZAp">
              <uo k="s:originTrace" v="n:5342445163838275402" />
              <node concept="3clFbS" id="1e" role="3clFbx">
                <uo k="s:originTrace" v="n:5342445163838275404" />
                <node concept="3clFbF" id="1h" role="3cqZAp">
                  <uo k="s:originTrace" v="n:5342445163838284621" />
                  <node concept="37vLTI" id="1i" role="3clFbG">
                    <uo k="s:originTrace" v="n:5342445163838290417" />
                    <node concept="2OqwBi" id="1j" role="37vLTx">
                      <uo k="s:originTrace" v="n:5342445163838360216" />
                      <node concept="2OqwBi" id="1l" role="2Oq$k0">
                        <uo k="s:originTrace" v="n:5342445163838354908" />
                        <node concept="2OqwBi" id="1n" role="2Oq$k0">
                          <uo k="s:originTrace" v="n:5342445163838326492" />
                          <node concept="2OqwBi" id="1p" role="2Oq$k0">
                            <uo k="s:originTrace" v="n:5342445163838315993" />
                            <node concept="2OqwBi" id="1r" role="2Oq$k0">
                              <uo k="s:originTrace" v="n:5342445163838308265" />
                              <node concept="1PxgMI" id="1t" role="2Oq$k0">
                                <uo k="s:originTrace" v="n:5342445163838307086" />
                                <node concept="chp4Y" id="1v" role="3oSUPX">
                                  <ref role="cht4Q" to="clbe:5yYXyc4Z0CS" resolve="StructType" />
                                  <uo k="s:originTrace" v="n:5342445163838307182" />
                                </node>
                                <node concept="2OqwBi" id="1w" role="1m5AlR">
                                  <uo k="s:originTrace" v="n:5342445163838300924" />
                                  <node concept="1PxgMI" id="1x" role="2Oq$k0">
                                    <uo k="s:originTrace" v="n:5342445163838299411" />
                                    <node concept="chp4Y" id="1z" role="3oSUPX">
                                      <ref role="cht4Q" to="yq40:fwMInzpHoK" resolve="PointerType" />
                                      <uo k="s:originTrace" v="n:5342445163838299479" />
                                    </node>
                                    <node concept="2OqwBi" id="1$" role="1m5AlR">
                                      <uo k="s:originTrace" v="n:5342445163838297174" />
                                      <node concept="2OqwBi" id="1_" role="2Oq$k0">
                                        <uo k="s:originTrace" v="n:5342445163838291672" />
                                        <node concept="2OqwBi" id="1B" role="2Oq$k0">
                                          <uo k="s:originTrace" v="n:5342445163838290433" />
                                          <node concept="37vLTw" id="1D" role="2Oq$k0">
                                            <ref role="3cqZAo" node="7" resolve="ctx" />
                                          </node>
                                          <node concept="liA8E" id="1E" role="2OqNvi">
                                            <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                                          </node>
                                        </node>
                                        <node concept="3TrEf2" id="1C" role="2OqNvi">
                                          <ref role="3Tt5mk" to="mj1t:1H2vMT9W8jN" resolve="item" />
                                          <uo k="s:originTrace" v="n:5342445163838296545" />
                                        </node>
                                      </node>
                                      <node concept="2qgKlT" id="1A" role="2OqNvi">
                                        <ref role="37wK5l" to="ywuz:1LDGRqyYkTX" resolve="getDeclaredType" />
                                        <uo k="s:originTrace" v="n:5342445163838298134" />
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3TrEf2" id="1y" role="2OqNvi">
                                    <ref role="3Tt5mk" to="c4fa:6IWRcVPT6tm" resolve="baseType" />
                                    <uo k="s:originTrace" v="n:5342445163838306090" />
                                  </node>
                                </node>
                              </node>
                              <node concept="3TrEf2" id="1u" role="2OqNvi">
                                <ref role="3Tt5mk" to="clbe:5yYXyc4Z0CT" resolve="struct" />
                                <uo k="s:originTrace" v="n:5342445163838314316" />
                              </node>
                            </node>
                            <node concept="3Tsc0h" id="1s" role="2OqNvi">
                              <ref role="3TtcxE" to="clbe:6a5SBPfXXIi" resolve="members" />
                              <uo k="s:originTrace" v="n:5342445163838319290" />
                            </node>
                          </node>
                          <node concept="v3k3i" id="1q" role="2OqNvi">
                            <uo k="s:originTrace" v="n:5342445163838351974" />
                            <node concept="chp4Y" id="1F" role="v3oSu">
                              <ref role="cht4Q" to="clbe:56ytRgsLg$o" resolve="Member" />
                              <uo k="s:originTrace" v="n:5342445163838353565" />
                            </node>
                          </node>
                        </node>
                        <node concept="1uHKPH" id="1o" role="2OqNvi">
                          <uo k="s:originTrace" v="n:5342445163838358691" />
                        </node>
                      </node>
                      <node concept="3TrcHB" id="1m" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                        <uo k="s:originTrace" v="n:5342445163838369824" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="1k" role="37vLTJ">
                      <ref role="3cqZAo" node="1c" resolve="firstMemberName" />
                      <uo k="s:originTrace" v="n:5342445163838284619" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="1f" role="3clFbw">
                <uo k="s:originTrace" v="n:5342445163838282706" />
                <node concept="2OqwBi" id="1G" role="2Oq$k0">
                  <uo k="s:originTrace" v="n:5342445163838279803" />
                  <node concept="2OqwBi" id="1I" role="2Oq$k0">
                    <uo k="s:originTrace" v="n:5342445163838276855" />
                    <node concept="2OqwBi" id="1K" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:5342445163838275629" />
                      <node concept="37vLTw" id="1M" role="2Oq$k0">
                        <ref role="3cqZAo" node="7" resolve="ctx" />
                      </node>
                      <node concept="liA8E" id="1N" role="2OqNvi">
                        <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                      </node>
                    </node>
                    <node concept="3TrEf2" id="1L" role="2OqNvi">
                      <ref role="3Tt5mk" to="mj1t:1H2vMT9W8jN" resolve="item" />
                      <uo k="s:originTrace" v="n:5342445163838279164" />
                    </node>
                  </node>
                  <node concept="2qgKlT" id="1J" role="2OqNvi">
                    <ref role="37wK5l" to="ywuz:1LDGRqyYkTX" resolve="getDeclaredType" />
                    <uo k="s:originTrace" v="n:5342445163838281560" />
                  </node>
                </node>
                <node concept="1mIQ4w" id="1H" role="2OqNvi">
                  <uo k="s:originTrace" v="n:5342445163838284302" />
                  <node concept="chp4Y" id="1O" role="cj9EA">
                    <ref role="cht4Q" to="yq40:fwMInzpHoK" resolve="PointerType" />
                    <uo k="s:originTrace" v="n:5342445163838284486" />
                  </node>
                </node>
              </node>
              <node concept="9aQIb" id="1g" role="9aQIa">
                <uo k="s:originTrace" v="n:5342445163838370924" />
                <node concept="3clFbS" id="1P" role="9aQI4">
                  <uo k="s:originTrace" v="n:5342445163838370925" />
                  <node concept="3clFbF" id="1Q" role="3cqZAp">
                    <uo k="s:originTrace" v="n:5342445163838371231" />
                    <node concept="37vLTI" id="1R" role="3clFbG">
                      <uo k="s:originTrace" v="n:5342445163838371232" />
                      <node concept="2OqwBi" id="1S" role="37vLTx">
                        <uo k="s:originTrace" v="n:5342445163838371233" />
                        <node concept="2OqwBi" id="1U" role="2Oq$k0">
                          <uo k="s:originTrace" v="n:5342445163838371234" />
                          <node concept="2OqwBi" id="1W" role="2Oq$k0">
                            <uo k="s:originTrace" v="n:5342445163838371235" />
                            <node concept="2OqwBi" id="1Y" role="2Oq$k0">
                              <uo k="s:originTrace" v="n:5342445163838371236" />
                              <node concept="2OqwBi" id="20" role="2Oq$k0">
                                <uo k="s:originTrace" v="n:5342445163838371237" />
                                <node concept="1PxgMI" id="22" role="2Oq$k0">
                                  <uo k="s:originTrace" v="n:5342445163838371241" />
                                  <node concept="chp4Y" id="24" role="3oSUPX">
                                    <ref role="cht4Q" to="clbe:5yYXyc4Z0CS" resolve="StructType" />
                                    <uo k="s:originTrace" v="n:5342445163838371242" />
                                  </node>
                                  <node concept="2OqwBi" id="25" role="1m5AlR">
                                    <uo k="s:originTrace" v="n:5342445163838371243" />
                                    <node concept="2OqwBi" id="26" role="2Oq$k0">
                                      <uo k="s:originTrace" v="n:5342445163838371244" />
                                      <node concept="2OqwBi" id="28" role="2Oq$k0">
                                        <uo k="s:originTrace" v="n:5342445163838371245" />
                                        <node concept="37vLTw" id="2a" role="2Oq$k0">
                                          <ref role="3cqZAo" node="7" resolve="ctx" />
                                        </node>
                                        <node concept="liA8E" id="2b" role="2OqNvi">
                                          <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                                        </node>
                                      </node>
                                      <node concept="3TrEf2" id="29" role="2OqNvi">
                                        <ref role="3Tt5mk" to="mj1t:1H2vMT9W8jN" resolve="item" />
                                        <uo k="s:originTrace" v="n:5342445163838371246" />
                                      </node>
                                    </node>
                                    <node concept="2qgKlT" id="27" role="2OqNvi">
                                      <ref role="37wK5l" to="ywuz:1LDGRqyYkTX" resolve="getDeclaredType" />
                                      <uo k="s:originTrace" v="n:5342445163838371247" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="3TrEf2" id="23" role="2OqNvi">
                                  <ref role="3Tt5mk" to="clbe:5yYXyc4Z0CT" resolve="struct" />
                                  <uo k="s:originTrace" v="n:5342445163838371249" />
                                </node>
                              </node>
                              <node concept="3Tsc0h" id="21" role="2OqNvi">
                                <ref role="3TtcxE" to="clbe:6a5SBPfXXIi" resolve="members" />
                                <uo k="s:originTrace" v="n:5342445163838371250" />
                              </node>
                            </node>
                            <node concept="v3k3i" id="1Z" role="2OqNvi">
                              <uo k="s:originTrace" v="n:5342445163838371251" />
                              <node concept="chp4Y" id="2c" role="v3oSu">
                                <ref role="cht4Q" to="clbe:56ytRgsLg$o" resolve="Member" />
                                <uo k="s:originTrace" v="n:5342445163838371252" />
                              </node>
                            </node>
                          </node>
                          <node concept="1uHKPH" id="1X" role="2OqNvi">
                            <uo k="s:originTrace" v="n:5342445163838371253" />
                          </node>
                        </node>
                        <node concept="3TrcHB" id="1V" role="2OqNvi">
                          <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                          <uo k="s:originTrace" v="n:5342445163838371254" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="1T" role="37vLTJ">
                        <ref role="3cqZAo" node="1c" resolve="firstMemberName" />
                        <uo k="s:originTrace" v="n:5342445163838371255" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="F" role="3cqZAp">
              <uo k="s:originTrace" v="n:5342445163838272599" />
            </node>
            <node concept="3clFbF" id="G" role="3cqZAp">
              <uo k="s:originTrace" v="n:706497091509951675" />
              <node concept="2OqwBi" id="2d" role="3clFbG">
                <uo k="s:originTrace" v="n:706497091509951675" />
                <node concept="37vLTw" id="2e" role="2Oq$k0">
                  <ref role="3cqZAo" node="g" resolve="tgs" />
                  <uo k="s:originTrace" v="n:706497091509951675" />
                </node>
                <node concept="liA8E" id="2f" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.indent()" resolve="indent" />
                  <uo k="s:originTrace" v="n:706497091509951675" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="H" role="3cqZAp">
              <uo k="s:originTrace" v="n:706497091509951675" />
              <node concept="2OqwBi" id="2g" role="3clFbG">
                <uo k="s:originTrace" v="n:706497091509951675" />
                <node concept="37vLTw" id="2h" role="2Oq$k0">
                  <ref role="3cqZAo" node="g" resolve="tgs" />
                  <uo k="s:originTrace" v="n:706497091509951675" />
                </node>
                <node concept="liA8E" id="2i" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:706497091509951675" />
                  <node concept="Xl_RD" id="2j" role="37wK5m">
                    <property role="Xl_RC" value="list_insert(" />
                    <uo k="s:originTrace" v="n:706497091509951675" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="I" role="3cqZAp">
              <uo k="s:originTrace" v="n:706497091509951887" />
              <node concept="2OqwBi" id="2k" role="3clFbG">
                <uo k="s:originTrace" v="n:706497091509951887" />
                <node concept="37vLTw" id="2l" role="2Oq$k0">
                  <ref role="3cqZAo" node="g" resolve="tgs" />
                  <uo k="s:originTrace" v="n:706497091509951887" />
                </node>
                <node concept="liA8E" id="2m" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.appendNode(org.jetbrains.mps.openapi.model.SNode)" resolve="appendNode" />
                  <uo k="s:originTrace" v="n:706497091509951887" />
                  <node concept="2OqwBi" id="2n" role="37wK5m">
                    <uo k="s:originTrace" v="n:4422567906094249068" />
                    <node concept="2OqwBi" id="2o" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:4422567906094248143" />
                      <node concept="37vLTw" id="2q" role="2Oq$k0">
                        <ref role="3cqZAo" node="7" resolve="ctx" />
                      </node>
                      <node concept="liA8E" id="2r" role="2OqNvi">
                        <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                      </node>
                    </node>
                    <node concept="3TrEf2" id="2p" role="2OqNvi">
                      <ref role="3Tt5mk" to="mj1t:1H2vMTa8nM8" resolve="collection" />
                      <uo k="s:originTrace" v="n:4422567906094250662" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="J" role="3cqZAp">
              <uo k="s:originTrace" v="n:706497091509951986" />
              <node concept="2OqwBi" id="2s" role="3clFbG">
                <uo k="s:originTrace" v="n:706497091509951986" />
                <node concept="37vLTw" id="2t" role="2Oq$k0">
                  <ref role="3cqZAo" node="g" resolve="tgs" />
                  <uo k="s:originTrace" v="n:706497091509951986" />
                </node>
                <node concept="liA8E" id="2u" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:706497091509951986" />
                  <node concept="Xl_RD" id="2v" role="37wK5m">
                    <property role="Xl_RC" value=", " />
                    <uo k="s:originTrace" v="n:706497091509951986" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="K" role="3cqZAp">
              <uo k="s:originTrace" v="n:5342445163837665141" />
              <node concept="2OqwBi" id="2w" role="3clFbG">
                <uo k="s:originTrace" v="n:5342445163837665141" />
                <node concept="37vLTw" id="2x" role="2Oq$k0">
                  <ref role="3cqZAo" node="g" resolve="tgs" />
                  <uo k="s:originTrace" v="n:5342445163837665141" />
                </node>
                <node concept="liA8E" id="2y" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:5342445163837665141" />
                  <node concept="37vLTw" id="2z" role="37wK5m">
                    <ref role="3cqZAo" node="1c" resolve="firstMemberName" />
                    <uo k="s:originTrace" v="n:5342445163838377467" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="L" role="3cqZAp">
              <uo k="s:originTrace" v="n:5342445163837664509" />
              <node concept="2OqwBi" id="2$" role="3clFbG">
                <uo k="s:originTrace" v="n:5342445163837664509" />
                <node concept="37vLTw" id="2_" role="2Oq$k0">
                  <ref role="3cqZAo" node="g" resolve="tgs" />
                  <uo k="s:originTrace" v="n:5342445163837664509" />
                </node>
                <node concept="liA8E" id="2A" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:5342445163837664509" />
                  <node concept="Xl_RD" id="2B" role="37wK5m">
                    <property role="Xl_RC" value=", " />
                    <uo k="s:originTrace" v="n:5342445163837664509" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="M" role="3cqZAp">
              <uo k="s:originTrace" v="n:706497091509952060" />
              <node concept="2OqwBi" id="2C" role="3clFbG">
                <uo k="s:originTrace" v="n:706497091509952060" />
                <node concept="37vLTw" id="2D" role="2Oq$k0">
                  <ref role="3cqZAo" node="g" resolve="tgs" />
                  <uo k="s:originTrace" v="n:706497091509952060" />
                </node>
                <node concept="liA8E" id="2E" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:706497091509952060" />
                  <node concept="2OqwBi" id="2F" role="37wK5m">
                    <uo k="s:originTrace" v="n:3616715704761483875" />
                    <node concept="2OqwBi" id="2G" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:3616715704761483101" />
                      <node concept="37vLTw" id="2I" role="2Oq$k0">
                        <ref role="3cqZAo" node="7" resolve="ctx" />
                      </node>
                      <node concept="liA8E" id="2J" role="2OqNvi">
                        <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="2H" role="2OqNvi">
                      <ref role="3TsBF5" to="mj1t:1H2vMTa8n0V" resolve="variableName" />
                      <uo k="s:originTrace" v="n:3616715704761487331" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="N" role="3cqZAp">
              <uo k="s:originTrace" v="n:706497091509956607" />
              <node concept="2OqwBi" id="2K" role="3clFbG">
                <uo k="s:originTrace" v="n:706497091509956607" />
                <node concept="37vLTw" id="2L" role="2Oq$k0">
                  <ref role="3cqZAo" node="g" resolve="tgs" />
                  <uo k="s:originTrace" v="n:706497091509956607" />
                </node>
                <node concept="liA8E" id="2M" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:706497091509956607" />
                  <node concept="Xl_RD" id="2N" role="37wK5m">
                    <property role="Xl_RC" value=");" />
                    <uo k="s:originTrace" v="n:706497091509956607" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="O" role="3cqZAp">
              <uo k="s:originTrace" v="n:706497091509957406" />
              <node concept="2OqwBi" id="2O" role="3clFbG">
                <uo k="s:originTrace" v="n:706497091509957406" />
                <node concept="37vLTw" id="2P" role="2Oq$k0">
                  <ref role="3cqZAo" node="g" resolve="tgs" />
                  <uo k="s:originTrace" v="n:706497091509957406" />
                </node>
                <node concept="liA8E" id="2Q" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.newLine()" resolve="newLine" />
                  <uo k="s:originTrace" v="n:706497091509957406" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="_" role="3clFbw">
            <uo k="s:originTrace" v="n:3415911555228994676" />
            <node concept="2OqwBi" id="2R" role="2Oq$k0">
              <uo k="s:originTrace" v="n:3415911555228993438" />
              <node concept="37vLTw" id="2T" role="2Oq$k0">
                <ref role="3cqZAo" node="7" resolve="ctx" />
              </node>
              <node concept="liA8E" id="2U" role="2OqNvi">
                <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
              </node>
            </node>
            <node concept="3TrcHB" id="2S" role="2OqNvi">
              <ref role="3TsBF5" to="kmi:5rI5N7Zmx5J" resolve="isForward" />
              <uo k="s:originTrace" v="n:3415911555228998354" />
            </node>
          </node>
          <node concept="9aQIb" id="A" role="9aQIa">
            <uo k="s:originTrace" v="n:3415911555228998958" />
            <node concept="3clFbS" id="2V" role="9aQI4">
              <uo k="s:originTrace" v="n:3415911555228998959" />
              <node concept="3clFbF" id="2W" role="3cqZAp">
                <uo k="s:originTrace" v="n:8017251528225624520" />
                <node concept="1niqFM" id="34" role="3clFbG">
                  <property role="1npL6y" value="stackStateHandling" />
                  <property role="1npUBZ" value="ReversibleStatements.textGen.ReversibleStatementListUtils" />
                  <uo k="s:originTrace" v="n:8017251528225624520" />
                  <node concept="3uibUv" id="35" role="32Mpfj">
                    <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                    <uo k="s:originTrace" v="n:8017251528225624520" />
                  </node>
                  <node concept="3clFbT" id="36" role="2U24H$">
                    <uo k="s:originTrace" v="n:8017251528225624546" />
                  </node>
                  <node concept="2OqwBi" id="37" role="2U24H$">
                    <uo k="s:originTrace" v="n:8017251528225625870" />
                    <node concept="2OqwBi" id="3c" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:8017251528225624583" />
                      <node concept="37vLTw" id="3e" role="2Oq$k0">
                        <ref role="3cqZAo" node="7" resolve="ctx" />
                      </node>
                      <node concept="liA8E" id="3f" role="2OqNvi">
                        <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="3d" role="2OqNvi">
                      <ref role="3TsBF5" to="ib4b:1H2vMTb2b1n" resolve="variableToSaveName" />
                      <uo k="s:originTrace" v="n:8017251528225632223" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="38" role="2U24H$">
                    <uo k="s:originTrace" v="n:8017251528225641137" />
                    <node concept="2OqwBi" id="3g" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:8017251528225639226" />
                      <node concept="2OqwBi" id="3i" role="2Oq$k0">
                        <uo k="s:originTrace" v="n:8017251528225638047" />
                        <node concept="37vLTw" id="3k" role="2Oq$k0">
                          <ref role="3cqZAo" node="7" resolve="ctx" />
                        </node>
                        <node concept="liA8E" id="3l" role="2OqNvi">
                          <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                        </node>
                      </node>
                      <node concept="3TrEf2" id="3j" role="2OqNvi">
                        <ref role="3Tt5mk" to="ib4b:5xEIMPngWHD" resolve="supportVariable" />
                        <uo k="s:originTrace" v="n:8017251528225639468" />
                      </node>
                    </node>
                    <node concept="3TrEf2" id="3h" role="2OqNvi">
                      <ref role="3Tt5mk" to="mj1l:hEaDaGor64" resolve="type" />
                      <uo k="s:originTrace" v="n:8017251528225644587" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="39" role="2U24H$">
                    <uo k="s:originTrace" v="n:8017251528225645098" />
                    <node concept="37vLTw" id="3m" role="2Oq$k0">
                      <ref role="3cqZAo" node="7" resolve="ctx" />
                    </node>
                    <node concept="liA8E" id="3n" role="2OqNvi">
                      <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                    </node>
                  </node>
                  <node concept="3clFbT" id="3a" role="2U24H$">
                    <uo k="s:originTrace" v="n:4918027525970186703" />
                  </node>
                  <node concept="37vLTw" id="3b" role="2U24H$">
                    <ref role="3cqZAo" node="7" resolve="ctx" />
                    <uo k="s:originTrace" v="n:8017251528225624520" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="2X" role="3cqZAp">
                <uo k="s:originTrace" v="n:6646887330773723503" />
                <node concept="2OqwBi" id="3o" role="3clFbG">
                  <uo k="s:originTrace" v="n:6646887330773723503" />
                  <node concept="37vLTw" id="3p" role="2Oq$k0">
                    <ref role="3cqZAo" node="g" resolve="tgs" />
                    <uo k="s:originTrace" v="n:6646887330773723503" />
                  </node>
                  <node concept="liA8E" id="3q" role="2OqNvi">
                    <ref role="37wK5l" to="kpbf:~TextGenSupport.indent()" resolve="indent" />
                    <uo k="s:originTrace" v="n:6646887330773723503" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="2Y" role="3cqZAp">
                <uo k="s:originTrace" v="n:6646887330773723503" />
                <node concept="2OqwBi" id="3r" role="3clFbG">
                  <uo k="s:originTrace" v="n:6646887330773723503" />
                  <node concept="37vLTw" id="3s" role="2Oq$k0">
                    <ref role="3cqZAo" node="g" resolve="tgs" />
                    <uo k="s:originTrace" v="n:6646887330773723503" />
                  </node>
                  <node concept="liA8E" id="3t" role="2OqNvi">
                    <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                    <uo k="s:originTrace" v="n:6646887330773723503" />
                    <node concept="Xl_RD" id="3u" role="37wK5m">
                      <property role="Xl_RC" value="list_detach_by_content(" />
                      <uo k="s:originTrace" v="n:6646887330773723503" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="2Z" role="3cqZAp">
                <uo k="s:originTrace" v="n:6646887330773723504" />
                <node concept="2OqwBi" id="3v" role="3clFbG">
                  <uo k="s:originTrace" v="n:6646887330773723504" />
                  <node concept="37vLTw" id="3w" role="2Oq$k0">
                    <ref role="3cqZAo" node="g" resolve="tgs" />
                    <uo k="s:originTrace" v="n:6646887330773723504" />
                  </node>
                  <node concept="liA8E" id="3x" role="2OqNvi">
                    <ref role="37wK5l" to="kpbf:~TextGenSupport.appendNode(org.jetbrains.mps.openapi.model.SNode)" resolve="appendNode" />
                    <uo k="s:originTrace" v="n:6646887330773723504" />
                    <node concept="2OqwBi" id="3y" role="37wK5m">
                      <uo k="s:originTrace" v="n:6646887330773723505" />
                      <node concept="2OqwBi" id="3z" role="2Oq$k0">
                        <uo k="s:originTrace" v="n:6646887330773723506" />
                        <node concept="37vLTw" id="3_" role="2Oq$k0">
                          <ref role="3cqZAo" node="7" resolve="ctx" />
                        </node>
                        <node concept="liA8E" id="3A" role="2OqNvi">
                          <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                        </node>
                      </node>
                      <node concept="3TrEf2" id="3$" role="2OqNvi">
                        <ref role="3Tt5mk" to="mj1t:1H2vMTa8nM8" resolve="collection" />
                        <uo k="s:originTrace" v="n:6646887330773723507" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="30" role="3cqZAp">
                <uo k="s:originTrace" v="n:8017251528225647098" />
                <node concept="2OqwBi" id="3B" role="3clFbG">
                  <uo k="s:originTrace" v="n:8017251528225647098" />
                  <node concept="37vLTw" id="3C" role="2Oq$k0">
                    <ref role="3cqZAo" node="g" resolve="tgs" />
                    <uo k="s:originTrace" v="n:8017251528225647098" />
                  </node>
                  <node concept="liA8E" id="3D" role="2OqNvi">
                    <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                    <uo k="s:originTrace" v="n:8017251528225647098" />
                    <node concept="Xl_RD" id="3E" role="37wK5m">
                      <property role="Xl_RC" value=", " />
                      <uo k="s:originTrace" v="n:8017251528225647098" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="31" role="3cqZAp">
                <uo k="s:originTrace" v="n:8017251528225647288" />
                <node concept="2OqwBi" id="3F" role="3clFbG">
                  <uo k="s:originTrace" v="n:8017251528225647288" />
                  <node concept="37vLTw" id="3G" role="2Oq$k0">
                    <ref role="3cqZAo" node="g" resolve="tgs" />
                    <uo k="s:originTrace" v="n:8017251528225647288" />
                  </node>
                  <node concept="liA8E" id="3H" role="2OqNvi">
                    <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                    <uo k="s:originTrace" v="n:8017251528225647288" />
                    <node concept="2OqwBi" id="3I" role="37wK5m">
                      <uo k="s:originTrace" v="n:8017251528225648404" />
                      <node concept="2OqwBi" id="3J" role="2Oq$k0">
                        <uo k="s:originTrace" v="n:8017251528225647345" />
                        <node concept="37vLTw" id="3L" role="2Oq$k0">
                          <ref role="3cqZAo" node="7" resolve="ctx" />
                        </node>
                        <node concept="liA8E" id="3M" role="2OqNvi">
                          <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                        </node>
                      </node>
                      <node concept="3TrcHB" id="3K" role="2OqNvi">
                        <ref role="3TsBF5" to="mj1t:1H2vMTa8n0V" resolve="variableName" />
                        <uo k="s:originTrace" v="n:8017251528225655410" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="32" role="3cqZAp">
                <uo k="s:originTrace" v="n:8017251528230428341" />
                <node concept="2OqwBi" id="3N" role="3clFbG">
                  <uo k="s:originTrace" v="n:8017251528230428341" />
                  <node concept="37vLTw" id="3O" role="2Oq$k0">
                    <ref role="3cqZAo" node="g" resolve="tgs" />
                    <uo k="s:originTrace" v="n:8017251528230428341" />
                  </node>
                  <node concept="liA8E" id="3P" role="2OqNvi">
                    <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                    <uo k="s:originTrace" v="n:8017251528230428341" />
                    <node concept="Xl_RD" id="3Q" role="37wK5m">
                      <property role="Xl_RC" value=");" />
                      <uo k="s:originTrace" v="n:8017251528230428341" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="33" role="3cqZAp">
                <uo k="s:originTrace" v="n:6646887330773723516" />
                <node concept="2OqwBi" id="3R" role="3clFbG">
                  <uo k="s:originTrace" v="n:6646887330773723516" />
                  <node concept="37vLTw" id="3S" role="2Oq$k0">
                    <ref role="3cqZAo" node="g" resolve="tgs" />
                    <uo k="s:originTrace" v="n:6646887330773723516" />
                  </node>
                  <node concept="liA8E" id="3T" role="2OqNvi">
                    <ref role="37wK5l" to="kpbf:~TextGenSupport.newLine()" resolve="newLine" />
                    <uo k="s:originTrace" v="n:6646887330773723516" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="f" role="3cqZAp">
          <uo k="s:originTrace" v="n:706497091509945467" />
          <node concept="3clFbS" id="3U" role="3clFbx">
            <uo k="s:originTrace" v="n:706497091509945467" />
            <node concept="3clFbF" id="3W" role="3cqZAp">
              <uo k="s:originTrace" v="n:706497091509945467" />
              <node concept="2OqwBi" id="3X" role="3clFbG">
                <uo k="s:originTrace" v="n:706497091509945467" />
                <node concept="37vLTw" id="3Y" role="2Oq$k0">
                  <ref role="3cqZAo" node="g" resolve="tgs" />
                  <uo k="s:originTrace" v="n:706497091509945467" />
                </node>
                <node concept="liA8E" id="3Z" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.fillPositionInfo(java.lang.String)" resolve="fillPositionInfo" />
                  <uo k="s:originTrace" v="n:706497091509945467" />
                  <node concept="2OqwBi" id="40" role="37wK5m">
                    <uo k="s:originTrace" v="n:706497091509945467" />
                    <node concept="1PxgMI" id="41" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:706497091509945467" />
                      <node concept="2OqwBi" id="43" role="1m5AlR">
                        <uo k="s:originTrace" v="n:706497091509945467" />
                        <node concept="37vLTw" id="45" role="2Oq$k0">
                          <ref role="3cqZAo" node="7" resolve="ctx" />
                          <uo k="s:originTrace" v="n:706497091509945467" />
                        </node>
                        <node concept="liA8E" id="46" role="2OqNvi">
                          <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                          <uo k="s:originTrace" v="n:706497091509945467" />
                        </node>
                      </node>
                      <node concept="chp4Y" id="44" role="3oSUPX">
                        <ref role="cht4Q" to="356a:4pl5GY7LKmz" resolve="TraceableConcept" />
                        <uo k="s:originTrace" v="n:706497091509945467" />
                      </node>
                    </node>
                    <node concept="2qgKlT" id="42" role="2OqNvi">
                      <ref role="37wK5l" to="if8w:4pl5GY7LKmH" resolve="getTraceableProperty" />
                      <uo k="s:originTrace" v="n:706497091509945467" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="3V" role="3clFbw">
            <uo k="s:originTrace" v="n:706497091509945467" />
            <node concept="37vLTw" id="47" role="2Oq$k0">
              <ref role="3cqZAo" node="g" resolve="tgs" />
              <uo k="s:originTrace" v="n:706497091509945467" />
            </node>
            <node concept="liA8E" id="48" role="2OqNvi">
              <ref role="37wK5l" to="kpbf:~TextGenSupport.needPositions()" resolve="needPositions" />
              <uo k="s:originTrace" v="n:706497091509945467" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="7" role="3clF46">
        <property role="TrG5h" value="ctx" />
        <property role="3TUv4t" value="true" />
        <uo k="s:originTrace" v="n:706497091509945467" />
        <node concept="3uibUv" id="49" role="1tU5fm">
          <ref role="3uigEE" to="yfwt:~TextGenContext" resolve="TextGenContext" />
          <uo k="s:originTrace" v="n:706497091509945467" />
        </node>
      </node>
      <node concept="2AHcQZ" id="8" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        <uo k="s:originTrace" v="n:706497091509945467" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="4a">
    <property role="1sVAO0" value="false" />
    <property role="TrG5h" value="CollectionSize_TextGen" />
    <uo k="s:originTrace" v="n:5276154310591249511" />
    <node concept="3Tm1VV" id="4b" role="1B3o_S">
      <uo k="s:originTrace" v="n:5276154310591249511" />
    </node>
    <node concept="3uibUv" id="4c" role="1zkMxy">
      <ref role="3uigEE" to="yfwt:~TextGenDescriptorBase" resolve="TextGenDescriptorBase" />
      <uo k="s:originTrace" v="n:5276154310591249511" />
    </node>
    <node concept="3clFb_" id="4d" role="jymVt">
      <property role="TrG5h" value="generateText" />
      <uo k="s:originTrace" v="n:5276154310591249511" />
      <node concept="3cqZAl" id="4e" role="3clF45">
        <uo k="s:originTrace" v="n:5276154310591249511" />
      </node>
      <node concept="3Tm1VV" id="4f" role="1B3o_S">
        <uo k="s:originTrace" v="n:5276154310591249511" />
      </node>
      <node concept="3clFbS" id="4g" role="3clF47">
        <uo k="s:originTrace" v="n:5276154310591249511" />
        <node concept="3cpWs8" id="4j" role="3cqZAp">
          <uo k="s:originTrace" v="n:5276154310591249511" />
          <node concept="3cpWsn" id="4p" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="tgs" />
            <uo k="s:originTrace" v="n:5276154310591249511" />
            <node concept="3uibUv" id="4q" role="1tU5fm">
              <ref role="3uigEE" to="kpbf:~TextGenSupport" resolve="TextGenSupport" />
              <uo k="s:originTrace" v="n:5276154310591249511" />
            </node>
            <node concept="2ShNRf" id="4r" role="33vP2m">
              <uo k="s:originTrace" v="n:5276154310591249511" />
              <node concept="1pGfFk" id="4s" role="2ShVmc">
                <ref role="37wK5l" to="kpbf:~TextGenSupport.&lt;init&gt;(jetbrains.mps.text.rt.TextGenContext)" resolve="TextGenSupport" />
                <uo k="s:originTrace" v="n:5276154310591249511" />
                <node concept="37vLTw" id="4t" role="37wK5m">
                  <ref role="3cqZAo" node="4h" resolve="ctx" />
                  <uo k="s:originTrace" v="n:5276154310591249511" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4k" role="3cqZAp">
          <uo k="s:originTrace" v="n:5276154310591249511" />
          <node concept="2OqwBi" id="4u" role="3clFbG">
            <uo k="s:originTrace" v="n:5276154310591249511" />
            <node concept="37vLTw" id="4v" role="2Oq$k0">
              <ref role="3cqZAo" node="4p" resolve="tgs" />
              <uo k="s:originTrace" v="n:5276154310591249511" />
            </node>
            <node concept="liA8E" id="4w" role="2OqNvi">
              <ref role="37wK5l" to="kpbf:~TextGenSupport.createPositionInfo()" resolve="createPositionInfo" />
              <uo k="s:originTrace" v="n:5276154310591249511" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4l" role="3cqZAp">
          <uo k="s:originTrace" v="n:5276154310591249564" />
          <node concept="2OqwBi" id="4x" role="3clFbG">
            <uo k="s:originTrace" v="n:5276154310591249564" />
            <node concept="37vLTw" id="4y" role="2Oq$k0">
              <ref role="3cqZAo" node="4p" resolve="tgs" />
              <uo k="s:originTrace" v="n:5276154310591249564" />
            </node>
            <node concept="liA8E" id="4z" role="2OqNvi">
              <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
              <uo k="s:originTrace" v="n:5276154310591249564" />
              <node concept="Xl_RD" id="4$" role="37wK5m">
                <property role="Xl_RC" value="list_sizeof(" />
                <uo k="s:originTrace" v="n:5276154310591249564" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4m" role="3cqZAp">
          <uo k="s:originTrace" v="n:5276154310591249684" />
          <node concept="2OqwBi" id="4_" role="3clFbG">
            <uo k="s:originTrace" v="n:5276154310591249684" />
            <node concept="37vLTw" id="4A" role="2Oq$k0">
              <ref role="3cqZAo" node="4p" resolve="tgs" />
              <uo k="s:originTrace" v="n:5276154310591249684" />
            </node>
            <node concept="liA8E" id="4B" role="2OqNvi">
              <ref role="37wK5l" to="kpbf:~TextGenSupport.appendNode(org.jetbrains.mps.openapi.model.SNode)" resolve="appendNode" />
              <uo k="s:originTrace" v="n:5276154310591249684" />
              <node concept="2OqwBi" id="4C" role="37wK5m">
                <uo k="s:originTrace" v="n:5276154310591250698" />
                <node concept="2OqwBi" id="4D" role="2Oq$k0">
                  <uo k="s:originTrace" v="n:5276154310591249717" />
                  <node concept="37vLTw" id="4F" role="2Oq$k0">
                    <ref role="3cqZAo" node="4h" resolve="ctx" />
                  </node>
                  <node concept="liA8E" id="4G" role="2OqNvi">
                    <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                  </node>
                </node>
                <node concept="3TrEf2" id="4E" role="2OqNvi">
                  <ref role="3Tt5mk" to="mj1t:4$SEAgAVZLj" resolve="collection" />
                  <uo k="s:originTrace" v="n:5276154310591259539" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4n" role="3cqZAp">
          <uo k="s:originTrace" v="n:5276154310591260315" />
          <node concept="2OqwBi" id="4H" role="3clFbG">
            <uo k="s:originTrace" v="n:5276154310591260315" />
            <node concept="37vLTw" id="4I" role="2Oq$k0">
              <ref role="3cqZAo" node="4p" resolve="tgs" />
              <uo k="s:originTrace" v="n:5276154310591260315" />
            </node>
            <node concept="liA8E" id="4J" role="2OqNvi">
              <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
              <uo k="s:originTrace" v="n:5276154310591260315" />
              <node concept="Xl_RD" id="4K" role="37wK5m">
                <property role="Xl_RC" value=")" />
                <uo k="s:originTrace" v="n:5276154310591260315" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="4o" role="3cqZAp">
          <uo k="s:originTrace" v="n:5276154310591249511" />
          <node concept="3clFbS" id="4L" role="3clFbx">
            <uo k="s:originTrace" v="n:5276154310591249511" />
            <node concept="3clFbF" id="4N" role="3cqZAp">
              <uo k="s:originTrace" v="n:5276154310591249511" />
              <node concept="2OqwBi" id="4O" role="3clFbG">
                <uo k="s:originTrace" v="n:5276154310591249511" />
                <node concept="37vLTw" id="4P" role="2Oq$k0">
                  <ref role="3cqZAo" node="4p" resolve="tgs" />
                  <uo k="s:originTrace" v="n:5276154310591249511" />
                </node>
                <node concept="liA8E" id="4Q" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.fillPositionInfo(java.lang.String)" resolve="fillPositionInfo" />
                  <uo k="s:originTrace" v="n:5276154310591249511" />
                  <node concept="2OqwBi" id="4R" role="37wK5m">
                    <uo k="s:originTrace" v="n:5276154310591249511" />
                    <node concept="1PxgMI" id="4S" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:5276154310591249511" />
                      <node concept="2OqwBi" id="4U" role="1m5AlR">
                        <uo k="s:originTrace" v="n:5276154310591249511" />
                        <node concept="37vLTw" id="4W" role="2Oq$k0">
                          <ref role="3cqZAo" node="4h" resolve="ctx" />
                          <uo k="s:originTrace" v="n:5276154310591249511" />
                        </node>
                        <node concept="liA8E" id="4X" role="2OqNvi">
                          <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                          <uo k="s:originTrace" v="n:5276154310591249511" />
                        </node>
                      </node>
                      <node concept="chp4Y" id="4V" role="3oSUPX">
                        <ref role="cht4Q" to="356a:4pl5GY7LKmz" resolve="TraceableConcept" />
                        <uo k="s:originTrace" v="n:5276154310591249511" />
                      </node>
                    </node>
                    <node concept="2qgKlT" id="4T" role="2OqNvi">
                      <ref role="37wK5l" to="if8w:4pl5GY7LKmH" resolve="getTraceableProperty" />
                      <uo k="s:originTrace" v="n:5276154310591249511" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="4M" role="3clFbw">
            <uo k="s:originTrace" v="n:5276154310591249511" />
            <node concept="37vLTw" id="4Y" role="2Oq$k0">
              <ref role="3cqZAo" node="4p" resolve="tgs" />
              <uo k="s:originTrace" v="n:5276154310591249511" />
            </node>
            <node concept="liA8E" id="4Z" role="2OqNvi">
              <ref role="37wK5l" to="kpbf:~TextGenSupport.needPositions()" resolve="needPositions" />
              <uo k="s:originTrace" v="n:5276154310591249511" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="4h" role="3clF46">
        <property role="TrG5h" value="ctx" />
        <property role="3TUv4t" value="true" />
        <uo k="s:originTrace" v="n:5276154310591249511" />
        <node concept="3uibUv" id="50" role="1tU5fm">
          <ref role="3uigEE" to="yfwt:~TextGenContext" resolve="TextGenContext" />
          <uo k="s:originTrace" v="n:5276154310591249511" />
        </node>
      </node>
      <node concept="2AHcQZ" id="4i" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        <uo k="s:originTrace" v="n:5276154310591249511" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="51">
    <property role="1sVAO0" value="false" />
    <property role="TrG5h" value="Collection_TextGen" />
    <uo k="s:originTrace" v="n:706497091509651097" />
    <node concept="3Tm1VV" id="52" role="1B3o_S">
      <uo k="s:originTrace" v="n:706497091509651097" />
    </node>
    <node concept="3uibUv" id="53" role="1zkMxy">
      <ref role="3uigEE" to="yfwt:~TextGenDescriptorBase" resolve="TextGenDescriptorBase" />
      <uo k="s:originTrace" v="n:706497091509651097" />
    </node>
    <node concept="3clFb_" id="54" role="jymVt">
      <property role="TrG5h" value="generateText" />
      <uo k="s:originTrace" v="n:706497091509651097" />
      <node concept="3cqZAl" id="55" role="3clF45">
        <uo k="s:originTrace" v="n:706497091509651097" />
      </node>
      <node concept="3Tm1VV" id="56" role="1B3o_S">
        <uo k="s:originTrace" v="n:706497091509651097" />
      </node>
      <node concept="3clFbS" id="57" role="3clF47">
        <uo k="s:originTrace" v="n:706497091509651097" />
        <node concept="3cpWs8" id="5a" role="3cqZAp">
          <uo k="s:originTrace" v="n:706497091509651097" />
          <node concept="3cpWsn" id="5e" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="tgs" />
            <uo k="s:originTrace" v="n:706497091509651097" />
            <node concept="3uibUv" id="5f" role="1tU5fm">
              <ref role="3uigEE" to="kpbf:~TextGenSupport" resolve="TextGenSupport" />
              <uo k="s:originTrace" v="n:706497091509651097" />
            </node>
            <node concept="2ShNRf" id="5g" role="33vP2m">
              <uo k="s:originTrace" v="n:706497091509651097" />
              <node concept="1pGfFk" id="5h" role="2ShVmc">
                <ref role="37wK5l" to="kpbf:~TextGenSupport.&lt;init&gt;(jetbrains.mps.text.rt.TextGenContext)" resolve="TextGenSupport" />
                <uo k="s:originTrace" v="n:706497091509651097" />
                <node concept="37vLTw" id="5i" role="37wK5m">
                  <ref role="3cqZAo" node="58" resolve="ctx" />
                  <uo k="s:originTrace" v="n:706497091509651097" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5b" role="3cqZAp">
          <uo k="s:originTrace" v="n:706497091509662913" />
          <node concept="2OqwBi" id="5j" role="3clFbG">
            <uo k="s:originTrace" v="n:706497091509662913" />
            <node concept="37vLTw" id="5k" role="2Oq$k0">
              <ref role="3cqZAo" node="5e" resolve="tgs" />
              <uo k="s:originTrace" v="n:706497091509662913" />
            </node>
            <node concept="liA8E" id="5l" role="2OqNvi">
              <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
              <uo k="s:originTrace" v="n:706497091509662913" />
              <node concept="Xl_RD" id="5m" role="37wK5m">
                <property role="Xl_RC" value="list(" />
                <uo k="s:originTrace" v="n:706497091509662913" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5c" role="3cqZAp">
          <uo k="s:originTrace" v="n:706497091509662990" />
          <node concept="2OqwBi" id="5n" role="3clFbG">
            <uo k="s:originTrace" v="n:706497091509662990" />
            <node concept="37vLTw" id="5o" role="2Oq$k0">
              <ref role="3cqZAo" node="5e" resolve="tgs" />
              <uo k="s:originTrace" v="n:706497091509662990" />
            </node>
            <node concept="liA8E" id="5p" role="2OqNvi">
              <ref role="37wK5l" to="kpbf:~TextGenSupport.appendNode(org.jetbrains.mps.openapi.model.SNode)" resolve="appendNode" />
              <uo k="s:originTrace" v="n:706497091509662990" />
              <node concept="2OqwBi" id="5q" role="37wK5m">
                <uo k="s:originTrace" v="n:706497091509663638" />
                <node concept="2OqwBi" id="5r" role="2Oq$k0">
                  <uo k="s:originTrace" v="n:706497091509663023" />
                  <node concept="37vLTw" id="5t" role="2Oq$k0">
                    <ref role="3cqZAo" node="58" resolve="ctx" />
                  </node>
                  <node concept="liA8E" id="5u" role="2OqNvi">
                    <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                  </node>
                </node>
                <node concept="3TrEf2" id="5s" role="2OqNvi">
                  <ref role="3Tt5mk" to="mj1t:6WQN7vgFSqh" resolve="type" />
                  <uo k="s:originTrace" v="n:706497091509672885" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5d" role="3cqZAp">
          <uo k="s:originTrace" v="n:706497091509673662" />
          <node concept="2OqwBi" id="5v" role="3clFbG">
            <uo k="s:originTrace" v="n:706497091509673662" />
            <node concept="37vLTw" id="5w" role="2Oq$k0">
              <ref role="3cqZAo" node="5e" resolve="tgs" />
              <uo k="s:originTrace" v="n:706497091509673662" />
            </node>
            <node concept="liA8E" id="5x" role="2OqNvi">
              <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
              <uo k="s:originTrace" v="n:706497091509673662" />
              <node concept="Xl_RD" id="5y" role="37wK5m">
                <property role="Xl_RC" value=")" />
                <uo k="s:originTrace" v="n:706497091509673662" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="58" role="3clF46">
        <property role="TrG5h" value="ctx" />
        <property role="3TUv4t" value="true" />
        <uo k="s:originTrace" v="n:706497091509651097" />
        <node concept="3uibUv" id="5z" role="1tU5fm">
          <ref role="3uigEE" to="yfwt:~TextGenContext" resolve="TextGenContext" />
          <uo k="s:originTrace" v="n:706497091509651097" />
        </node>
      </node>
      <node concept="2AHcQZ" id="59" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        <uo k="s:originTrace" v="n:706497091509651097" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="5$">
    <property role="1sVAO0" value="false" />
    <property role="TrG5h" value="FindFirst_TextGen" />
    <uo k="s:originTrace" v="n:3146723172385234521" />
    <node concept="3Tm1VV" id="5_" role="1B3o_S">
      <uo k="s:originTrace" v="n:3146723172385234521" />
    </node>
    <node concept="3uibUv" id="5A" role="1zkMxy">
      <ref role="3uigEE" to="yfwt:~TextGenDescriptorBase" resolve="TextGenDescriptorBase" />
      <uo k="s:originTrace" v="n:3146723172385234521" />
    </node>
    <node concept="3clFb_" id="5B" role="jymVt">
      <property role="TrG5h" value="generateText" />
      <uo k="s:originTrace" v="n:3146723172385234521" />
      <node concept="3cqZAl" id="5C" role="3clF45">
        <uo k="s:originTrace" v="n:3146723172385234521" />
      </node>
      <node concept="3Tm1VV" id="5D" role="1B3o_S">
        <uo k="s:originTrace" v="n:3146723172385234521" />
      </node>
      <node concept="3clFbS" id="5E" role="3clF47">
        <uo k="s:originTrace" v="n:3146723172385234521" />
        <node concept="3cpWs8" id="5H" role="3cqZAp">
          <uo k="s:originTrace" v="n:3146723172385234521" />
          <node concept="3cpWsn" id="5M" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="tgs" />
            <uo k="s:originTrace" v="n:3146723172385234521" />
            <node concept="3uibUv" id="5N" role="1tU5fm">
              <ref role="3uigEE" to="kpbf:~TextGenSupport" resolve="TextGenSupport" />
              <uo k="s:originTrace" v="n:3146723172385234521" />
            </node>
            <node concept="2ShNRf" id="5O" role="33vP2m">
              <uo k="s:originTrace" v="n:3146723172385234521" />
              <node concept="1pGfFk" id="5P" role="2ShVmc">
                <ref role="37wK5l" to="kpbf:~TextGenSupport.&lt;init&gt;(jetbrains.mps.text.rt.TextGenContext)" resolve="TextGenSupport" />
                <uo k="s:originTrace" v="n:3146723172385234521" />
                <node concept="37vLTw" id="5Q" role="37wK5m">
                  <ref role="3cqZAo" node="5F" resolve="ctx" />
                  <uo k="s:originTrace" v="n:3146723172385234521" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="5I" role="3cqZAp">
          <uo k="s:originTrace" v="n:3146723172385234521" />
          <node concept="2OqwBi" id="5R" role="3clFbG">
            <uo k="s:originTrace" v="n:3146723172385234521" />
            <node concept="37vLTw" id="5S" role="2Oq$k0">
              <ref role="3cqZAo" node="5M" resolve="tgs" />
              <uo k="s:originTrace" v="n:3146723172385234521" />
            </node>
            <node concept="liA8E" id="5T" role="2OqNvi">
              <ref role="37wK5l" to="kpbf:~TextGenSupport.createPositionInfo()" resolve="createPositionInfo" />
              <uo k="s:originTrace" v="n:3146723172385234521" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="5J" role="3cqZAp">
          <uo k="s:originTrace" v="n:6749275141421156548" />
        </node>
        <node concept="3clFbJ" id="5K" role="3cqZAp">
          <uo k="s:originTrace" v="n:6749275141421158522" />
          <node concept="3clFbS" id="5U" role="3clFbx">
            <uo k="s:originTrace" v="n:6749275141421158524" />
            <node concept="3clFbH" id="5W" role="3cqZAp">
              <uo k="s:originTrace" v="n:6749275141421158523" />
            </node>
            <node concept="3SKdUt" id="5X" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385274711" />
              <node concept="1PaTwC" id="6H" role="1aUNEU">
                <uo k="s:originTrace" v="n:3146723172385274712" />
                <node concept="3oM_SD" id="6I" role="1PaTwD">
                  <property role="3oM_SC" value="define" />
                  <uo k="s:originTrace" v="n:3146723172385274713" />
                </node>
                <node concept="3oM_SD" id="6J" role="1PaTwD">
                  <property role="3oM_SC" value="variable" />
                  <uo k="s:originTrace" v="n:3146723172385274949" />
                </node>
                <node concept="3oM_SD" id="6K" role="1PaTwD">
                  <property role="3oM_SC" value="to" />
                  <uo k="s:originTrace" v="n:3146723172385274978" />
                </node>
                <node concept="3oM_SD" id="6L" role="1PaTwD">
                  <property role="3oM_SC" value="be" />
                  <uo k="s:originTrace" v="n:3146723172385274982" />
                </node>
                <node concept="3oM_SD" id="6M" role="1PaTwD">
                  <property role="3oM_SC" value="extracted" />
                  <uo k="s:originTrace" v="n:3146723172385274986" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="5Y" role="3cqZAp">
              <uo k="s:originTrace" v="n:4422567906094425017" />
              <node concept="2OqwBi" id="6N" role="3clFbG">
                <uo k="s:originTrace" v="n:4422567906094425017" />
                <node concept="37vLTw" id="6O" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:4422567906094425017" />
                </node>
                <node concept="liA8E" id="6P" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.appendNode(org.jetbrains.mps.openapi.model.SNode)" resolve="appendNode" />
                  <uo k="s:originTrace" v="n:4422567906094425017" />
                  <node concept="2OqwBi" id="6Q" role="37wK5m">
                    <uo k="s:originTrace" v="n:4422567906094425949" />
                    <node concept="2OqwBi" id="6R" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:4422567906094425050" />
                      <node concept="37vLTw" id="6T" role="2Oq$k0">
                        <ref role="3cqZAo" node="5F" resolve="ctx" />
                      </node>
                      <node concept="liA8E" id="6U" role="2OqNvi">
                        <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                      </node>
                    </node>
                    <node concept="3TrEf2" id="6S" role="2OqNvi">
                      <ref role="3Tt5mk" to="mj1t:3Pw7xgHHxY_" resolve="destVariable" />
                      <uo k="s:originTrace" v="n:4422567906094429122" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="5Z" role="3cqZAp">
              <uo k="s:originTrace" v="n:4422567906094615454" />
              <node concept="2OqwBi" id="6V" role="3clFbG">
                <uo k="s:originTrace" v="n:4422567906094615454" />
                <node concept="37vLTw" id="6W" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:4422567906094615454" />
                </node>
                <node concept="liA8E" id="6X" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.newLine()" resolve="newLine" />
                  <uo k="s:originTrace" v="n:4422567906094615454" />
                </node>
              </node>
            </node>
            <node concept="3SKdUt" id="60" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385274198" />
              <node concept="1PaTwC" id="6Y" role="1aUNEU">
                <uo k="s:originTrace" v="n:3146723172385274199" />
                <node concept="3oM_SD" id="6Z" role="1PaTwD">
                  <property role="3oM_SC" value="define" />
                  <uo k="s:originTrace" v="n:3146723172385274200" />
                </node>
                <node concept="3oM_SD" id="70" role="1PaTwD">
                  <property role="3oM_SC" value="iterator" />
                  <uo k="s:originTrace" v="n:3146723172385274436" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="61" role="3cqZAp">
              <uo k="s:originTrace" v="n:4422567906094417109" />
              <node concept="2OqwBi" id="71" role="3clFbG">
                <uo k="s:originTrace" v="n:4422567906094417109" />
                <node concept="37vLTw" id="72" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:4422567906094417109" />
                </node>
                <node concept="liA8E" id="73" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.indent()" resolve="indent" />
                  <uo k="s:originTrace" v="n:4422567906094417109" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="62" role="3cqZAp">
              <uo k="s:originTrace" v="n:4422567906094417109" />
              <node concept="2OqwBi" id="74" role="3clFbG">
                <uo k="s:originTrace" v="n:4422567906094417109" />
                <node concept="37vLTw" id="75" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:4422567906094417109" />
                </node>
                <node concept="liA8E" id="76" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.appendNode(org.jetbrains.mps.openapi.model.SNode)" resolve="appendNode" />
                  <uo k="s:originTrace" v="n:4422567906094417109" />
                  <node concept="2OqwBi" id="77" role="37wK5m">
                    <uo k="s:originTrace" v="n:4422567906094773102" />
                    <node concept="2OqwBi" id="78" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:4422567906094418113" />
                      <node concept="2OqwBi" id="7a" role="2Oq$k0">
                        <uo k="s:originTrace" v="n:4422567906094417214" />
                        <node concept="37vLTw" id="7c" role="2Oq$k0">
                          <ref role="3cqZAo" node="5F" resolve="ctx" />
                        </node>
                        <node concept="liA8E" id="7d" role="2OqNvi">
                          <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                        </node>
                      </node>
                      <node concept="3TrEf2" id="7b" role="2OqNvi">
                        <ref role="3Tt5mk" to="mj1t:7h503jfTyeJ" resolve="elem" />
                        <uo k="s:originTrace" v="n:4422567906094771471" />
                      </node>
                    </node>
                    <node concept="3TrEf2" id="79" role="2OqNvi">
                      <ref role="3Tt5mk" to="mj1l:hEaDaGor64" resolve="type" />
                      <uo k="s:originTrace" v="n:4422567906094776753" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="63" role="3cqZAp">
              <uo k="s:originTrace" v="n:4422567906094783267" />
              <node concept="2OqwBi" id="7e" role="3clFbG">
                <uo k="s:originTrace" v="n:4422567906094783267" />
                <node concept="37vLTw" id="7f" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:4422567906094783267" />
                </node>
                <node concept="liA8E" id="7g" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:4422567906094783267" />
                  <node concept="Xl_RD" id="7h" role="37wK5m">
                    <property role="Xl_RC" value=" " />
                    <uo k="s:originTrace" v="n:4422567906094783267" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="64" role="3cqZAp">
              <uo k="s:originTrace" v="n:4422567906094777967" />
              <node concept="2OqwBi" id="7i" role="3clFbG">
                <uo k="s:originTrace" v="n:4422567906094777967" />
                <node concept="37vLTw" id="7j" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:4422567906094777967" />
                </node>
                <node concept="liA8E" id="7k" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:4422567906094777967" />
                  <node concept="2OqwBi" id="7l" role="37wK5m">
                    <uo k="s:originTrace" v="n:4422567906094779148" />
                    <node concept="2OqwBi" id="7m" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:4422567906094778885" />
                      <node concept="2OqwBi" id="7o" role="2Oq$k0">
                        <uo k="s:originTrace" v="n:4422567906094778053" />
                        <node concept="37vLTw" id="7q" role="2Oq$k0">
                          <ref role="3cqZAo" node="5F" resolve="ctx" />
                        </node>
                        <node concept="liA8E" id="7r" role="2OqNvi">
                          <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                        </node>
                      </node>
                      <node concept="3TrEf2" id="7p" role="2OqNvi">
                        <ref role="3Tt5mk" to="mj1t:7h503jfTyeJ" resolve="elem" />
                        <uo k="s:originTrace" v="n:4422567906094779112" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="7n" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      <uo k="s:originTrace" v="n:4422567906094783105" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="65" role="3cqZAp">
              <uo k="s:originTrace" v="n:4422567906094430119" />
              <node concept="2OqwBi" id="7s" role="3clFbG">
                <uo k="s:originTrace" v="n:4422567906094430119" />
                <node concept="37vLTw" id="7t" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:4422567906094430119" />
                </node>
                <node concept="liA8E" id="7u" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:4422567906094430119" />
                  <node concept="Xl_RD" id="7v" role="37wK5m">
                    <property role="Xl_RC" value=" = list_head(" />
                    <uo k="s:originTrace" v="n:4422567906094430119" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="66" role="3cqZAp">
              <uo k="s:originTrace" v="n:4422567906094430221" />
              <node concept="2OqwBi" id="7w" role="3clFbG">
                <uo k="s:originTrace" v="n:4422567906094430221" />
                <node concept="37vLTw" id="7x" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:4422567906094430221" />
                </node>
                <node concept="liA8E" id="7y" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.appendNode(org.jetbrains.mps.openapi.model.SNode)" resolve="appendNode" />
                  <uo k="s:originTrace" v="n:4422567906094430221" />
                  <node concept="2OqwBi" id="7z" role="37wK5m">
                    <uo k="s:originTrace" v="n:4422567906094430307" />
                    <node concept="2OqwBi" id="7$" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:4422567906094430278" />
                      <node concept="37vLTw" id="7A" role="2Oq$k0">
                        <ref role="3cqZAo" node="5F" resolve="ctx" />
                      </node>
                      <node concept="liA8E" id="7B" role="2OqNvi">
                        <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                      </node>
                    </node>
                    <node concept="3TrEf2" id="7_" role="2OqNvi">
                      <ref role="3Tt5mk" to="mj1t:2PnOsd7F_9l" resolve="collection" />
                      <uo k="s:originTrace" v="n:4422567906094430386" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="67" role="3cqZAp">
              <uo k="s:originTrace" v="n:4422567906094430510" />
              <node concept="2OqwBi" id="7C" role="3clFbG">
                <uo k="s:originTrace" v="n:4422567906094430510" />
                <node concept="37vLTw" id="7D" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:4422567906094430510" />
                </node>
                <node concept="liA8E" id="7E" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:4422567906094430510" />
                  <node concept="Xl_RD" id="7F" role="37wK5m">
                    <property role="Xl_RC" value=");" />
                    <uo k="s:originTrace" v="n:4422567906094430510" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="68" role="3cqZAp">
              <uo k="s:originTrace" v="n:4422567906094430589" />
              <node concept="2OqwBi" id="7G" role="3clFbG">
                <uo k="s:originTrace" v="n:4422567906094430589" />
                <node concept="37vLTw" id="7H" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:4422567906094430589" />
                </node>
                <node concept="liA8E" id="7I" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.newLine()" resolve="newLine" />
                  <uo k="s:originTrace" v="n:4422567906094430589" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="69" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385286305" />
              <node concept="2OqwBi" id="7J" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385286305" />
                <node concept="37vLTw" id="7K" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:3146723172385286305" />
                </node>
                <node concept="liA8E" id="7L" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.indent()" resolve="indent" />
                  <uo k="s:originTrace" v="n:3146723172385286305" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6a" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385286305" />
              <node concept="2OqwBi" id="7M" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385286305" />
                <node concept="37vLTw" id="7N" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:3146723172385286305" />
                </node>
                <node concept="liA8E" id="7O" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:3146723172385286305" />
                  <node concept="Xl_RD" id="7P" role="37wK5m">
                    <property role="Xl_RC" value="while(" />
                    <uo k="s:originTrace" v="n:3146723172385286305" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6b" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385286615" />
              <node concept="2OqwBi" id="7Q" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385286615" />
                <node concept="37vLTw" id="7R" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:3146723172385286615" />
                </node>
                <node concept="liA8E" id="7S" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:3146723172385286615" />
                  <node concept="2OqwBi" id="7T" role="37wK5m">
                    <uo k="s:originTrace" v="n:4422567906094434985" />
                    <node concept="2OqwBi" id="7U" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:3146723172385286677" />
                      <node concept="2OqwBi" id="7W" role="2Oq$k0">
                        <uo k="s:originTrace" v="n:3146723172385286648" />
                        <node concept="37vLTw" id="7Y" role="2Oq$k0">
                          <ref role="3cqZAo" node="5F" resolve="ctx" />
                        </node>
                        <node concept="liA8E" id="7Z" role="2OqNvi">
                          <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                        </node>
                      </node>
                      <node concept="3TrEf2" id="7X" role="2OqNvi">
                        <ref role="3Tt5mk" to="mj1t:7h503jfTyeJ" resolve="elem" />
                        <uo k="s:originTrace" v="n:4422567906094432760" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="7V" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      <uo k="s:originTrace" v="n:4422567906094442143" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6c" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385288675" />
              <node concept="2OqwBi" id="80" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385288675" />
                <node concept="37vLTw" id="81" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:3146723172385288675" />
                </node>
                <node concept="liA8E" id="82" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:3146723172385288675" />
                  <node concept="Xl_RD" id="83" role="37wK5m">
                    <property role="Xl_RC" value=" != NULL) {" />
                    <uo k="s:originTrace" v="n:3146723172385288675" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6d" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385286306" />
              <node concept="2OqwBi" id="84" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385286306" />
                <node concept="37vLTw" id="85" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:3146723172385286306" />
                </node>
                <node concept="liA8E" id="86" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.newLine()" resolve="newLine" />
                  <uo k="s:originTrace" v="n:3146723172385286306" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6e" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385297630" />
              <node concept="2OqwBi" id="87" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385297630" />
                <node concept="2OqwBi" id="88" role="2Oq$k0">
                  <uo k="s:originTrace" v="n:3146723172385297630" />
                  <node concept="2OqwBi" id="8a" role="2Oq$k0">
                    <uo k="s:originTrace" v="n:3146723172385297630" />
                    <node concept="37vLTw" id="8c" role="2Oq$k0">
                      <ref role="3cqZAo" node="5F" resolve="ctx" />
                      <uo k="s:originTrace" v="n:3146723172385297630" />
                    </node>
                    <node concept="liA8E" id="8d" role="2OqNvi">
                      <ref role="37wK5l" to="yfwt:~TextGenContext.getBuffer()" resolve="getBuffer" />
                      <uo k="s:originTrace" v="n:3146723172385297630" />
                    </node>
                  </node>
                  <node concept="liA8E" id="8b" role="2OqNvi">
                    <ref role="37wK5l" to="ao3:~TextBuffer.area()" resolve="area" />
                    <uo k="s:originTrace" v="n:3146723172385297630" />
                  </node>
                </node>
                <node concept="liA8E" id="89" role="2OqNvi">
                  <ref role="37wK5l" to="ao3:~TextArea.increaseIndent()" resolve="increaseIndent" />
                  <uo k="s:originTrace" v="n:3146723172385297630" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6f" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385298949" />
              <node concept="2OqwBi" id="8e" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385298949" />
                <node concept="37vLTw" id="8f" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:3146723172385298949" />
                </node>
                <node concept="liA8E" id="8g" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.indent()" resolve="indent" />
                  <uo k="s:originTrace" v="n:3146723172385298949" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6g" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385298949" />
              <node concept="2OqwBi" id="8h" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385298949" />
                <node concept="37vLTw" id="8i" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:3146723172385298949" />
                </node>
                <node concept="liA8E" id="8j" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:3146723172385298949" />
                  <node concept="Xl_RD" id="8k" role="37wK5m">
                    <property role="Xl_RC" value="if (" />
                    <uo k="s:originTrace" v="n:3146723172385298949" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6h" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385299052" />
              <node concept="2OqwBi" id="8l" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385299052" />
                <node concept="37vLTw" id="8m" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:3146723172385299052" />
                </node>
                <node concept="liA8E" id="8n" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.appendNode(org.jetbrains.mps.openapi.model.SNode)" resolve="appendNode" />
                  <uo k="s:originTrace" v="n:3146723172385299052" />
                  <node concept="2OqwBi" id="8o" role="37wK5m">
                    <uo k="s:originTrace" v="n:3146723172385299755" />
                    <node concept="2OqwBi" id="8p" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:3146723172385299085" />
                      <node concept="37vLTw" id="8r" role="2Oq$k0">
                        <ref role="3cqZAo" node="5F" resolve="ctx" />
                      </node>
                      <node concept="liA8E" id="8s" role="2OqNvi">
                        <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                      </node>
                    </node>
                    <node concept="3TrEf2" id="8q" role="2OqNvi">
                      <ref role="3Tt5mk" to="mj1t:7h503jfTyeI" resolve="condition" />
                      <uo k="s:originTrace" v="n:3146723172385300850" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6i" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385301357" />
              <node concept="2OqwBi" id="8t" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385301357" />
                <node concept="37vLTw" id="8u" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:3146723172385301357" />
                </node>
                <node concept="liA8E" id="8v" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:3146723172385301357" />
                  <node concept="Xl_RD" id="8w" role="37wK5m">
                    <property role="Xl_RC" value=")" />
                    <uo k="s:originTrace" v="n:3146723172385301357" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6j" role="3cqZAp">
              <uo k="s:originTrace" v="n:4422567906095385295" />
              <node concept="2OqwBi" id="8x" role="3clFbG">
                <uo k="s:originTrace" v="n:4422567906095385295" />
                <node concept="37vLTw" id="8y" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:4422567906095385295" />
                </node>
                <node concept="liA8E" id="8z" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:4422567906095385295" />
                  <node concept="Xl_RD" id="8$" role="37wK5m">
                    <property role="Xl_RC" value=" {" />
                    <uo k="s:originTrace" v="n:4422567906095385295" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6k" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385301459" />
              <node concept="2OqwBi" id="8_" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385301459" />
                <node concept="37vLTw" id="8A" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:3146723172385301459" />
                </node>
                <node concept="liA8E" id="8B" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.newLine()" resolve="newLine" />
                  <uo k="s:originTrace" v="n:3146723172385301459" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6l" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385301603" />
              <node concept="2OqwBi" id="8C" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385301603" />
                <node concept="2OqwBi" id="8D" role="2Oq$k0">
                  <uo k="s:originTrace" v="n:3146723172385301603" />
                  <node concept="2OqwBi" id="8F" role="2Oq$k0">
                    <uo k="s:originTrace" v="n:3146723172385301603" />
                    <node concept="37vLTw" id="8H" role="2Oq$k0">
                      <ref role="3cqZAo" node="5F" resolve="ctx" />
                      <uo k="s:originTrace" v="n:3146723172385301603" />
                    </node>
                    <node concept="liA8E" id="8I" role="2OqNvi">
                      <ref role="37wK5l" to="yfwt:~TextGenContext.getBuffer()" resolve="getBuffer" />
                      <uo k="s:originTrace" v="n:3146723172385301603" />
                    </node>
                  </node>
                  <node concept="liA8E" id="8G" role="2OqNvi">
                    <ref role="37wK5l" to="ao3:~TextBuffer.area()" resolve="area" />
                    <uo k="s:originTrace" v="n:3146723172385301603" />
                  </node>
                </node>
                <node concept="liA8E" id="8E" role="2OqNvi">
                  <ref role="37wK5l" to="ao3:~TextArea.increaseIndent()" resolve="increaseIndent" />
                  <uo k="s:originTrace" v="n:3146723172385301603" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6m" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385302024" />
              <node concept="2OqwBi" id="8J" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385302024" />
                <node concept="37vLTw" id="8K" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:3146723172385302024" />
                </node>
                <node concept="liA8E" id="8L" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.indent()" resolve="indent" />
                  <uo k="s:originTrace" v="n:3146723172385302024" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6n" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385302024" />
              <node concept="2OqwBi" id="8M" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385302024" />
                <node concept="37vLTw" id="8N" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:3146723172385302024" />
                </node>
                <node concept="liA8E" id="8O" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:3146723172385302024" />
                  <node concept="2OqwBi" id="8P" role="37wK5m">
                    <uo k="s:originTrace" v="n:3146723172385303639" />
                    <node concept="3TrcHB" id="8Q" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      <uo k="s:originTrace" v="n:3146723172385306906" />
                    </node>
                    <node concept="2OqwBi" id="8R" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:4422567906094443302" />
                      <node concept="2OqwBi" id="8S" role="2Oq$k0">
                        <uo k="s:originTrace" v="n:4422567906094442639" />
                        <node concept="37vLTw" id="8U" role="2Oq$k0">
                          <ref role="3cqZAo" node="5F" resolve="ctx" />
                        </node>
                        <node concept="liA8E" id="8V" role="2OqNvi">
                          <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                        </node>
                      </node>
                      <node concept="3TrEf2" id="8T" role="2OqNvi">
                        <ref role="3Tt5mk" to="mj1t:3Pw7xgHHxY_" resolve="destVariable" />
                        <uo k="s:originTrace" v="n:4422567906094443395" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6o" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385306980" />
              <node concept="2OqwBi" id="8W" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385306980" />
                <node concept="37vLTw" id="8X" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:3146723172385306980" />
                </node>
                <node concept="liA8E" id="8Y" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:3146723172385306980" />
                  <node concept="Xl_RD" id="8Z" role="37wK5m">
                    <property role="Xl_RC" value=" = " />
                    <uo k="s:originTrace" v="n:3146723172385306980" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6p" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385307034" />
              <node concept="2OqwBi" id="90" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385307034" />
                <node concept="37vLTw" id="91" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:3146723172385307034" />
                </node>
                <node concept="liA8E" id="92" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:3146723172385307034" />
                  <node concept="2OqwBi" id="93" role="37wK5m">
                    <uo k="s:originTrace" v="n:4422567906094443843" />
                    <node concept="2OqwBi" id="94" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:3146723172385307685" />
                      <node concept="2OqwBi" id="96" role="2Oq$k0">
                        <uo k="s:originTrace" v="n:3146723172385307067" />
                        <node concept="37vLTw" id="98" role="2Oq$k0">
                          <ref role="3cqZAo" node="5F" resolve="ctx" />
                        </node>
                        <node concept="liA8E" id="99" role="2OqNvi">
                          <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                        </node>
                      </node>
                      <node concept="3TrEf2" id="97" role="2OqNvi">
                        <ref role="3Tt5mk" to="mj1t:7h503jfTyeJ" resolve="elem" />
                        <uo k="s:originTrace" v="n:4422567906094443487" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="95" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      <uo k="s:originTrace" v="n:4422567906094444257" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6q" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385309464" />
              <node concept="2OqwBi" id="9a" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385309464" />
                <node concept="37vLTw" id="9b" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:3146723172385309464" />
                </node>
                <node concept="liA8E" id="9c" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:3146723172385309464" />
                  <node concept="Xl_RD" id="9d" role="37wK5m">
                    <property role="Xl_RC" value=";" />
                    <uo k="s:originTrace" v="n:3146723172385309464" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6r" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385309516" />
              <node concept="2OqwBi" id="9e" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385309516" />
                <node concept="37vLTw" id="9f" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:3146723172385309516" />
                </node>
                <node concept="liA8E" id="9g" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.newLine()" resolve="newLine" />
                  <uo k="s:originTrace" v="n:3146723172385309516" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6s" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385312245" />
              <node concept="2OqwBi" id="9h" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385312245" />
                <node concept="37vLTw" id="9i" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:3146723172385312245" />
                </node>
                <node concept="liA8E" id="9j" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.indent()" resolve="indent" />
                  <uo k="s:originTrace" v="n:3146723172385312245" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6t" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385312245" />
              <node concept="2OqwBi" id="9k" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385312245" />
                <node concept="37vLTw" id="9l" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:3146723172385312245" />
                </node>
                <node concept="liA8E" id="9m" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:3146723172385312245" />
                  <node concept="Xl_RD" id="9n" role="37wK5m">
                    <property role="Xl_RC" value="break;" />
                    <uo k="s:originTrace" v="n:3146723172385312245" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6u" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385312273" />
              <node concept="2OqwBi" id="9o" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385312273" />
                <node concept="37vLTw" id="9p" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:3146723172385312273" />
                </node>
                <node concept="liA8E" id="9q" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.newLine()" resolve="newLine" />
                  <uo k="s:originTrace" v="n:3146723172385312273" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6v" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385301603" />
              <node concept="2OqwBi" id="9r" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385301603" />
                <node concept="2OqwBi" id="9s" role="2Oq$k0">
                  <uo k="s:originTrace" v="n:3146723172385301603" />
                  <node concept="2OqwBi" id="9u" role="2Oq$k0">
                    <uo k="s:originTrace" v="n:3146723172385301603" />
                    <node concept="37vLTw" id="9w" role="2Oq$k0">
                      <ref role="3cqZAo" node="5F" resolve="ctx" />
                      <uo k="s:originTrace" v="n:3146723172385301603" />
                    </node>
                    <node concept="liA8E" id="9x" role="2OqNvi">
                      <ref role="37wK5l" to="yfwt:~TextGenContext.getBuffer()" resolve="getBuffer" />
                      <uo k="s:originTrace" v="n:3146723172385301603" />
                    </node>
                  </node>
                  <node concept="liA8E" id="9v" role="2OqNvi">
                    <ref role="37wK5l" to="ao3:~TextBuffer.area()" resolve="area" />
                    <uo k="s:originTrace" v="n:3146723172385301603" />
                  </node>
                </node>
                <node concept="liA8E" id="9t" role="2OqNvi">
                  <ref role="37wK5l" to="ao3:~TextArea.decreaseIndent()" resolve="decreaseIndent" />
                  <uo k="s:originTrace" v="n:3146723172385301603" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6w" role="3cqZAp">
              <uo k="s:originTrace" v="n:4422567906095385675" />
              <node concept="2OqwBi" id="9y" role="3clFbG">
                <uo k="s:originTrace" v="n:4422567906095385675" />
                <node concept="37vLTw" id="9z" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:4422567906095385675" />
                </node>
                <node concept="liA8E" id="9$" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.indent()" resolve="indent" />
                  <uo k="s:originTrace" v="n:4422567906095385675" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6x" role="3cqZAp">
              <uo k="s:originTrace" v="n:4422567906095385675" />
              <node concept="2OqwBi" id="9_" role="3clFbG">
                <uo k="s:originTrace" v="n:4422567906095385675" />
                <node concept="37vLTw" id="9A" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:4422567906095385675" />
                </node>
                <node concept="liA8E" id="9B" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:4422567906095385675" />
                  <node concept="Xl_RD" id="9C" role="37wK5m">
                    <property role="Xl_RC" value="}" />
                    <uo k="s:originTrace" v="n:4422567906095385675" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6y" role="3cqZAp">
              <uo k="s:originTrace" v="n:4422567906095385775" />
              <node concept="2OqwBi" id="9D" role="3clFbG">
                <uo k="s:originTrace" v="n:4422567906095385775" />
                <node concept="37vLTw" id="9E" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:4422567906095385775" />
                </node>
                <node concept="liA8E" id="9F" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.newLine()" resolve="newLine" />
                  <uo k="s:originTrace" v="n:4422567906095385775" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6z" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385289424" />
              <node concept="2OqwBi" id="9G" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385289424" />
                <node concept="37vLTw" id="9H" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:3146723172385289424" />
                </node>
                <node concept="liA8E" id="9I" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.indent()" resolve="indent" />
                  <uo k="s:originTrace" v="n:3146723172385289424" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6$" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385289424" />
              <node concept="2OqwBi" id="9J" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385289424" />
                <node concept="37vLTw" id="9K" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:3146723172385289424" />
                </node>
                <node concept="liA8E" id="9L" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:3146723172385289424" />
                  <node concept="2OqwBi" id="9M" role="37wK5m">
                    <uo k="s:originTrace" v="n:4422567906094446110" />
                    <node concept="2OqwBi" id="9N" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:3146723172385290200" />
                      <node concept="2OqwBi" id="9P" role="2Oq$k0">
                        <uo k="s:originTrace" v="n:3146723172385289455" />
                        <node concept="37vLTw" id="9R" role="2Oq$k0">
                          <ref role="3cqZAo" node="5F" resolve="ctx" />
                        </node>
                        <node concept="liA8E" id="9S" role="2OqNvi">
                          <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                        </node>
                      </node>
                      <node concept="3TrEf2" id="9Q" role="2OqNvi">
                        <ref role="3Tt5mk" to="mj1t:7h503jfTyeJ" resolve="elem" />
                        <uo k="s:originTrace" v="n:4422567906094446015" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="9O" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      <uo k="s:originTrace" v="n:4422567906094446389" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6_" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385293244" />
              <node concept="2OqwBi" id="9T" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385293244" />
                <node concept="37vLTw" id="9U" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:3146723172385293244" />
                </node>
                <node concept="liA8E" id="9V" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:3146723172385293244" />
                  <node concept="Xl_RD" id="9W" role="37wK5m">
                    <property role="Xl_RC" value=" = list_next(" />
                    <uo k="s:originTrace" v="n:3146723172385293244" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6A" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385293547" />
              <node concept="2OqwBi" id="9X" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385293547" />
                <node concept="37vLTw" id="9Y" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:3146723172385293547" />
                </node>
                <node concept="liA8E" id="9Z" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:3146723172385293547" />
                  <node concept="2OqwBi" id="a0" role="37wK5m">
                    <uo k="s:originTrace" v="n:4422567906094446650" />
                    <node concept="2OqwBi" id="a1" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:3146723172385293633" />
                      <node concept="2OqwBi" id="a3" role="2Oq$k0">
                        <uo k="s:originTrace" v="n:3146723172385293604" />
                        <node concept="37vLTw" id="a5" role="2Oq$k0">
                          <ref role="3cqZAo" node="5F" resolve="ctx" />
                        </node>
                        <node concept="liA8E" id="a6" role="2OqNvi">
                          <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                        </node>
                      </node>
                      <node concept="3TrEf2" id="a4" role="2OqNvi">
                        <ref role="3Tt5mk" to="mj1t:7h503jfTyeJ" resolve="elem" />
                        <uo k="s:originTrace" v="n:4422567906094446555" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="a2" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      <uo k="s:originTrace" v="n:4422567906094450607" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6B" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385294060" />
              <node concept="2OqwBi" id="a7" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385294060" />
                <node concept="37vLTw" id="a8" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:3146723172385294060" />
                </node>
                <node concept="liA8E" id="a9" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:3146723172385294060" />
                  <node concept="Xl_RD" id="aa" role="37wK5m">
                    <property role="Xl_RC" value=");" />
                    <uo k="s:originTrace" v="n:3146723172385294060" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6C" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385294210" />
              <node concept="2OqwBi" id="ab" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385294210" />
                <node concept="37vLTw" id="ac" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:3146723172385294210" />
                </node>
                <node concept="liA8E" id="ad" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.newLine()" resolve="newLine" />
                  <uo k="s:originTrace" v="n:3146723172385294210" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6D" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385297630" />
              <node concept="2OqwBi" id="ae" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385297630" />
                <node concept="2OqwBi" id="af" role="2Oq$k0">
                  <uo k="s:originTrace" v="n:3146723172385297630" />
                  <node concept="2OqwBi" id="ah" role="2Oq$k0">
                    <uo k="s:originTrace" v="n:3146723172385297630" />
                    <node concept="37vLTw" id="aj" role="2Oq$k0">
                      <ref role="3cqZAo" node="5F" resolve="ctx" />
                      <uo k="s:originTrace" v="n:3146723172385297630" />
                    </node>
                    <node concept="liA8E" id="ak" role="2OqNvi">
                      <ref role="37wK5l" to="yfwt:~TextGenContext.getBuffer()" resolve="getBuffer" />
                      <uo k="s:originTrace" v="n:3146723172385297630" />
                    </node>
                  </node>
                  <node concept="liA8E" id="ai" role="2OqNvi">
                    <ref role="37wK5l" to="ao3:~TextBuffer.area()" resolve="area" />
                    <uo k="s:originTrace" v="n:3146723172385297630" />
                  </node>
                </node>
                <node concept="liA8E" id="ag" role="2OqNvi">
                  <ref role="37wK5l" to="ao3:~TextArea.decreaseIndent()" resolve="decreaseIndent" />
                  <uo k="s:originTrace" v="n:3146723172385297630" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6E" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385297203" />
              <node concept="2OqwBi" id="al" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385297203" />
                <node concept="37vLTw" id="am" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:3146723172385297203" />
                </node>
                <node concept="liA8E" id="an" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.indent()" resolve="indent" />
                  <uo k="s:originTrace" v="n:3146723172385297203" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6F" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385297203" />
              <node concept="2OqwBi" id="ao" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385297203" />
                <node concept="37vLTw" id="ap" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:3146723172385297203" />
                </node>
                <node concept="liA8E" id="aq" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:3146723172385297203" />
                  <node concept="Xl_RD" id="ar" role="37wK5m">
                    <property role="Xl_RC" value="}" />
                    <uo k="s:originTrace" v="n:3146723172385297203" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="6G" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385297257" />
              <node concept="2OqwBi" id="as" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385297257" />
                <node concept="37vLTw" id="at" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:3146723172385297257" />
                </node>
                <node concept="liA8E" id="au" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.newLine()" resolve="newLine" />
                  <uo k="s:originTrace" v="n:3146723172385297257" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="5V" role="3clFbw">
            <uo k="s:originTrace" v="n:6749275141421160665" />
            <node concept="2OqwBi" id="av" role="2Oq$k0">
              <uo k="s:originTrace" v="n:6749275141421158528" />
              <node concept="37vLTw" id="ax" role="2Oq$k0">
                <ref role="3cqZAo" node="5F" resolve="ctx" />
              </node>
              <node concept="liA8E" id="ay" role="2OqNvi">
                <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
              </node>
            </node>
            <node concept="3TrcHB" id="aw" role="2OqNvi">
              <ref role="3TsBF5" to="kmi:5rI5N7Zmx5J" resolve="isForward" />
              <uo k="s:originTrace" v="n:6749275141421165184" />
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="5L" role="3cqZAp">
          <uo k="s:originTrace" v="n:3146723172385234521" />
          <node concept="3clFbS" id="az" role="3clFbx">
            <uo k="s:originTrace" v="n:3146723172385234521" />
            <node concept="3clFbF" id="a_" role="3cqZAp">
              <uo k="s:originTrace" v="n:3146723172385234521" />
              <node concept="2OqwBi" id="aA" role="3clFbG">
                <uo k="s:originTrace" v="n:3146723172385234521" />
                <node concept="37vLTw" id="aB" role="2Oq$k0">
                  <ref role="3cqZAo" node="5M" resolve="tgs" />
                  <uo k="s:originTrace" v="n:3146723172385234521" />
                </node>
                <node concept="liA8E" id="aC" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.fillPositionInfo(java.lang.String)" resolve="fillPositionInfo" />
                  <uo k="s:originTrace" v="n:3146723172385234521" />
                  <node concept="2OqwBi" id="aD" role="37wK5m">
                    <uo k="s:originTrace" v="n:3146723172385234521" />
                    <node concept="1PxgMI" id="aE" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:3146723172385234521" />
                      <node concept="2OqwBi" id="aG" role="1m5AlR">
                        <uo k="s:originTrace" v="n:3146723172385234521" />
                        <node concept="37vLTw" id="aI" role="2Oq$k0">
                          <ref role="3cqZAo" node="5F" resolve="ctx" />
                          <uo k="s:originTrace" v="n:3146723172385234521" />
                        </node>
                        <node concept="liA8E" id="aJ" role="2OqNvi">
                          <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                          <uo k="s:originTrace" v="n:3146723172385234521" />
                        </node>
                      </node>
                      <node concept="chp4Y" id="aH" role="3oSUPX">
                        <ref role="cht4Q" to="356a:4pl5GY7LKmz" resolve="TraceableConcept" />
                        <uo k="s:originTrace" v="n:3146723172385234521" />
                      </node>
                    </node>
                    <node concept="2qgKlT" id="aF" role="2OqNvi">
                      <ref role="37wK5l" to="if8w:4pl5GY7LKmH" resolve="getTraceableProperty" />
                      <uo k="s:originTrace" v="n:3146723172385234521" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="a$" role="3clFbw">
            <uo k="s:originTrace" v="n:3146723172385234521" />
            <node concept="37vLTw" id="aK" role="2Oq$k0">
              <ref role="3cqZAo" node="5M" resolve="tgs" />
              <uo k="s:originTrace" v="n:3146723172385234521" />
            </node>
            <node concept="liA8E" id="aL" role="2OqNvi">
              <ref role="37wK5l" to="kpbf:~TextGenSupport.needPositions()" resolve="needPositions" />
              <uo k="s:originTrace" v="n:3146723172385234521" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="5F" role="3clF46">
        <property role="TrG5h" value="ctx" />
        <property role="3TUv4t" value="true" />
        <uo k="s:originTrace" v="n:3146723172385234521" />
        <node concept="3uibUv" id="aM" role="1tU5fm">
          <ref role="3uigEE" to="yfwt:~TextGenContext" resolve="TextGenContext" />
          <uo k="s:originTrace" v="n:3146723172385234521" />
        </node>
      </node>
      <node concept="2AHcQZ" id="5G" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        <uo k="s:originTrace" v="n:3146723172385234521" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="aN">
    <property role="1sVAO0" value="false" />
    <property role="TrG5h" value="ForEachItemInCollection_TextGen" />
    <property role="3GE5qa" value="foreach" />
    <uo k="s:originTrace" v="n:706497091509712198" />
    <node concept="3Tm1VV" id="aO" role="1B3o_S">
      <uo k="s:originTrace" v="n:706497091509712198" />
    </node>
    <node concept="3uibUv" id="aP" role="1zkMxy">
      <ref role="3uigEE" to="yfwt:~TextGenDescriptorBase" resolve="TextGenDescriptorBase" />
      <uo k="s:originTrace" v="n:706497091509712198" />
    </node>
    <node concept="3clFb_" id="aQ" role="jymVt">
      <property role="TrG5h" value="generateText" />
      <uo k="s:originTrace" v="n:706497091509712198" />
      <node concept="3cqZAl" id="aR" role="3clF45">
        <uo k="s:originTrace" v="n:706497091509712198" />
      </node>
      <node concept="3Tm1VV" id="aS" role="1B3o_S">
        <uo k="s:originTrace" v="n:706497091509712198" />
      </node>
      <node concept="3clFbS" id="aT" role="3clF47">
        <uo k="s:originTrace" v="n:706497091509712198" />
        <node concept="3cpWs8" id="aW" role="3cqZAp">
          <uo k="s:originTrace" v="n:706497091509712198" />
          <node concept="3cpWsn" id="b5" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="tgs" />
            <uo k="s:originTrace" v="n:706497091509712198" />
            <node concept="3uibUv" id="b6" role="1tU5fm">
              <ref role="3uigEE" to="kpbf:~TextGenSupport" resolve="TextGenSupport" />
              <uo k="s:originTrace" v="n:706497091509712198" />
            </node>
            <node concept="2ShNRf" id="b7" role="33vP2m">
              <uo k="s:originTrace" v="n:706497091509712198" />
              <node concept="1pGfFk" id="b8" role="2ShVmc">
                <ref role="37wK5l" to="kpbf:~TextGenSupport.&lt;init&gt;(jetbrains.mps.text.rt.TextGenContext)" resolve="TextGenSupport" />
                <uo k="s:originTrace" v="n:706497091509712198" />
                <node concept="37vLTw" id="b9" role="37wK5m">
                  <ref role="3cqZAo" node="aU" resolve="ctx" />
                  <uo k="s:originTrace" v="n:706497091509712198" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="aX" role="3cqZAp">
          <uo k="s:originTrace" v="n:706497091509712198" />
          <node concept="2OqwBi" id="ba" role="3clFbG">
            <uo k="s:originTrace" v="n:706497091509712198" />
            <node concept="37vLTw" id="bb" role="2Oq$k0">
              <ref role="3cqZAo" node="b5" resolve="tgs" />
              <uo k="s:originTrace" v="n:706497091509712198" />
            </node>
            <node concept="liA8E" id="bc" role="2OqNvi">
              <ref role="37wK5l" to="kpbf:~TextGenSupport.createPositionInfo()" resolve="createPositionInfo" />
              <uo k="s:originTrace" v="n:706497091509712198" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="aY" role="3cqZAp">
          <uo k="s:originTrace" v="n:7641769780003767092" />
        </node>
        <node concept="3cpWs8" id="aZ" role="3cqZAp">
          <uo k="s:originTrace" v="n:7641769780003768028" />
          <node concept="3cpWsn" id="bd" role="3cpWs9">
            <property role="TrG5h" value="reversiblityRequired" />
            <uo k="s:originTrace" v="n:7641769780003768031" />
            <node concept="10P_77" id="be" role="1tU5fm">
              <uo k="s:originTrace" v="n:7641769780003768026" />
            </node>
            <node concept="3K4zz7" id="bf" role="33vP2m">
              <uo k="s:originTrace" v="n:7641769780003786533" />
              <node concept="2OqwBi" id="bg" role="3K4E3e">
                <uo k="s:originTrace" v="n:7641769780003794672" />
                <node concept="2OqwBi" id="bj" role="2Oq$k0">
                  <uo k="s:originTrace" v="n:7641769780003786624" />
                  <node concept="2OqwBi" id="bl" role="2Oq$k0">
                    <uo k="s:originTrace" v="n:7641769780003786594" />
                    <node concept="37vLTw" id="bn" role="2Oq$k0">
                      <ref role="3cqZAo" node="aU" resolve="ctx" />
                    </node>
                    <node concept="liA8E" id="bo" role="2OqNvi">
                      <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                    </node>
                  </node>
                  <node concept="2Xjw5R" id="bm" role="2OqNvi">
                    <uo k="s:originTrace" v="n:7641769780003792542" />
                    <node concept="1xMEDy" id="bp" role="1xVPHs">
                      <uo k="s:originTrace" v="n:7641769780003792544" />
                      <node concept="chp4Y" id="bq" role="ri$Ld">
                        <ref role="cht4Q" to="w8o:5U1XgQxbKlv" resolve="ReversibleFunction" />
                        <uo k="s:originTrace" v="n:7641769780003793326" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3TrcHB" id="bk" role="2OqNvi">
                  <ref role="3TsBF5" to="w8o:5rI5N7ZmAi2" resolve="reversibilityRequired" />
                  <uo k="s:originTrace" v="n:7641769780003801532" />
                </node>
              </node>
              <node concept="3clFbT" id="bh" role="3K4GZi">
                <uo k="s:originTrace" v="n:7641769780003801597" />
              </node>
              <node concept="2OqwBi" id="bi" role="3K4Cdx">
                <uo k="s:originTrace" v="n:7641769780003777860" />
                <node concept="2OqwBi" id="br" role="2Oq$k0">
                  <uo k="s:originTrace" v="n:7641769780003770428" />
                  <node concept="2OqwBi" id="bt" role="2Oq$k0">
                    <uo k="s:originTrace" v="n:7641769780003769091" />
                    <node concept="37vLTw" id="bv" role="2Oq$k0">
                      <ref role="3cqZAo" node="aU" resolve="ctx" />
                    </node>
                    <node concept="liA8E" id="bw" role="2OqNvi">
                      <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                    </node>
                  </node>
                  <node concept="2Xjw5R" id="bu" role="2OqNvi">
                    <uo k="s:originTrace" v="n:7641769780003776070" />
                    <node concept="1xMEDy" id="bx" role="1xVPHs">
                      <uo k="s:originTrace" v="n:7641769780003776072" />
                      <node concept="chp4Y" id="by" role="ri$Ld">
                        <ref role="cht4Q" to="w8o:5U1XgQxbKlv" resolve="ReversibleFunction" />
                        <uo k="s:originTrace" v="n:7641769780003776227" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3x8VRR" id="bs" role="2OqNvi">
                  <uo k="s:originTrace" v="n:7641769780003784682" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="b0" role="3cqZAp">
          <uo k="s:originTrace" v="n:7641769780003767096" />
        </node>
        <node concept="3clFbH" id="b1" role="3cqZAp">
          <uo k="s:originTrace" v="n:7641769780003814310" />
        </node>
        <node concept="3clFbJ" id="b2" role="3cqZAp">
          <uo k="s:originTrace" v="n:7641769780003814748" />
          <node concept="3clFbS" id="bz" role="3clFbx">
            <uo k="s:originTrace" v="n:7641769780003814750" />
            <node concept="3clFbH" id="bA" role="3cqZAp">
              <uo k="s:originTrace" v="n:7641769780003831789" />
            </node>
            <node concept="3clFbF" id="bB" role="3cqZAp">
              <uo k="s:originTrace" v="n:7641769780003815331" />
              <node concept="2OqwBi" id="bZ" role="3clFbG">
                <uo k="s:originTrace" v="n:7641769780003815331" />
                <node concept="37vLTw" id="c0" role="2Oq$k0">
                  <ref role="3cqZAo" node="b5" resolve="tgs" />
                  <uo k="s:originTrace" v="n:7641769780003815331" />
                </node>
                <node concept="liA8E" id="c1" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:7641769780003815331" />
                  <node concept="Xl_RD" id="c2" role="37wK5m">
                    <property role="Xl_RC" value="__typeof(list_head(" />
                    <uo k="s:originTrace" v="n:7641769780003815331" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="bC" role="3cqZAp">
              <uo k="s:originTrace" v="n:7641769780003815332" />
              <node concept="2OqwBi" id="c3" role="3clFbG">
                <uo k="s:originTrace" v="n:7641769780003815332" />
                <node concept="37vLTw" id="c4" role="2Oq$k0">
                  <ref role="3cqZAo" node="b5" resolve="tgs" />
                  <uo k="s:originTrace" v="n:7641769780003815332" />
                </node>
                <node concept="liA8E" id="c5" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.appendNode(org.jetbrains.mps.openapi.model.SNode)" resolve="appendNode" />
                  <uo k="s:originTrace" v="n:7641769780003815332" />
                  <node concept="2OqwBi" id="c6" role="37wK5m">
                    <uo k="s:originTrace" v="n:7641769780003815333" />
                    <node concept="2OqwBi" id="c7" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:7641769780003815334" />
                      <node concept="37vLTw" id="c9" role="2Oq$k0">
                        <ref role="3cqZAo" node="aU" resolve="ctx" />
                      </node>
                      <node concept="liA8E" id="ca" role="2OqNvi">
                        <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                      </node>
                    </node>
                    <node concept="3TrEf2" id="c8" role="2OqNvi">
                      <ref role="3Tt5mk" to="mj1t:2PnOsd7EYYv" resolve="collection" />
                      <uo k="s:originTrace" v="n:7641769780003815335" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="bD" role="3cqZAp">
              <uo k="s:originTrace" v="n:7641769780003815336" />
              <node concept="2OqwBi" id="cb" role="3clFbG">
                <uo k="s:originTrace" v="n:7641769780003815336" />
                <node concept="37vLTw" id="cc" role="2Oq$k0">
                  <ref role="3cqZAo" node="b5" resolve="tgs" />
                  <uo k="s:originTrace" v="n:7641769780003815336" />
                </node>
                <node concept="liA8E" id="cd" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:7641769780003815336" />
                  <node concept="Xl_RD" id="ce" role="37wK5m">
                    <property role="Xl_RC" value=")) " />
                    <uo k="s:originTrace" v="n:7641769780003815336" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="bE" role="3cqZAp">
              <uo k="s:originTrace" v="n:7641769780003815337" />
              <node concept="2OqwBi" id="cf" role="3clFbG">
                <uo k="s:originTrace" v="n:7641769780003815337" />
                <node concept="37vLTw" id="cg" role="2Oq$k0">
                  <ref role="3cqZAo" node="b5" resolve="tgs" />
                  <uo k="s:originTrace" v="n:7641769780003815337" />
                </node>
                <node concept="liA8E" id="ch" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:7641769780003815337" />
                  <node concept="2OqwBi" id="ci" role="37wK5m">
                    <uo k="s:originTrace" v="n:7641769780003815338" />
                    <node concept="2OqwBi" id="cj" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:7641769780003815339" />
                      <node concept="37vLTw" id="cl" role="2Oq$k0">
                        <ref role="3cqZAo" node="aU" resolve="ctx" />
                      </node>
                      <node concept="liA8E" id="cm" role="2OqNvi">
                        <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="ck" role="2OqNvi">
                      <ref role="3TsBF5" to="mj1t:2PnOsd7sg03" resolve="variableName" />
                      <uo k="s:originTrace" v="n:7641769780003815340" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="bF" role="3cqZAp">
              <uo k="s:originTrace" v="n:7641769780003815341" />
              <node concept="2OqwBi" id="cn" role="3clFbG">
                <uo k="s:originTrace" v="n:7641769780003815341" />
                <node concept="37vLTw" id="co" role="2Oq$k0">
                  <ref role="3cqZAo" node="b5" resolve="tgs" />
                  <uo k="s:originTrace" v="n:7641769780003815341" />
                </node>
                <node concept="liA8E" id="cp" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:7641769780003815341" />
                  <node concept="Xl_RD" id="cq" role="37wK5m">
                    <property role="Xl_RC" value=" = list_head(" />
                    <uo k="s:originTrace" v="n:7641769780003815341" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="bG" role="3cqZAp">
              <uo k="s:originTrace" v="n:7641769780003815342" />
              <node concept="2OqwBi" id="cr" role="3clFbG">
                <uo k="s:originTrace" v="n:7641769780003815342" />
                <node concept="37vLTw" id="cs" role="2Oq$k0">
                  <ref role="3cqZAo" node="b5" resolve="tgs" />
                  <uo k="s:originTrace" v="n:7641769780003815342" />
                </node>
                <node concept="liA8E" id="ct" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.appendNode(org.jetbrains.mps.openapi.model.SNode)" resolve="appendNode" />
                  <uo k="s:originTrace" v="n:7641769780003815342" />
                  <node concept="2OqwBi" id="cu" role="37wK5m">
                    <uo k="s:originTrace" v="n:7641769780003815343" />
                    <node concept="2OqwBi" id="cv" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:7641769780003815344" />
                      <node concept="37vLTw" id="cx" role="2Oq$k0">
                        <ref role="3cqZAo" node="aU" resolve="ctx" />
                      </node>
                      <node concept="liA8E" id="cy" role="2OqNvi">
                        <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                      </node>
                    </node>
                    <node concept="3TrEf2" id="cw" role="2OqNvi">
                      <ref role="3Tt5mk" to="mj1t:2PnOsd7EYYv" resolve="collection" />
                      <uo k="s:originTrace" v="n:7641769780003815345" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="bH" role="3cqZAp">
              <uo k="s:originTrace" v="n:7641769780003815346" />
              <node concept="2OqwBi" id="cz" role="3clFbG">
                <uo k="s:originTrace" v="n:7641769780003815346" />
                <node concept="37vLTw" id="c$" role="2Oq$k0">
                  <ref role="3cqZAo" node="b5" resolve="tgs" />
                  <uo k="s:originTrace" v="n:7641769780003815346" />
                </node>
                <node concept="liA8E" id="c_" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:7641769780003815346" />
                  <node concept="Xl_RD" id="cA" role="37wK5m">
                    <property role="Xl_RC" value=");" />
                    <uo k="s:originTrace" v="n:7641769780003815346" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="bI" role="3cqZAp">
              <uo k="s:originTrace" v="n:7641769780003815347" />
              <node concept="2OqwBi" id="cB" role="3clFbG">
                <uo k="s:originTrace" v="n:7641769780003815347" />
                <node concept="37vLTw" id="cC" role="2Oq$k0">
                  <ref role="3cqZAo" node="b5" resolve="tgs" />
                  <uo k="s:originTrace" v="n:7641769780003815347" />
                </node>
                <node concept="liA8E" id="cD" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.newLine()" resolve="newLine" />
                  <uo k="s:originTrace" v="n:7641769780003815347" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="bJ" role="3cqZAp">
              <uo k="s:originTrace" v="n:7641769780003816622" />
              <node concept="2OqwBi" id="cE" role="3clFbG">
                <uo k="s:originTrace" v="n:7641769780003816622" />
                <node concept="37vLTw" id="cF" role="2Oq$k0">
                  <ref role="3cqZAo" node="b5" resolve="tgs" />
                  <uo k="s:originTrace" v="n:7641769780003816622" />
                </node>
                <node concept="liA8E" id="cG" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.indent()" resolve="indent" />
                  <uo k="s:originTrace" v="n:7641769780003816622" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="bK" role="3cqZAp">
              <uo k="s:originTrace" v="n:7641769780003816622" />
              <node concept="2OqwBi" id="cH" role="3clFbG">
                <uo k="s:originTrace" v="n:7641769780003816622" />
                <node concept="37vLTw" id="cI" role="2Oq$k0">
                  <ref role="3cqZAo" node="b5" resolve="tgs" />
                  <uo k="s:originTrace" v="n:7641769780003816622" />
                </node>
                <node concept="liA8E" id="cJ" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:7641769780003816622" />
                  <node concept="Xl_RD" id="cK" role="37wK5m">
                    <property role="Xl_RC" value="while(" />
                    <uo k="s:originTrace" v="n:7641769780003816622" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="bL" role="3cqZAp">
              <uo k="s:originTrace" v="n:7641769780003816623" />
              <node concept="2OqwBi" id="cL" role="3clFbG">
                <uo k="s:originTrace" v="n:7641769780003816623" />
                <node concept="37vLTw" id="cM" role="2Oq$k0">
                  <ref role="3cqZAo" node="b5" resolve="tgs" />
                  <uo k="s:originTrace" v="n:7641769780003816623" />
                </node>
                <node concept="liA8E" id="cN" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:7641769780003816623" />
                  <node concept="2OqwBi" id="cO" role="37wK5m">
                    <uo k="s:originTrace" v="n:7641769780003816624" />
                    <node concept="2OqwBi" id="cP" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:7641769780003816625" />
                      <node concept="37vLTw" id="cR" role="2Oq$k0">
                        <ref role="3cqZAo" node="aU" resolve="ctx" />
                      </node>
                      <node concept="liA8E" id="cS" role="2OqNvi">
                        <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="cQ" role="2OqNvi">
                      <ref role="3TsBF5" to="mj1t:2PnOsd7sg03" resolve="variableName" />
                      <uo k="s:originTrace" v="n:7641769780003816626" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="bM" role="3cqZAp">
              <uo k="s:originTrace" v="n:7641769780003816627" />
              <node concept="2OqwBi" id="cT" role="3clFbG">
                <uo k="s:originTrace" v="n:7641769780003816627" />
                <node concept="37vLTw" id="cU" role="2Oq$k0">
                  <ref role="3cqZAo" node="b5" resolve="tgs" />
                  <uo k="s:originTrace" v="n:7641769780003816627" />
                </node>
                <node concept="liA8E" id="cV" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:7641769780003816627" />
                  <node concept="Xl_RD" id="cW" role="37wK5m">
                    <property role="Xl_RC" value=" != NULL) {" />
                    <uo k="s:originTrace" v="n:7641769780003816627" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="bN" role="3cqZAp">
              <uo k="s:originTrace" v="n:7641769780003816628" />
              <node concept="2OqwBi" id="cX" role="3clFbG">
                <uo k="s:originTrace" v="n:7641769780003816628" />
                <node concept="37vLTw" id="cY" role="2Oq$k0">
                  <ref role="3cqZAo" node="b5" resolve="tgs" />
                  <uo k="s:originTrace" v="n:7641769780003816628" />
                </node>
                <node concept="liA8E" id="cZ" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.newLine()" resolve="newLine" />
                  <uo k="s:originTrace" v="n:7641769780003816628" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="bO" role="3cqZAp">
              <uo k="s:originTrace" v="n:7641769780003816785" />
              <node concept="2OqwBi" id="d0" role="3clFbG">
                <uo k="s:originTrace" v="n:7641769780003816785" />
                <node concept="2OqwBi" id="d1" role="2Oq$k0">
                  <uo k="s:originTrace" v="n:7641769780003816785" />
                  <node concept="2OqwBi" id="d3" role="2Oq$k0">
                    <uo k="s:originTrace" v="n:7641769780003816785" />
                    <node concept="37vLTw" id="d5" role="2Oq$k0">
                      <ref role="3cqZAo" node="aU" resolve="ctx" />
                      <uo k="s:originTrace" v="n:7641769780003816785" />
                    </node>
                    <node concept="liA8E" id="d6" role="2OqNvi">
                      <ref role="37wK5l" to="yfwt:~TextGenContext.getBuffer()" resolve="getBuffer" />
                      <uo k="s:originTrace" v="n:7641769780003816785" />
                    </node>
                  </node>
                  <node concept="liA8E" id="d4" role="2OqNvi">
                    <ref role="37wK5l" to="ao3:~TextBuffer.area()" resolve="area" />
                    <uo k="s:originTrace" v="n:7641769780003816785" />
                  </node>
                </node>
                <node concept="liA8E" id="d2" role="2OqNvi">
                  <ref role="37wK5l" to="ao3:~TextArea.increaseIndent()" resolve="increaseIndent" />
                  <uo k="s:originTrace" v="n:7641769780003816785" />
                </node>
              </node>
            </node>
            <node concept="2Gpval" id="bP" role="3cqZAp">
              <uo k="s:originTrace" v="n:7641769780003816907" />
              <node concept="2GrKxI" id="d7" role="2Gsz3X">
                <property role="TrG5h" value="stmt" />
                <uo k="s:originTrace" v="n:7641769780003816908" />
              </node>
              <node concept="2OqwBi" id="d8" role="2GsD0m">
                <uo k="s:originTrace" v="n:7641769780003822115" />
                <node concept="2OqwBi" id="da" role="2Oq$k0">
                  <uo k="s:originTrace" v="n:7641769780003818324" />
                  <node concept="2OqwBi" id="dc" role="2Oq$k0">
                    <uo k="s:originTrace" v="n:7641769780003816979" />
                    <node concept="37vLTw" id="de" role="2Oq$k0">
                      <ref role="3cqZAo" node="aU" resolve="ctx" />
                    </node>
                    <node concept="liA8E" id="df" role="2OqNvi">
                      <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                    </node>
                  </node>
                  <node concept="3TrEf2" id="dd" role="2OqNvi">
                    <ref role="3Tt5mk" to="kmi:7k_CvRMnube" resolve="body" />
                    <uo k="s:originTrace" v="n:7641769780003820907" />
                  </node>
                </node>
                <node concept="3Tsc0h" id="db" role="2OqNvi">
                  <ref role="3TtcxE" to="kmi:3CmSUB7Fp_m" resolve="revStatements" />
                  <uo k="s:originTrace" v="n:7641769780003827029" />
                </node>
              </node>
              <node concept="3clFbS" id="d9" role="2LFqv$">
                <uo k="s:originTrace" v="n:7641769780003816910" />
                <node concept="3clFbF" id="dg" role="3cqZAp">
                  <uo k="s:originTrace" v="n:7641769780003827473" />
                  <node concept="2OqwBi" id="dj" role="3clFbG">
                    <uo k="s:originTrace" v="n:7641769780003827473" />
                    <node concept="37vLTw" id="dk" role="2Oq$k0">
                      <ref role="3cqZAo" node="b5" resolve="tgs" />
                      <uo k="s:originTrace" v="n:7641769780003827473" />
                    </node>
                    <node concept="liA8E" id="dl" role="2OqNvi">
                      <ref role="37wK5l" to="kpbf:~TextGenSupport.indent()" resolve="indent" />
                      <uo k="s:originTrace" v="n:7641769780003827473" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="dh" role="3cqZAp">
                  <uo k="s:originTrace" v="n:7641769780003827473" />
                  <node concept="2OqwBi" id="dm" role="3clFbG">
                    <uo k="s:originTrace" v="n:7641769780003827473" />
                    <node concept="37vLTw" id="dn" role="2Oq$k0">
                      <ref role="3cqZAo" node="b5" resolve="tgs" />
                      <uo k="s:originTrace" v="n:7641769780003827473" />
                    </node>
                    <node concept="liA8E" id="do" role="2OqNvi">
                      <ref role="37wK5l" to="kpbf:~TextGenSupport.appendNode(org.jetbrains.mps.openapi.model.SNode)" resolve="appendNode" />
                      <uo k="s:originTrace" v="n:7641769780003827473" />
                      <node concept="2GrUjf" id="dp" role="37wK5m">
                        <ref role="2Gs0qQ" node="d7" resolve="stmt" />
                        <uo k="s:originTrace" v="n:7641769780003827507" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="di" role="3cqZAp">
                  <uo k="s:originTrace" v="n:7641769780003827897" />
                  <node concept="2OqwBi" id="dq" role="3clFbG">
                    <uo k="s:originTrace" v="n:7641769780003827897" />
                    <node concept="37vLTw" id="dr" role="2Oq$k0">
                      <ref role="3cqZAo" node="b5" resolve="tgs" />
                      <uo k="s:originTrace" v="n:7641769780003827897" />
                    </node>
                    <node concept="liA8E" id="ds" role="2OqNvi">
                      <ref role="37wK5l" to="kpbf:~TextGenSupport.newLine()" resolve="newLine" />
                      <uo k="s:originTrace" v="n:7641769780003827897" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="bQ" role="3cqZAp">
              <uo k="s:originTrace" v="n:7641769780003828088" />
              <node concept="2OqwBi" id="dt" role="3clFbG">
                <uo k="s:originTrace" v="n:7641769780003828088" />
                <node concept="37vLTw" id="du" role="2Oq$k0">
                  <ref role="3cqZAo" node="b5" resolve="tgs" />
                  <uo k="s:originTrace" v="n:7641769780003828088" />
                </node>
                <node concept="liA8E" id="dv" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.indent()" resolve="indent" />
                  <uo k="s:originTrace" v="n:7641769780003828088" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="bR" role="3cqZAp">
              <uo k="s:originTrace" v="n:7641769780003828088" />
              <node concept="2OqwBi" id="dw" role="3clFbG">
                <uo k="s:originTrace" v="n:7641769780003828088" />
                <node concept="37vLTw" id="dx" role="2Oq$k0">
                  <ref role="3cqZAo" node="b5" resolve="tgs" />
                  <uo k="s:originTrace" v="n:7641769780003828088" />
                </node>
                <node concept="liA8E" id="dy" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:7641769780003828088" />
                  <node concept="2OqwBi" id="dz" role="37wK5m">
                    <uo k="s:originTrace" v="n:7641769780003828089" />
                    <node concept="2OqwBi" id="d$" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:7641769780003828090" />
                      <node concept="37vLTw" id="dA" role="2Oq$k0">
                        <ref role="3cqZAo" node="aU" resolve="ctx" />
                      </node>
                      <node concept="liA8E" id="dB" role="2OqNvi">
                        <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="d_" role="2OqNvi">
                      <ref role="3TsBF5" to="mj1t:2PnOsd7sg03" resolve="variableName" />
                      <uo k="s:originTrace" v="n:7641769780003828091" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="bS" role="3cqZAp">
              <uo k="s:originTrace" v="n:7641769780003828092" />
              <node concept="2OqwBi" id="dC" role="3clFbG">
                <uo k="s:originTrace" v="n:7641769780003828092" />
                <node concept="37vLTw" id="dD" role="2Oq$k0">
                  <ref role="3cqZAo" node="b5" resolve="tgs" />
                  <uo k="s:originTrace" v="n:7641769780003828092" />
                </node>
                <node concept="liA8E" id="dE" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:7641769780003828092" />
                  <node concept="Xl_RD" id="dF" role="37wK5m">
                    <property role="Xl_RC" value=" = list_next(" />
                    <uo k="s:originTrace" v="n:7641769780003828092" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="bT" role="3cqZAp">
              <uo k="s:originTrace" v="n:7641769780003828093" />
              <node concept="2OqwBi" id="dG" role="3clFbG">
                <uo k="s:originTrace" v="n:7641769780003828093" />
                <node concept="37vLTw" id="dH" role="2Oq$k0">
                  <ref role="3cqZAo" node="b5" resolve="tgs" />
                  <uo k="s:originTrace" v="n:7641769780003828093" />
                </node>
                <node concept="liA8E" id="dI" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:7641769780003828093" />
                  <node concept="2OqwBi" id="dJ" role="37wK5m">
                    <uo k="s:originTrace" v="n:7641769780003828094" />
                    <node concept="2OqwBi" id="dK" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:7641769780003828095" />
                      <node concept="37vLTw" id="dM" role="2Oq$k0">
                        <ref role="3cqZAo" node="aU" resolve="ctx" />
                      </node>
                      <node concept="liA8E" id="dN" role="2OqNvi">
                        <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="dL" role="2OqNvi">
                      <ref role="3TsBF5" to="mj1t:2PnOsd7sg03" resolve="variableName" />
                      <uo k="s:originTrace" v="n:7641769780003828096" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="bU" role="3cqZAp">
              <uo k="s:originTrace" v="n:7641769780003828097" />
              <node concept="2OqwBi" id="dO" role="3clFbG">
                <uo k="s:originTrace" v="n:7641769780003828097" />
                <node concept="37vLTw" id="dP" role="2Oq$k0">
                  <ref role="3cqZAo" node="b5" resolve="tgs" />
                  <uo k="s:originTrace" v="n:7641769780003828097" />
                </node>
                <node concept="liA8E" id="dQ" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:7641769780003828097" />
                  <node concept="Xl_RD" id="dR" role="37wK5m">
                    <property role="Xl_RC" value=");" />
                    <uo k="s:originTrace" v="n:7641769780003828097" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="bV" role="3cqZAp">
              <uo k="s:originTrace" v="n:7641769780003828098" />
              <node concept="2OqwBi" id="dS" role="3clFbG">
                <uo k="s:originTrace" v="n:7641769780003828098" />
                <node concept="37vLTw" id="dT" role="2Oq$k0">
                  <ref role="3cqZAo" node="b5" resolve="tgs" />
                  <uo k="s:originTrace" v="n:7641769780003828098" />
                </node>
                <node concept="liA8E" id="dU" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.newLine()" resolve="newLine" />
                  <uo k="s:originTrace" v="n:7641769780003828098" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="bW" role="3cqZAp">
              <uo k="s:originTrace" v="n:7641769780003816785" />
              <node concept="2OqwBi" id="dV" role="3clFbG">
                <uo k="s:originTrace" v="n:7641769780003816785" />
                <node concept="2OqwBi" id="dW" role="2Oq$k0">
                  <uo k="s:originTrace" v="n:7641769780003816785" />
                  <node concept="2OqwBi" id="dY" role="2Oq$k0">
                    <uo k="s:originTrace" v="n:7641769780003816785" />
                    <node concept="37vLTw" id="e0" role="2Oq$k0">
                      <ref role="3cqZAo" node="aU" resolve="ctx" />
                      <uo k="s:originTrace" v="n:7641769780003816785" />
                    </node>
                    <node concept="liA8E" id="e1" role="2OqNvi">
                      <ref role="37wK5l" to="yfwt:~TextGenContext.getBuffer()" resolve="getBuffer" />
                      <uo k="s:originTrace" v="n:7641769780003816785" />
                    </node>
                  </node>
                  <node concept="liA8E" id="dZ" role="2OqNvi">
                    <ref role="37wK5l" to="ao3:~TextBuffer.area()" resolve="area" />
                    <uo k="s:originTrace" v="n:7641769780003816785" />
                  </node>
                </node>
                <node concept="liA8E" id="dX" role="2OqNvi">
                  <ref role="37wK5l" to="ao3:~TextArea.decreaseIndent()" resolve="decreaseIndent" />
                  <uo k="s:originTrace" v="n:7641769780003816785" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="bX" role="3cqZAp">
              <uo k="s:originTrace" v="n:7641769780003829700" />
              <node concept="2OqwBi" id="e2" role="3clFbG">
                <uo k="s:originTrace" v="n:7641769780003829700" />
                <node concept="37vLTw" id="e3" role="2Oq$k0">
                  <ref role="3cqZAo" node="b5" resolve="tgs" />
                  <uo k="s:originTrace" v="n:7641769780003829700" />
                </node>
                <node concept="liA8E" id="e4" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:7641769780003829700" />
                  <node concept="Xl_RD" id="e5" role="37wK5m">
                    <property role="Xl_RC" value="}" />
                    <uo k="s:originTrace" v="n:7641769780003829700" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbH" id="bY" role="3cqZAp">
              <uo k="s:originTrace" v="n:7641769780003831482" />
            </node>
          </node>
          <node concept="3fqX7Q" id="b$" role="3clFbw">
            <uo k="s:originTrace" v="n:7641769780003815193" />
            <node concept="37vLTw" id="e6" role="3fr31v">
              <ref role="3cqZAo" node="bd" resolve="reversiblityRequired" />
              <uo k="s:originTrace" v="n:7641769780003815229" />
            </node>
          </node>
          <node concept="9aQIb" id="b_" role="9aQIa">
            <uo k="s:originTrace" v="n:7641769780003831138" />
            <node concept="3clFbS" id="e7" role="9aQI4">
              <uo k="s:originTrace" v="n:7641769780003831139" />
              <node concept="3clFbH" id="e8" role="3cqZAp">
                <uo k="s:originTrace" v="n:7641769780003831457" />
              </node>
              <node concept="3clFbJ" id="e9" role="3cqZAp">
                <uo k="s:originTrace" v="n:7641769780003832120" />
                <node concept="3clFbS" id="eb" role="3clFbx">
                  <uo k="s:originTrace" v="n:7641769780003832122" />
                  <node concept="3clFbH" id="ee" role="3cqZAp">
                    <uo k="s:originTrace" v="n:7641769780003843566" />
                  </node>
                  <node concept="3clFbF" id="ef" role="3cqZAp">
                    <uo k="s:originTrace" v="n:7641769780003839060" />
                    <node concept="2OqwBi" id="eE" role="3clFbG">
                      <uo k="s:originTrace" v="n:7641769780003839060" />
                      <node concept="37vLTw" id="eF" role="2Oq$k0">
                        <ref role="3cqZAo" node="b5" resolve="tgs" />
                        <uo k="s:originTrace" v="n:7641769780003839060" />
                      </node>
                      <node concept="liA8E" id="eG" role="2OqNvi">
                        <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                        <uo k="s:originTrace" v="n:7641769780003839060" />
                        <node concept="Xl_RD" id="eH" role="37wK5m">
                          <property role="Xl_RC" value="__typeof(list_head(" />
                          <uo k="s:originTrace" v="n:7641769780003839060" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="eg" role="3cqZAp">
                    <uo k="s:originTrace" v="n:7641769780003839061" />
                    <node concept="2OqwBi" id="eI" role="3clFbG">
                      <uo k="s:originTrace" v="n:7641769780003839061" />
                      <node concept="37vLTw" id="eJ" role="2Oq$k0">
                        <ref role="3cqZAo" node="b5" resolve="tgs" />
                        <uo k="s:originTrace" v="n:7641769780003839061" />
                      </node>
                      <node concept="liA8E" id="eK" role="2OqNvi">
                        <ref role="37wK5l" to="kpbf:~TextGenSupport.appendNode(org.jetbrains.mps.openapi.model.SNode)" resolve="appendNode" />
                        <uo k="s:originTrace" v="n:7641769780003839061" />
                        <node concept="2OqwBi" id="eL" role="37wK5m">
                          <uo k="s:originTrace" v="n:7641769780003839062" />
                          <node concept="2OqwBi" id="eM" role="2Oq$k0">
                            <uo k="s:originTrace" v="n:7641769780003839063" />
                            <node concept="37vLTw" id="eO" role="2Oq$k0">
                              <ref role="3cqZAo" node="aU" resolve="ctx" />
                            </node>
                            <node concept="liA8E" id="eP" role="2OqNvi">
                              <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                            </node>
                          </node>
                          <node concept="3TrEf2" id="eN" role="2OqNvi">
                            <ref role="3Tt5mk" to="mj1t:2PnOsd7EYYv" resolve="collection" />
                            <uo k="s:originTrace" v="n:7641769780003839064" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="eh" role="3cqZAp">
                    <uo k="s:originTrace" v="n:7641769780003839065" />
                    <node concept="2OqwBi" id="eQ" role="3clFbG">
                      <uo k="s:originTrace" v="n:7641769780003839065" />
                      <node concept="37vLTw" id="eR" role="2Oq$k0">
                        <ref role="3cqZAo" node="b5" resolve="tgs" />
                        <uo k="s:originTrace" v="n:7641769780003839065" />
                      </node>
                      <node concept="liA8E" id="eS" role="2OqNvi">
                        <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                        <uo k="s:originTrace" v="n:7641769780003839065" />
                        <node concept="Xl_RD" id="eT" role="37wK5m">
                          <property role="Xl_RC" value=")) " />
                          <uo k="s:originTrace" v="n:7641769780003839065" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="ei" role="3cqZAp">
                    <uo k="s:originTrace" v="n:7641769780003839066" />
                    <node concept="2OqwBi" id="eU" role="3clFbG">
                      <uo k="s:originTrace" v="n:7641769780003839066" />
                      <node concept="37vLTw" id="eV" role="2Oq$k0">
                        <ref role="3cqZAo" node="b5" resolve="tgs" />
                        <uo k="s:originTrace" v="n:7641769780003839066" />
                      </node>
                      <node concept="liA8E" id="eW" role="2OqNvi">
                        <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                        <uo k="s:originTrace" v="n:7641769780003839066" />
                        <node concept="2OqwBi" id="eX" role="37wK5m">
                          <uo k="s:originTrace" v="n:7641769780003839067" />
                          <node concept="2OqwBi" id="eY" role="2Oq$k0">
                            <uo k="s:originTrace" v="n:7641769780003839068" />
                            <node concept="37vLTw" id="f0" role="2Oq$k0">
                              <ref role="3cqZAo" node="aU" resolve="ctx" />
                            </node>
                            <node concept="liA8E" id="f1" role="2OqNvi">
                              <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                            </node>
                          </node>
                          <node concept="3TrcHB" id="eZ" role="2OqNvi">
                            <ref role="3TsBF5" to="mj1t:2PnOsd7sg03" resolve="variableName" />
                            <uo k="s:originTrace" v="n:7641769780003839069" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="ej" role="3cqZAp">
                    <uo k="s:originTrace" v="n:7641769780003839070" />
                    <node concept="2OqwBi" id="f2" role="3clFbG">
                      <uo k="s:originTrace" v="n:7641769780003839070" />
                      <node concept="37vLTw" id="f3" role="2Oq$k0">
                        <ref role="3cqZAo" node="b5" resolve="tgs" />
                        <uo k="s:originTrace" v="n:7641769780003839070" />
                      </node>
                      <node concept="liA8E" id="f4" role="2OqNvi">
                        <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                        <uo k="s:originTrace" v="n:7641769780003839070" />
                        <node concept="Xl_RD" id="f5" role="37wK5m">
                          <property role="Xl_RC" value=" = list_head(" />
                          <uo k="s:originTrace" v="n:7641769780003839070" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="ek" role="3cqZAp">
                    <uo k="s:originTrace" v="n:7641769780003839071" />
                    <node concept="2OqwBi" id="f6" role="3clFbG">
                      <uo k="s:originTrace" v="n:7641769780003839071" />
                      <node concept="37vLTw" id="f7" role="2Oq$k0">
                        <ref role="3cqZAo" node="b5" resolve="tgs" />
                        <uo k="s:originTrace" v="n:7641769780003839071" />
                      </node>
                      <node concept="liA8E" id="f8" role="2OqNvi">
                        <ref role="37wK5l" to="kpbf:~TextGenSupport.appendNode(org.jetbrains.mps.openapi.model.SNode)" resolve="appendNode" />
                        <uo k="s:originTrace" v="n:7641769780003839071" />
                        <node concept="2OqwBi" id="f9" role="37wK5m">
                          <uo k="s:originTrace" v="n:7641769780003839072" />
                          <node concept="2OqwBi" id="fa" role="2Oq$k0">
                            <uo k="s:originTrace" v="n:7641769780003839073" />
                            <node concept="37vLTw" id="fc" role="2Oq$k0">
                              <ref role="3cqZAo" node="aU" resolve="ctx" />
                            </node>
                            <node concept="liA8E" id="fd" role="2OqNvi">
                              <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                            </node>
                          </node>
                          <node concept="3TrEf2" id="fb" role="2OqNvi">
                            <ref role="3Tt5mk" to="mj1t:2PnOsd7EYYv" resolve="collection" />
                            <uo k="s:originTrace" v="n:7641769780003839074" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="el" role="3cqZAp">
                    <uo k="s:originTrace" v="n:7641769780003839075" />
                    <node concept="2OqwBi" id="fe" role="3clFbG">
                      <uo k="s:originTrace" v="n:7641769780003839075" />
                      <node concept="37vLTw" id="ff" role="2Oq$k0">
                        <ref role="3cqZAo" node="b5" resolve="tgs" />
                        <uo k="s:originTrace" v="n:7641769780003839075" />
                      </node>
                      <node concept="liA8E" id="fg" role="2OqNvi">
                        <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                        <uo k="s:originTrace" v="n:7641769780003839075" />
                        <node concept="Xl_RD" id="fh" role="37wK5m">
                          <property role="Xl_RC" value=");" />
                          <uo k="s:originTrace" v="n:7641769780003839075" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="em" role="3cqZAp">
                    <uo k="s:originTrace" v="n:7641769780003839076" />
                    <node concept="2OqwBi" id="fi" role="3clFbG">
                      <uo k="s:originTrace" v="n:7641769780003839076" />
                      <node concept="37vLTw" id="fj" role="2Oq$k0">
                        <ref role="3cqZAo" node="b5" resolve="tgs" />
                        <uo k="s:originTrace" v="n:7641769780003839076" />
                      </node>
                      <node concept="liA8E" id="fk" role="2OqNvi">
                        <ref role="37wK5l" to="kpbf:~TextGenSupport.newLine()" resolve="newLine" />
                        <uo k="s:originTrace" v="n:7641769780003839076" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="en" role="3cqZAp">
                    <uo k="s:originTrace" v="n:7641769780003839614" />
                    <node concept="2OqwBi" id="fl" role="3clFbG">
                      <uo k="s:originTrace" v="n:7641769780003839614" />
                      <node concept="37vLTw" id="fm" role="2Oq$k0">
                        <ref role="3cqZAo" node="b5" resolve="tgs" />
                        <uo k="s:originTrace" v="n:7641769780003839614" />
                      </node>
                      <node concept="liA8E" id="fn" role="2OqNvi">
                        <ref role="37wK5l" to="kpbf:~TextGenSupport.indent()" resolve="indent" />
                        <uo k="s:originTrace" v="n:7641769780003839614" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="eo" role="3cqZAp">
                    <uo k="s:originTrace" v="n:7641769780003839614" />
                    <node concept="2OqwBi" id="fo" role="3clFbG">
                      <uo k="s:originTrace" v="n:7641769780003839614" />
                      <node concept="37vLTw" id="fp" role="2Oq$k0">
                        <ref role="3cqZAo" node="b5" resolve="tgs" />
                        <uo k="s:originTrace" v="n:7641769780003839614" />
                      </node>
                      <node concept="liA8E" id="fq" role="2OqNvi">
                        <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                        <uo k="s:originTrace" v="n:7641769780003839614" />
                        <node concept="Xl_RD" id="fr" role="37wK5m">
                          <property role="Xl_RC" value="while(" />
                          <uo k="s:originTrace" v="n:7641769780003839614" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="ep" role="3cqZAp">
                    <uo k="s:originTrace" v="n:7641769780003839615" />
                    <node concept="2OqwBi" id="fs" role="3clFbG">
                      <uo k="s:originTrace" v="n:7641769780003839615" />
                      <node concept="37vLTw" id="ft" role="2Oq$k0">
                        <ref role="3cqZAo" node="b5" resolve="tgs" />
                        <uo k="s:originTrace" v="n:7641769780003839615" />
                      </node>
                      <node concept="liA8E" id="fu" role="2OqNvi">
                        <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                        <uo k="s:originTrace" v="n:7641769780003839615" />
                        <node concept="2OqwBi" id="fv" role="37wK5m">
                          <uo k="s:originTrace" v="n:7641769780003839616" />
                          <node concept="2OqwBi" id="fw" role="2Oq$k0">
                            <uo k="s:originTrace" v="n:7641769780003839617" />
                            <node concept="37vLTw" id="fy" role="2Oq$k0">
                              <ref role="3cqZAo" node="aU" resolve="ctx" />
                            </node>
                            <node concept="liA8E" id="fz" role="2OqNvi">
                              <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                            </node>
                          </node>
                          <node concept="3TrcHB" id="fx" role="2OqNvi">
                            <ref role="3TsBF5" to="mj1t:2PnOsd7sg03" resolve="variableName" />
                            <uo k="s:originTrace" v="n:7641769780003839618" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="eq" role="3cqZAp">
                    <uo k="s:originTrace" v="n:7641769780003839619" />
                    <node concept="2OqwBi" id="f$" role="3clFbG">
                      <uo k="s:originTrace" v="n:7641769780003839619" />
                      <node concept="37vLTw" id="f_" role="2Oq$k0">
                        <ref role="3cqZAo" node="b5" resolve="tgs" />
                        <uo k="s:originTrace" v="n:7641769780003839619" />
                      </node>
                      <node concept="liA8E" id="fA" role="2OqNvi">
                        <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                        <uo k="s:originTrace" v="n:7641769780003839619" />
                        <node concept="Xl_RD" id="fB" role="37wK5m">
                          <property role="Xl_RC" value=" != NULL) {" />
                          <uo k="s:originTrace" v="n:7641769780003839619" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="er" role="3cqZAp">
                    <uo k="s:originTrace" v="n:7641769780003839620" />
                    <node concept="2OqwBi" id="fC" role="3clFbG">
                      <uo k="s:originTrace" v="n:7641769780003839620" />
                      <node concept="37vLTw" id="fD" role="2Oq$k0">
                        <ref role="3cqZAo" node="b5" resolve="tgs" />
                        <uo k="s:originTrace" v="n:7641769780003839620" />
                      </node>
                      <node concept="liA8E" id="fE" role="2OqNvi">
                        <ref role="37wK5l" to="kpbf:~TextGenSupport.newLine()" resolve="newLine" />
                        <uo k="s:originTrace" v="n:7641769780003839620" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="es" role="3cqZAp">
                    <uo k="s:originTrace" v="n:7641769780003839838" />
                    <node concept="2OqwBi" id="fF" role="3clFbG">
                      <uo k="s:originTrace" v="n:7641769780003839838" />
                      <node concept="2OqwBi" id="fG" role="2Oq$k0">
                        <uo k="s:originTrace" v="n:7641769780003839838" />
                        <node concept="2OqwBi" id="fI" role="2Oq$k0">
                          <uo k="s:originTrace" v="n:7641769780003839838" />
                          <node concept="37vLTw" id="fK" role="2Oq$k0">
                            <ref role="3cqZAo" node="aU" resolve="ctx" />
                            <uo k="s:originTrace" v="n:7641769780003839838" />
                          </node>
                          <node concept="liA8E" id="fL" role="2OqNvi">
                            <ref role="37wK5l" to="yfwt:~TextGenContext.getBuffer()" resolve="getBuffer" />
                            <uo k="s:originTrace" v="n:7641769780003839838" />
                          </node>
                        </node>
                        <node concept="liA8E" id="fJ" role="2OqNvi">
                          <ref role="37wK5l" to="ao3:~TextBuffer.area()" resolve="area" />
                          <uo k="s:originTrace" v="n:7641769780003839838" />
                        </node>
                      </node>
                      <node concept="liA8E" id="fH" role="2OqNvi">
                        <ref role="37wK5l" to="ao3:~TextArea.increaseIndent()" resolve="increaseIndent" />
                        <uo k="s:originTrace" v="n:7641769780003839838" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="et" role="3cqZAp">
                    <uo k="s:originTrace" v="n:7641769780003839879" />
                    <node concept="1niqFM" id="fM" role="3clFbG">
                      <property role="1npL6y" value="statementList" />
                      <property role="1npUBZ" value="ReversibleStatements.textGen.ReversibleStatementListUtils" />
                      <uo k="s:originTrace" v="n:7641769780003839879" />
                      <node concept="3uibUv" id="fN" role="32Mpfj">
                        <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                        <uo k="s:originTrace" v="n:7641769780003839879" />
                      </node>
                      <node concept="2OqwBi" id="fO" role="2U24H$">
                        <uo k="s:originTrace" v="n:7641769780003839880" />
                        <node concept="2OqwBi" id="fQ" role="2Oq$k0">
                          <uo k="s:originTrace" v="n:7641769780003839881" />
                          <node concept="37vLTw" id="fS" role="2Oq$k0">
                            <ref role="3cqZAo" node="aU" resolve="ctx" />
                          </node>
                          <node concept="liA8E" id="fT" role="2OqNvi">
                            <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                          </node>
                        </node>
                        <node concept="3TrEf2" id="fR" role="2OqNvi">
                          <ref role="3Tt5mk" to="kmi:7k_CvRMnube" resolve="body" />
                          <uo k="s:originTrace" v="n:7641769780003839882" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="fP" role="2U24H$">
                        <ref role="3cqZAo" node="aU" resolve="ctx" />
                        <uo k="s:originTrace" v="n:7641769780003839879" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="eu" role="3cqZAp">
                    <uo k="s:originTrace" v="n:7641769780003839900" />
                    <node concept="2OqwBi" id="fU" role="3clFbG">
                      <uo k="s:originTrace" v="n:7641769780003839900" />
                      <node concept="37vLTw" id="fV" role="2Oq$k0">
                        <ref role="3cqZAo" node="b5" resolve="tgs" />
                        <uo k="s:originTrace" v="n:7641769780003839900" />
                      </node>
                      <node concept="liA8E" id="fW" role="2OqNvi">
                        <ref role="37wK5l" to="kpbf:~TextGenSupport.indent()" resolve="indent" />
                        <uo k="s:originTrace" v="n:7641769780003839900" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="ev" role="3cqZAp">
                    <uo k="s:originTrace" v="n:7641769780003839900" />
                    <node concept="2OqwBi" id="fX" role="3clFbG">
                      <uo k="s:originTrace" v="n:7641769780003839900" />
                      <node concept="37vLTw" id="fY" role="2Oq$k0">
                        <ref role="3cqZAo" node="b5" resolve="tgs" />
                        <uo k="s:originTrace" v="n:7641769780003839900" />
                      </node>
                      <node concept="liA8E" id="fZ" role="2OqNvi">
                        <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                        <uo k="s:originTrace" v="n:7641769780003839900" />
                        <node concept="2OqwBi" id="g0" role="37wK5m">
                          <uo k="s:originTrace" v="n:7641769780003839901" />
                          <node concept="2OqwBi" id="g1" role="2Oq$k0">
                            <uo k="s:originTrace" v="n:7641769780003839902" />
                            <node concept="37vLTw" id="g3" role="2Oq$k0">
                              <ref role="3cqZAo" node="aU" resolve="ctx" />
                            </node>
                            <node concept="liA8E" id="g4" role="2OqNvi">
                              <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                            </node>
                          </node>
                          <node concept="3TrcHB" id="g2" role="2OqNvi">
                            <ref role="3TsBF5" to="mj1t:2PnOsd7sg03" resolve="variableName" />
                            <uo k="s:originTrace" v="n:7641769780003839903" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="ew" role="3cqZAp">
                    <uo k="s:originTrace" v="n:7641769780003839904" />
                    <node concept="2OqwBi" id="g5" role="3clFbG">
                      <uo k="s:originTrace" v="n:7641769780003839904" />
                      <node concept="37vLTw" id="g6" role="2Oq$k0">
                        <ref role="3cqZAo" node="b5" resolve="tgs" />
                        <uo k="s:originTrace" v="n:7641769780003839904" />
                      </node>
                      <node concept="liA8E" id="g7" role="2OqNvi">
                        <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                        <uo k="s:originTrace" v="n:7641769780003839904" />
                        <node concept="Xl_RD" id="g8" role="37wK5m">
                          <property role="Xl_RC" value=" = list_next(" />
                          <uo k="s:originTrace" v="n:7641769780003839904" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="ex" role="3cqZAp">
                    <uo k="s:originTrace" v="n:7641769780003839905" />
                    <node concept="2OqwBi" id="g9" role="3clFbG">
                      <uo k="s:originTrace" v="n:7641769780003839905" />
                      <node concept="37vLTw" id="ga" role="2Oq$k0">
                        <ref role="3cqZAo" node="b5" resolve="tgs" />
                        <uo k="s:originTrace" v="n:7641769780003839905" />
                      </node>
                      <node concept="liA8E" id="gb" role="2OqNvi">
                        <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                        <uo k="s:originTrace" v="n:7641769780003839905" />
                        <node concept="2OqwBi" id="gc" role="37wK5m">
                          <uo k="s:originTrace" v="n:7641769780003839906" />
                          <node concept="2OqwBi" id="gd" role="2Oq$k0">
                            <uo k="s:originTrace" v="n:7641769780003839907" />
                            <node concept="37vLTw" id="gf" role="2Oq$k0">
                              <ref role="3cqZAo" node="aU" resolve="ctx" />
                            </node>
                            <node concept="liA8E" id="gg" role="2OqNvi">
                              <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                            </node>
                          </node>
                          <node concept="3TrcHB" id="ge" role="2OqNvi">
                            <ref role="3TsBF5" to="mj1t:2PnOsd7sg03" resolve="variableName" />
                            <uo k="s:originTrace" v="n:7641769780003839908" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="ey" role="3cqZAp">
                    <uo k="s:originTrace" v="n:7641769780003839909" />
                    <node concept="2OqwBi" id="gh" role="3clFbG">
                      <uo k="s:originTrace" v="n:7641769780003839909" />
                      <node concept="37vLTw" id="gi" role="2Oq$k0">
                        <ref role="3cqZAo" node="b5" resolve="tgs" />
                        <uo k="s:originTrace" v="n:7641769780003839909" />
                      </node>
                      <node concept="liA8E" id="gj" role="2OqNvi">
                        <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                        <uo k="s:originTrace" v="n:7641769780003839909" />
                        <node concept="Xl_RD" id="gk" role="37wK5m">
                          <property role="Xl_RC" value=");" />
                          <uo k="s:originTrace" v="n:7641769780003839909" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="ez" role="3cqZAp">
                    <uo k="s:originTrace" v="n:7641769780003839910" />
                    <node concept="2OqwBi" id="gl" role="3clFbG">
                      <uo k="s:originTrace" v="n:7641769780003839910" />
                      <node concept="37vLTw" id="gm" role="2Oq$k0">
                        <ref role="3cqZAo" node="b5" resolve="tgs" />
                        <uo k="s:originTrace" v="n:7641769780003839910" />
                      </node>
                      <node concept="liA8E" id="gn" role="2OqNvi">
                        <ref role="37wK5l" to="kpbf:~TextGenSupport.newLine()" resolve="newLine" />
                        <uo k="s:originTrace" v="n:7641769780003839910" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="e$" role="3cqZAp">
                    <uo k="s:originTrace" v="n:7641769780003839838" />
                    <node concept="2OqwBi" id="go" role="3clFbG">
                      <uo k="s:originTrace" v="n:7641769780003839838" />
                      <node concept="2OqwBi" id="gp" role="2Oq$k0">
                        <uo k="s:originTrace" v="n:7641769780003839838" />
                        <node concept="2OqwBi" id="gr" role="2Oq$k0">
                          <uo k="s:originTrace" v="n:7641769780003839838" />
                          <node concept="37vLTw" id="gt" role="2Oq$k0">
                            <ref role="3cqZAo" node="aU" resolve="ctx" />
                            <uo k="s:originTrace" v="n:7641769780003839838" />
                          </node>
                          <node concept="liA8E" id="gu" role="2OqNvi">
                            <ref role="37wK5l" to="yfwt:~TextGenContext.getBuffer()" resolve="getBuffer" />
                            <uo k="s:originTrace" v="n:7641769780003839838" />
                          </node>
                        </node>
                        <node concept="liA8E" id="gs" role="2OqNvi">
                          <ref role="37wK5l" to="ao3:~TextBuffer.area()" resolve="area" />
                          <uo k="s:originTrace" v="n:7641769780003839838" />
                        </node>
                      </node>
                      <node concept="liA8E" id="gq" role="2OqNvi">
                        <ref role="37wK5l" to="ao3:~TextArea.decreaseIndent()" resolve="decreaseIndent" />
                        <uo k="s:originTrace" v="n:7641769780003839838" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="e_" role="3cqZAp">
                    <uo k="s:originTrace" v="n:7641769780003839919" />
                    <node concept="2OqwBi" id="gv" role="3clFbG">
                      <uo k="s:originTrace" v="n:7641769780003839919" />
                      <node concept="37vLTw" id="gw" role="2Oq$k0">
                        <ref role="3cqZAo" node="b5" resolve="tgs" />
                        <uo k="s:originTrace" v="n:7641769780003839919" />
                      </node>
                      <node concept="liA8E" id="gx" role="2OqNvi">
                        <ref role="37wK5l" to="kpbf:~TextGenSupport.indent()" resolve="indent" />
                        <uo k="s:originTrace" v="n:7641769780003839919" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="eA" role="3cqZAp">
                    <uo k="s:originTrace" v="n:7641769780003839919" />
                    <node concept="2OqwBi" id="gy" role="3clFbG">
                      <uo k="s:originTrace" v="n:7641769780003839919" />
                      <node concept="37vLTw" id="gz" role="2Oq$k0">
                        <ref role="3cqZAo" node="b5" resolve="tgs" />
                        <uo k="s:originTrace" v="n:7641769780003839919" />
                      </node>
                      <node concept="liA8E" id="g$" role="2OqNvi">
                        <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                        <uo k="s:originTrace" v="n:7641769780003839919" />
                        <node concept="Xl_RD" id="g_" role="37wK5m">
                          <property role="Xl_RC" value="}" />
                          <uo k="s:originTrace" v="n:7641769780003839919" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbF" id="eB" role="3cqZAp">
                    <uo k="s:originTrace" v="n:8925232076496544944" />
                    <node concept="2OqwBi" id="gA" role="3clFbG">
                      <uo k="s:originTrace" v="n:8925232076496544944" />
                      <node concept="37vLTw" id="gB" role="2Oq$k0">
                        <ref role="3cqZAo" node="b5" resolve="tgs" />
                        <uo k="s:originTrace" v="n:8925232076496544944" />
                      </node>
                      <node concept="liA8E" id="gC" role="2OqNvi">
                        <ref role="37wK5l" to="kpbf:~TextGenSupport.newLine()" resolve="newLine" />
                        <uo k="s:originTrace" v="n:8925232076496544944" />
                      </node>
                    </node>
                  </node>
                  <node concept="3clFbH" id="eC" role="3cqZAp">
                    <uo k="s:originTrace" v="n:8925232076495831150" />
                  </node>
                  <node concept="3clFbH" id="eD" role="3cqZAp">
                    <uo k="s:originTrace" v="n:7641769780003832121" />
                  </node>
                </node>
                <node concept="2OqwBi" id="ec" role="3clFbw">
                  <uo k="s:originTrace" v="n:7641769780003833607" />
                  <node concept="2OqwBi" id="gD" role="2Oq$k0">
                    <uo k="s:originTrace" v="n:7641769780003832273" />
                    <node concept="37vLTw" id="gF" role="2Oq$k0">
                      <ref role="3cqZAo" node="aU" resolve="ctx" />
                    </node>
                    <node concept="liA8E" id="gG" role="2OqNvi">
                      <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                    </node>
                  </node>
                  <node concept="3TrcHB" id="gE" role="2OqNvi">
                    <ref role="3TsBF5" to="kmi:5rI5N7Zmx5J" resolve="isForward" />
                    <uo k="s:originTrace" v="n:7641769780003838955" />
                  </node>
                </node>
                <node concept="9aQIb" id="ed" role="9aQIa">
                  <uo k="s:originTrace" v="n:7641769780003841070" />
                  <node concept="3clFbS" id="gH" role="9aQI4">
                    <uo k="s:originTrace" v="n:7641769780003841071" />
                    <node concept="3clFbH" id="gI" role="3cqZAp">
                      <uo k="s:originTrace" v="n:8925232076495878935" />
                    </node>
                    <node concept="3clFbH" id="gJ" role="3cqZAp">
                      <uo k="s:originTrace" v="n:8925232076510409299" />
                    </node>
                    <node concept="3clFbH" id="gK" role="3cqZAp">
                      <uo k="s:originTrace" v="n:8925232076495882071" />
                    </node>
                    <node concept="3clFbH" id="gL" role="3cqZAp">
                      <uo k="s:originTrace" v="n:8925232076495952698" />
                    </node>
                    <node concept="3clFbH" id="gM" role="3cqZAp">
                      <uo k="s:originTrace" v="n:8925232076495952700" />
                    </node>
                    <node concept="3clFbF" id="gN" role="3cqZAp">
                      <uo k="s:originTrace" v="n:7641769780003842109" />
                      <node concept="2OqwBi" id="hd" role="3clFbG">
                        <uo k="s:originTrace" v="n:7641769780003842109" />
                        <node concept="37vLTw" id="he" role="2Oq$k0">
                          <ref role="3cqZAo" node="b5" resolve="tgs" />
                          <uo k="s:originTrace" v="n:7641769780003842109" />
                        </node>
                        <node concept="liA8E" id="hf" role="2OqNvi">
                          <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                          <uo k="s:originTrace" v="n:7641769780003842109" />
                          <node concept="Xl_RD" id="hg" role="37wK5m">
                            <property role="Xl_RC" value="__typeof(list_tail(" />
                            <uo k="s:originTrace" v="n:7641769780003842109" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="gO" role="3cqZAp">
                      <uo k="s:originTrace" v="n:7641769780003842110" />
                      <node concept="2OqwBi" id="hh" role="3clFbG">
                        <uo k="s:originTrace" v="n:7641769780003842110" />
                        <node concept="37vLTw" id="hi" role="2Oq$k0">
                          <ref role="3cqZAo" node="b5" resolve="tgs" />
                          <uo k="s:originTrace" v="n:7641769780003842110" />
                        </node>
                        <node concept="liA8E" id="hj" role="2OqNvi">
                          <ref role="37wK5l" to="kpbf:~TextGenSupport.appendNode(org.jetbrains.mps.openapi.model.SNode)" resolve="appendNode" />
                          <uo k="s:originTrace" v="n:7641769780003842110" />
                          <node concept="2OqwBi" id="hk" role="37wK5m">
                            <uo k="s:originTrace" v="n:7641769780003842111" />
                            <node concept="2OqwBi" id="hl" role="2Oq$k0">
                              <uo k="s:originTrace" v="n:7641769780003842112" />
                              <node concept="37vLTw" id="hn" role="2Oq$k0">
                                <ref role="3cqZAo" node="aU" resolve="ctx" />
                              </node>
                              <node concept="liA8E" id="ho" role="2OqNvi">
                                <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                              </node>
                            </node>
                            <node concept="3TrEf2" id="hm" role="2OqNvi">
                              <ref role="3Tt5mk" to="mj1t:2PnOsd7EYYv" resolve="collection" />
                              <uo k="s:originTrace" v="n:7641769780003842113" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="gP" role="3cqZAp">
                      <uo k="s:originTrace" v="n:7641769780003842114" />
                      <node concept="2OqwBi" id="hp" role="3clFbG">
                        <uo k="s:originTrace" v="n:7641769780003842114" />
                        <node concept="37vLTw" id="hq" role="2Oq$k0">
                          <ref role="3cqZAo" node="b5" resolve="tgs" />
                          <uo k="s:originTrace" v="n:7641769780003842114" />
                        </node>
                        <node concept="liA8E" id="hr" role="2OqNvi">
                          <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                          <uo k="s:originTrace" v="n:7641769780003842114" />
                          <node concept="Xl_RD" id="hs" role="37wK5m">
                            <property role="Xl_RC" value=")) " />
                            <uo k="s:originTrace" v="n:7641769780003842114" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="gQ" role="3cqZAp">
                      <uo k="s:originTrace" v="n:7641769780003842115" />
                      <node concept="2OqwBi" id="ht" role="3clFbG">
                        <uo k="s:originTrace" v="n:7641769780003842115" />
                        <node concept="37vLTw" id="hu" role="2Oq$k0">
                          <ref role="3cqZAo" node="b5" resolve="tgs" />
                          <uo k="s:originTrace" v="n:7641769780003842115" />
                        </node>
                        <node concept="liA8E" id="hv" role="2OqNvi">
                          <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                          <uo k="s:originTrace" v="n:7641769780003842115" />
                          <node concept="2OqwBi" id="hw" role="37wK5m">
                            <uo k="s:originTrace" v="n:7641769780003842116" />
                            <node concept="2OqwBi" id="hx" role="2Oq$k0">
                              <uo k="s:originTrace" v="n:7641769780003842117" />
                              <node concept="37vLTw" id="hz" role="2Oq$k0">
                                <ref role="3cqZAo" node="aU" resolve="ctx" />
                              </node>
                              <node concept="liA8E" id="h$" role="2OqNvi">
                                <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                              </node>
                            </node>
                            <node concept="3TrcHB" id="hy" role="2OqNvi">
                              <ref role="3TsBF5" to="mj1t:2PnOsd7sg03" resolve="variableName" />
                              <uo k="s:originTrace" v="n:7641769780003842118" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="gR" role="3cqZAp">
                      <uo k="s:originTrace" v="n:7641769780003842119" />
                      <node concept="2OqwBi" id="h_" role="3clFbG">
                        <uo k="s:originTrace" v="n:7641769780003842119" />
                        <node concept="37vLTw" id="hA" role="2Oq$k0">
                          <ref role="3cqZAo" node="b5" resolve="tgs" />
                          <uo k="s:originTrace" v="n:7641769780003842119" />
                        </node>
                        <node concept="liA8E" id="hB" role="2OqNvi">
                          <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                          <uo k="s:originTrace" v="n:7641769780003842119" />
                          <node concept="Xl_RD" id="hC" role="37wK5m">
                            <property role="Xl_RC" value=" = list_tail(" />
                            <uo k="s:originTrace" v="n:7641769780003842119" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="gS" role="3cqZAp">
                      <uo k="s:originTrace" v="n:7641769780003842120" />
                      <node concept="2OqwBi" id="hD" role="3clFbG">
                        <uo k="s:originTrace" v="n:7641769780003842120" />
                        <node concept="37vLTw" id="hE" role="2Oq$k0">
                          <ref role="3cqZAo" node="b5" resolve="tgs" />
                          <uo k="s:originTrace" v="n:7641769780003842120" />
                        </node>
                        <node concept="liA8E" id="hF" role="2OqNvi">
                          <ref role="37wK5l" to="kpbf:~TextGenSupport.appendNode(org.jetbrains.mps.openapi.model.SNode)" resolve="appendNode" />
                          <uo k="s:originTrace" v="n:7641769780003842120" />
                          <node concept="2OqwBi" id="hG" role="37wK5m">
                            <uo k="s:originTrace" v="n:7641769780003842121" />
                            <node concept="2OqwBi" id="hH" role="2Oq$k0">
                              <uo k="s:originTrace" v="n:7641769780003842122" />
                              <node concept="37vLTw" id="hJ" role="2Oq$k0">
                                <ref role="3cqZAo" node="aU" resolve="ctx" />
                              </node>
                              <node concept="liA8E" id="hK" role="2OqNvi">
                                <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                              </node>
                            </node>
                            <node concept="3TrEf2" id="hI" role="2OqNvi">
                              <ref role="3Tt5mk" to="mj1t:2PnOsd7EYYv" resolve="collection" />
                              <uo k="s:originTrace" v="n:7641769780003842123" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="gT" role="3cqZAp">
                      <uo k="s:originTrace" v="n:7641769780003842124" />
                      <node concept="2OqwBi" id="hL" role="3clFbG">
                        <uo k="s:originTrace" v="n:7641769780003842124" />
                        <node concept="37vLTw" id="hM" role="2Oq$k0">
                          <ref role="3cqZAo" node="b5" resolve="tgs" />
                          <uo k="s:originTrace" v="n:7641769780003842124" />
                        </node>
                        <node concept="liA8E" id="hN" role="2OqNvi">
                          <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                          <uo k="s:originTrace" v="n:7641769780003842124" />
                          <node concept="Xl_RD" id="hO" role="37wK5m">
                            <property role="Xl_RC" value=");" />
                            <uo k="s:originTrace" v="n:7641769780003842124" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="gU" role="3cqZAp">
                      <uo k="s:originTrace" v="n:7641769780003842125" />
                      <node concept="2OqwBi" id="hP" role="3clFbG">
                        <uo k="s:originTrace" v="n:7641769780003842125" />
                        <node concept="37vLTw" id="hQ" role="2Oq$k0">
                          <ref role="3cqZAo" node="b5" resolve="tgs" />
                          <uo k="s:originTrace" v="n:7641769780003842125" />
                        </node>
                        <node concept="liA8E" id="hR" role="2OqNvi">
                          <ref role="37wK5l" to="kpbf:~TextGenSupport.newLine()" resolve="newLine" />
                          <uo k="s:originTrace" v="n:7641769780003842125" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="gV" role="3cqZAp">
                      <uo k="s:originTrace" v="n:7641769780003842135" />
                      <node concept="2OqwBi" id="hS" role="3clFbG">
                        <uo k="s:originTrace" v="n:7641769780003842135" />
                        <node concept="37vLTw" id="hT" role="2Oq$k0">
                          <ref role="3cqZAo" node="b5" resolve="tgs" />
                          <uo k="s:originTrace" v="n:7641769780003842135" />
                        </node>
                        <node concept="liA8E" id="hU" role="2OqNvi">
                          <ref role="37wK5l" to="kpbf:~TextGenSupport.indent()" resolve="indent" />
                          <uo k="s:originTrace" v="n:7641769780003842135" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="gW" role="3cqZAp">
                      <uo k="s:originTrace" v="n:7641769780003842135" />
                      <node concept="2OqwBi" id="hV" role="3clFbG">
                        <uo k="s:originTrace" v="n:7641769780003842135" />
                        <node concept="37vLTw" id="hW" role="2Oq$k0">
                          <ref role="3cqZAo" node="b5" resolve="tgs" />
                          <uo k="s:originTrace" v="n:7641769780003842135" />
                        </node>
                        <node concept="liA8E" id="hX" role="2OqNvi">
                          <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                          <uo k="s:originTrace" v="n:7641769780003842135" />
                          <node concept="Xl_RD" id="hY" role="37wK5m">
                            <property role="Xl_RC" value="while(" />
                            <uo k="s:originTrace" v="n:7641769780003842135" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="gX" role="3cqZAp">
                      <uo k="s:originTrace" v="n:7641769780003842136" />
                      <node concept="2OqwBi" id="hZ" role="3clFbG">
                        <uo k="s:originTrace" v="n:7641769780003842136" />
                        <node concept="37vLTw" id="i0" role="2Oq$k0">
                          <ref role="3cqZAo" node="b5" resolve="tgs" />
                          <uo k="s:originTrace" v="n:7641769780003842136" />
                        </node>
                        <node concept="liA8E" id="i1" role="2OqNvi">
                          <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                          <uo k="s:originTrace" v="n:7641769780003842136" />
                          <node concept="2OqwBi" id="i2" role="37wK5m">
                            <uo k="s:originTrace" v="n:7641769780003842137" />
                            <node concept="2OqwBi" id="i3" role="2Oq$k0">
                              <uo k="s:originTrace" v="n:7641769780003842138" />
                              <node concept="37vLTw" id="i5" role="2Oq$k0">
                                <ref role="3cqZAo" node="aU" resolve="ctx" />
                              </node>
                              <node concept="liA8E" id="i6" role="2OqNvi">
                                <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                              </node>
                            </node>
                            <node concept="3TrcHB" id="i4" role="2OqNvi">
                              <ref role="3TsBF5" to="mj1t:2PnOsd7sg03" resolve="variableName" />
                              <uo k="s:originTrace" v="n:7641769780003842139" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="gY" role="3cqZAp">
                      <uo k="s:originTrace" v="n:7641769780003842140" />
                      <node concept="2OqwBi" id="i7" role="3clFbG">
                        <uo k="s:originTrace" v="n:7641769780003842140" />
                        <node concept="37vLTw" id="i8" role="2Oq$k0">
                          <ref role="3cqZAo" node="b5" resolve="tgs" />
                          <uo k="s:originTrace" v="n:7641769780003842140" />
                        </node>
                        <node concept="liA8E" id="i9" role="2OqNvi">
                          <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                          <uo k="s:originTrace" v="n:7641769780003842140" />
                          <node concept="Xl_RD" id="ia" role="37wK5m">
                            <property role="Xl_RC" value=" != NULL) {" />
                            <uo k="s:originTrace" v="n:7641769780003842140" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="gZ" role="3cqZAp">
                      <uo k="s:originTrace" v="n:7641769780003842141" />
                      <node concept="2OqwBi" id="ib" role="3clFbG">
                        <uo k="s:originTrace" v="n:7641769780003842141" />
                        <node concept="37vLTw" id="ic" role="2Oq$k0">
                          <ref role="3cqZAo" node="b5" resolve="tgs" />
                          <uo k="s:originTrace" v="n:7641769780003842141" />
                        </node>
                        <node concept="liA8E" id="id" role="2OqNvi">
                          <ref role="37wK5l" to="kpbf:~TextGenSupport.newLine()" resolve="newLine" />
                          <uo k="s:originTrace" v="n:7641769780003842141" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="h0" role="3cqZAp">
                      <uo k="s:originTrace" v="n:7641769780003842142" />
                      <node concept="2OqwBi" id="ie" role="3clFbG">
                        <uo k="s:originTrace" v="n:7641769780003842142" />
                        <node concept="2OqwBi" id="if" role="2Oq$k0">
                          <uo k="s:originTrace" v="n:7641769780003842142" />
                          <node concept="2OqwBi" id="ih" role="2Oq$k0">
                            <uo k="s:originTrace" v="n:7641769780003842142" />
                            <node concept="37vLTw" id="ij" role="2Oq$k0">
                              <ref role="3cqZAo" node="aU" resolve="ctx" />
                              <uo k="s:originTrace" v="n:7641769780003842142" />
                            </node>
                            <node concept="liA8E" id="ik" role="2OqNvi">
                              <ref role="37wK5l" to="yfwt:~TextGenContext.getBuffer()" resolve="getBuffer" />
                              <uo k="s:originTrace" v="n:7641769780003842142" />
                            </node>
                          </node>
                          <node concept="liA8E" id="ii" role="2OqNvi">
                            <ref role="37wK5l" to="ao3:~TextBuffer.area()" resolve="area" />
                            <uo k="s:originTrace" v="n:7641769780003842142" />
                          </node>
                        </node>
                        <node concept="liA8E" id="ig" role="2OqNvi">
                          <ref role="37wK5l" to="ao3:~TextArea.increaseIndent()" resolve="increaseIndent" />
                          <uo k="s:originTrace" v="n:7641769780003842142" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="h1" role="3cqZAp">
                      <uo k="s:originTrace" v="n:7641769780003842183" />
                      <node concept="1niqFM" id="il" role="3clFbG">
                        <property role="1npL6y" value="statementList" />
                        <property role="1npUBZ" value="ReversibleStatements.textGen.ReversibleStatementListUtils" />
                        <uo k="s:originTrace" v="n:7641769780003842183" />
                        <node concept="3uibUv" id="im" role="32Mpfj">
                          <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                          <uo k="s:originTrace" v="n:7641769780003842183" />
                        </node>
                        <node concept="2OqwBi" id="in" role="2U24H$">
                          <uo k="s:originTrace" v="n:7641769780003842184" />
                          <node concept="2OqwBi" id="ip" role="2Oq$k0">
                            <uo k="s:originTrace" v="n:7641769780003842185" />
                            <node concept="37vLTw" id="ir" role="2Oq$k0">
                              <ref role="3cqZAo" node="aU" resolve="ctx" />
                            </node>
                            <node concept="liA8E" id="is" role="2OqNvi">
                              <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                            </node>
                          </node>
                          <node concept="3TrEf2" id="iq" role="2OqNvi">
                            <ref role="3Tt5mk" to="kmi:7k_CvRMnube" resolve="body" />
                            <uo k="s:originTrace" v="n:7641769780003842186" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="io" role="2U24H$">
                          <ref role="3cqZAo" node="aU" resolve="ctx" />
                          <uo k="s:originTrace" v="n:7641769780003842183" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="h2" role="3cqZAp">
                      <uo k="s:originTrace" v="n:7641769780003842204" />
                      <node concept="2OqwBi" id="it" role="3clFbG">
                        <uo k="s:originTrace" v="n:7641769780003842204" />
                        <node concept="37vLTw" id="iu" role="2Oq$k0">
                          <ref role="3cqZAo" node="b5" resolve="tgs" />
                          <uo k="s:originTrace" v="n:7641769780003842204" />
                        </node>
                        <node concept="liA8E" id="iv" role="2OqNvi">
                          <ref role="37wK5l" to="kpbf:~TextGenSupport.indent()" resolve="indent" />
                          <uo k="s:originTrace" v="n:7641769780003842204" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="h3" role="3cqZAp">
                      <uo k="s:originTrace" v="n:7641769780003842204" />
                      <node concept="2OqwBi" id="iw" role="3clFbG">
                        <uo k="s:originTrace" v="n:7641769780003842204" />
                        <node concept="37vLTw" id="ix" role="2Oq$k0">
                          <ref role="3cqZAo" node="b5" resolve="tgs" />
                          <uo k="s:originTrace" v="n:7641769780003842204" />
                        </node>
                        <node concept="liA8E" id="iy" role="2OqNvi">
                          <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                          <uo k="s:originTrace" v="n:7641769780003842204" />
                          <node concept="2OqwBi" id="iz" role="37wK5m">
                            <uo k="s:originTrace" v="n:7641769780003842205" />
                            <node concept="2OqwBi" id="i$" role="2Oq$k0">
                              <uo k="s:originTrace" v="n:7641769780003842206" />
                              <node concept="37vLTw" id="iA" role="2Oq$k0">
                                <ref role="3cqZAo" node="aU" resolve="ctx" />
                              </node>
                              <node concept="liA8E" id="iB" role="2OqNvi">
                                <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                              </node>
                            </node>
                            <node concept="3TrcHB" id="i_" role="2OqNvi">
                              <ref role="3TsBF5" to="mj1t:2PnOsd7sg03" resolve="variableName" />
                              <uo k="s:originTrace" v="n:7641769780003842207" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="h4" role="3cqZAp">
                      <uo k="s:originTrace" v="n:7641769780003842208" />
                      <node concept="2OqwBi" id="iC" role="3clFbG">
                        <uo k="s:originTrace" v="n:7641769780003842208" />
                        <node concept="37vLTw" id="iD" role="2Oq$k0">
                          <ref role="3cqZAo" node="b5" resolve="tgs" />
                          <uo k="s:originTrace" v="n:7641769780003842208" />
                        </node>
                        <node concept="liA8E" id="iE" role="2OqNvi">
                          <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                          <uo k="s:originTrace" v="n:7641769780003842208" />
                          <node concept="Xl_RD" id="iF" role="37wK5m">
                            <property role="Xl_RC" value=" = list_prev(" />
                            <uo k="s:originTrace" v="n:7641769780003842208" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="h5" role="3cqZAp">
                      <uo k="s:originTrace" v="n:7641769780003842209" />
                      <node concept="2OqwBi" id="iG" role="3clFbG">
                        <uo k="s:originTrace" v="n:7641769780003842209" />
                        <node concept="37vLTw" id="iH" role="2Oq$k0">
                          <ref role="3cqZAo" node="b5" resolve="tgs" />
                          <uo k="s:originTrace" v="n:7641769780003842209" />
                        </node>
                        <node concept="liA8E" id="iI" role="2OqNvi">
                          <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                          <uo k="s:originTrace" v="n:7641769780003842209" />
                          <node concept="2OqwBi" id="iJ" role="37wK5m">
                            <uo k="s:originTrace" v="n:7641769780003842210" />
                            <node concept="2OqwBi" id="iK" role="2Oq$k0">
                              <uo k="s:originTrace" v="n:7641769780003842211" />
                              <node concept="37vLTw" id="iM" role="2Oq$k0">
                                <ref role="3cqZAo" node="aU" resolve="ctx" />
                              </node>
                              <node concept="liA8E" id="iN" role="2OqNvi">
                                <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                              </node>
                            </node>
                            <node concept="3TrcHB" id="iL" role="2OqNvi">
                              <ref role="3TsBF5" to="mj1t:2PnOsd7sg03" resolve="variableName" />
                              <uo k="s:originTrace" v="n:7641769780003842212" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="h6" role="3cqZAp">
                      <uo k="s:originTrace" v="n:7641769780003842213" />
                      <node concept="2OqwBi" id="iO" role="3clFbG">
                        <uo k="s:originTrace" v="n:7641769780003842213" />
                        <node concept="37vLTw" id="iP" role="2Oq$k0">
                          <ref role="3cqZAo" node="b5" resolve="tgs" />
                          <uo k="s:originTrace" v="n:7641769780003842213" />
                        </node>
                        <node concept="liA8E" id="iQ" role="2OqNvi">
                          <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                          <uo k="s:originTrace" v="n:7641769780003842213" />
                          <node concept="Xl_RD" id="iR" role="37wK5m">
                            <property role="Xl_RC" value=");" />
                            <uo k="s:originTrace" v="n:7641769780003842213" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="h7" role="3cqZAp">
                      <uo k="s:originTrace" v="n:7641769780003842214" />
                      <node concept="2OqwBi" id="iS" role="3clFbG">
                        <uo k="s:originTrace" v="n:7641769780003842214" />
                        <node concept="37vLTw" id="iT" role="2Oq$k0">
                          <ref role="3cqZAo" node="b5" resolve="tgs" />
                          <uo k="s:originTrace" v="n:7641769780003842214" />
                        </node>
                        <node concept="liA8E" id="iU" role="2OqNvi">
                          <ref role="37wK5l" to="kpbf:~TextGenSupport.newLine()" resolve="newLine" />
                          <uo k="s:originTrace" v="n:7641769780003842214" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="h8" role="3cqZAp">
                      <uo k="s:originTrace" v="n:7641769780003842142" />
                      <node concept="2OqwBi" id="iV" role="3clFbG">
                        <uo k="s:originTrace" v="n:7641769780003842142" />
                        <node concept="2OqwBi" id="iW" role="2Oq$k0">
                          <uo k="s:originTrace" v="n:7641769780003842142" />
                          <node concept="2OqwBi" id="iY" role="2Oq$k0">
                            <uo k="s:originTrace" v="n:7641769780003842142" />
                            <node concept="37vLTw" id="j0" role="2Oq$k0">
                              <ref role="3cqZAo" node="aU" resolve="ctx" />
                              <uo k="s:originTrace" v="n:7641769780003842142" />
                            </node>
                            <node concept="liA8E" id="j1" role="2OqNvi">
                              <ref role="37wK5l" to="yfwt:~TextGenContext.getBuffer()" resolve="getBuffer" />
                              <uo k="s:originTrace" v="n:7641769780003842142" />
                            </node>
                          </node>
                          <node concept="liA8E" id="iZ" role="2OqNvi">
                            <ref role="37wK5l" to="ao3:~TextBuffer.area()" resolve="area" />
                            <uo k="s:originTrace" v="n:7641769780003842142" />
                          </node>
                        </node>
                        <node concept="liA8E" id="iX" role="2OqNvi">
                          <ref role="37wK5l" to="ao3:~TextArea.decreaseIndent()" resolve="decreaseIndent" />
                          <uo k="s:originTrace" v="n:7641769780003842142" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="h9" role="3cqZAp">
                      <uo k="s:originTrace" v="n:7641769780003842223" />
                      <node concept="2OqwBi" id="j2" role="3clFbG">
                        <uo k="s:originTrace" v="n:7641769780003842223" />
                        <node concept="37vLTw" id="j3" role="2Oq$k0">
                          <ref role="3cqZAo" node="b5" resolve="tgs" />
                          <uo k="s:originTrace" v="n:7641769780003842223" />
                        </node>
                        <node concept="liA8E" id="j4" role="2OqNvi">
                          <ref role="37wK5l" to="kpbf:~TextGenSupport.indent()" resolve="indent" />
                          <uo k="s:originTrace" v="n:7641769780003842223" />
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbF" id="ha" role="3cqZAp">
                      <uo k="s:originTrace" v="n:7641769780003842223" />
                      <node concept="2OqwBi" id="j5" role="3clFbG">
                        <uo k="s:originTrace" v="n:7641769780003842223" />
                        <node concept="37vLTw" id="j6" role="2Oq$k0">
                          <ref role="3cqZAo" node="b5" resolve="tgs" />
                          <uo k="s:originTrace" v="n:7641769780003842223" />
                        </node>
                        <node concept="liA8E" id="j7" role="2OqNvi">
                          <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                          <uo k="s:originTrace" v="n:7641769780003842223" />
                          <node concept="Xl_RD" id="j8" role="37wK5m">
                            <property role="Xl_RC" value="}" />
                            <uo k="s:originTrace" v="n:7641769780003842223" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="3clFbH" id="hb" role="3cqZAp">
                      <uo k="s:originTrace" v="n:7641769780003842085" />
                    </node>
                    <node concept="3clFbH" id="hc" role="3cqZAp">
                      <uo k="s:originTrace" v="n:7641769780003842062" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbH" id="ea" role="3cqZAp">
                <uo k="s:originTrace" v="n:7641769780003831459" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="b3" role="3cqZAp">
          <uo k="s:originTrace" v="n:7641769780003801676" />
        </node>
        <node concept="3clFbJ" id="b4" role="3cqZAp">
          <uo k="s:originTrace" v="n:706497091509712198" />
          <node concept="3clFbS" id="j9" role="3clFbx">
            <uo k="s:originTrace" v="n:706497091509712198" />
            <node concept="3clFbF" id="jb" role="3cqZAp">
              <uo k="s:originTrace" v="n:706497091509712198" />
              <node concept="2OqwBi" id="jc" role="3clFbG">
                <uo k="s:originTrace" v="n:706497091509712198" />
                <node concept="37vLTw" id="jd" role="2Oq$k0">
                  <ref role="3cqZAo" node="b5" resolve="tgs" />
                  <uo k="s:originTrace" v="n:706497091509712198" />
                </node>
                <node concept="liA8E" id="je" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.fillPositionInfo(java.lang.String)" resolve="fillPositionInfo" />
                  <uo k="s:originTrace" v="n:706497091509712198" />
                  <node concept="2OqwBi" id="jf" role="37wK5m">
                    <uo k="s:originTrace" v="n:706497091509712198" />
                    <node concept="1PxgMI" id="jg" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:706497091509712198" />
                      <node concept="2OqwBi" id="ji" role="1m5AlR">
                        <uo k="s:originTrace" v="n:706497091509712198" />
                        <node concept="37vLTw" id="jk" role="2Oq$k0">
                          <ref role="3cqZAo" node="aU" resolve="ctx" />
                          <uo k="s:originTrace" v="n:706497091509712198" />
                        </node>
                        <node concept="liA8E" id="jl" role="2OqNvi">
                          <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                          <uo k="s:originTrace" v="n:706497091509712198" />
                        </node>
                      </node>
                      <node concept="chp4Y" id="jj" role="3oSUPX">
                        <ref role="cht4Q" to="356a:4pl5GY7LKmz" resolve="TraceableConcept" />
                        <uo k="s:originTrace" v="n:706497091509712198" />
                      </node>
                    </node>
                    <node concept="2qgKlT" id="jh" role="2OqNvi">
                      <ref role="37wK5l" to="if8w:4pl5GY7LKmH" resolve="getTraceableProperty" />
                      <uo k="s:originTrace" v="n:706497091509712198" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="ja" role="3clFbw">
            <uo k="s:originTrace" v="n:706497091509712198" />
            <node concept="37vLTw" id="jm" role="2Oq$k0">
              <ref role="3cqZAo" node="b5" resolve="tgs" />
              <uo k="s:originTrace" v="n:706497091509712198" />
            </node>
            <node concept="liA8E" id="jn" role="2OqNvi">
              <ref role="37wK5l" to="kpbf:~TextGenSupport.needPositions()" resolve="needPositions" />
              <uo k="s:originTrace" v="n:706497091509712198" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="aU" role="3clF46">
        <property role="TrG5h" value="ctx" />
        <property role="3TUv4t" value="true" />
        <uo k="s:originTrace" v="n:706497091509712198" />
        <node concept="3uibUv" id="jo" role="1tU5fm">
          <ref role="3uigEE" to="yfwt:~TextGenContext" resolve="TextGenContext" />
          <uo k="s:originTrace" v="n:706497091509712198" />
        </node>
      </node>
      <node concept="2AHcQZ" id="aV" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        <uo k="s:originTrace" v="n:706497091509712198" />
      </node>
    </node>
  </node>
  <node concept="39dXUE" id="jp">
    <node concept="39e2AJ" id="jq" role="39e2AI">
      <property role="39e3Y2" value="TextGenClass" />
      <node concept="39e2AG" id="js" role="39e3Y0">
        <ref role="39e2AK" to="pmw9:BdYPMej0hV" resolve="AddToCollection_TextGen" />
        <node concept="385nmt" id="jz" role="385vvn">
          <property role="385vuF" value="AddToCollection_TextGen" />
          <node concept="3u3nmq" id="j_" role="385v07">
            <property role="3u3nmv" value="706497091509945467" />
          </node>
        </node>
        <node concept="39e2AT" id="j$" role="39e2AY">
          <ref role="39e2AS" node="0" resolve="AddToCollection_TextGen" />
        </node>
      </node>
      <node concept="39e2AG" id="jt" role="39e3Y0">
        <ref role="39e2AK" to="pmw9:4$SEAgAVZLB" resolve="CollectionSize_TextGen" />
        <node concept="385nmt" id="jA" role="385vvn">
          <property role="385vuF" value="CollectionSize_TextGen" />
          <node concept="3u3nmq" id="jC" role="385v07">
            <property role="3u3nmv" value="5276154310591249511" />
          </node>
        </node>
        <node concept="39e2AT" id="jB" role="39e2AY">
          <ref role="39e2AS" node="4a" resolve="CollectionSize_TextGen" />
        </node>
      </node>
      <node concept="39e2AG" id="ju" role="39e3Y0">
        <ref role="39e2AK" to="pmw9:BdYPMehSqp" resolve="Collection_TextGen" />
        <node concept="385nmt" id="jD" role="385vvn">
          <property role="385vuF" value="Collection_TextGen" />
          <node concept="3u3nmq" id="jF" role="385v07">
            <property role="3u3nmv" value="706497091509651097" />
          </node>
        </node>
        <node concept="39e2AT" id="jE" role="39e2AY">
          <ref role="39e2AS" node="51" resolve="Collection_TextGen" />
        </node>
      </node>
      <node concept="39e2AG" id="jv" role="39e3Y0">
        <ref role="39e2AK" to="pmw9:2IFq0QwwLTp" resolve="FindFirst_TextGen" />
        <node concept="385nmt" id="jG" role="385vvn">
          <property role="385vuF" value="FindFirst_TextGen" />
          <node concept="3u3nmq" id="jI" role="385v07">
            <property role="3u3nmv" value="3146723172385234521" />
          </node>
        </node>
        <node concept="39e2AT" id="jH" role="39e2AY">
          <ref role="39e2AS" node="5$" resolve="FindFirst_TextGen" />
        </node>
      </node>
      <node concept="39e2AG" id="jw" role="39e3Y0">
        <ref role="39e2AK" to="pmw9:BdYPMei7l6" resolve="ForEachItemInCollection_TextGen" />
        <node concept="385nmt" id="jJ" role="385vvn">
          <property role="385vuF" value="ForEachItemInCollection_TextGen" />
          <node concept="3u3nmq" id="jL" role="385v07">
            <property role="3u3nmv" value="706497091509712198" />
          </node>
        </node>
        <node concept="39e2AT" id="jK" role="39e2AY">
          <ref role="39e2AS" node="aN" resolve="ForEachItemInCollection_TextGen" />
        </node>
      </node>
      <node concept="39e2AG" id="jx" role="39e3Y0">
        <ref role="39e2AK" to="pmw9:BdYPMehXVK" resolve="NewCollection_TextGen" />
        <node concept="385nmt" id="jM" role="385vvn">
          <property role="385vuF" value="NewCollection_TextGen" />
          <node concept="3u3nmq" id="jO" role="385v07">
            <property role="3u3nmv" value="706497091509673712" />
          </node>
        </node>
        <node concept="39e2AT" id="jN" role="39e2AY">
          <ref role="39e2AS" node="jU" resolve="NewCollection_TextGen" />
        </node>
      </node>
      <node concept="39e2AG" id="jy" role="39e3Y0">
        <ref role="39e2AK" to="pmw9:1dn0vYa25iF" resolve="RemoveFromCollection_TextGen" />
        <node concept="385nmt" id="jP" role="385vvn">
          <property role="385vuF" value="RemoveFromCollection_TextGen" />
          <node concept="3u3nmq" id="jR" role="385v07">
            <property role="3u3nmv" value="1393584806738547883" />
          </node>
        </node>
        <node concept="39e2AT" id="jQ" role="39e2AY">
          <ref role="39e2AS" node="lO" resolve="RemoveFromCollection_TextGen" />
        </node>
      </node>
    </node>
    <node concept="39e2AJ" id="jr" role="39e2AI">
      <property role="39e3Y2" value="TextGenAspectDescriptorCons" />
      <node concept="39e2AG" id="jS" role="39e3Y0">
        <property role="2mV_xN" value="true" />
        <node concept="39e2AT" id="jT" role="39e2AY">
          <ref role="39e2AS" node="qp" resolve="TextGenAspectDescriptor" />
        </node>
      </node>
    </node>
  </node>
  <node concept="312cEu" id="jU">
    <property role="1sVAO0" value="false" />
    <property role="TrG5h" value="NewCollection_TextGen" />
    <uo k="s:originTrace" v="n:706497091509673712" />
    <node concept="3Tm1VV" id="jV" role="1B3o_S">
      <uo k="s:originTrace" v="n:706497091509673712" />
    </node>
    <node concept="3uibUv" id="jW" role="1zkMxy">
      <ref role="3uigEE" to="yfwt:~TextGenDescriptorBase" resolve="TextGenDescriptorBase" />
      <uo k="s:originTrace" v="n:706497091509673712" />
    </node>
    <node concept="3clFb_" id="jX" role="jymVt">
      <property role="TrG5h" value="generateText" />
      <uo k="s:originTrace" v="n:706497091509673712" />
      <node concept="3cqZAl" id="jY" role="3clF45">
        <uo k="s:originTrace" v="n:706497091509673712" />
      </node>
      <node concept="3Tm1VV" id="jZ" role="1B3o_S">
        <uo k="s:originTrace" v="n:706497091509673712" />
      </node>
      <node concept="3clFbS" id="k0" role="3clF47">
        <uo k="s:originTrace" v="n:706497091509673712" />
        <node concept="3cpWs8" id="k3" role="3cqZAp">
          <uo k="s:originTrace" v="n:706497091509673712" />
          <node concept="3cpWsn" id="ka" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="tgs" />
            <uo k="s:originTrace" v="n:706497091509673712" />
            <node concept="3uibUv" id="kb" role="1tU5fm">
              <ref role="3uigEE" to="kpbf:~TextGenSupport" resolve="TextGenSupport" />
              <uo k="s:originTrace" v="n:706497091509673712" />
            </node>
            <node concept="2ShNRf" id="kc" role="33vP2m">
              <uo k="s:originTrace" v="n:706497091509673712" />
              <node concept="1pGfFk" id="kd" role="2ShVmc">
                <ref role="37wK5l" to="kpbf:~TextGenSupport.&lt;init&gt;(jetbrains.mps.text.rt.TextGenContext)" resolve="TextGenSupport" />
                <uo k="s:originTrace" v="n:706497091509673712" />
                <node concept="37vLTw" id="ke" role="37wK5m">
                  <ref role="3cqZAo" node="k1" resolve="ctx" />
                  <uo k="s:originTrace" v="n:706497091509673712" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="k4" role="3cqZAp">
          <uo k="s:originTrace" v="n:706497091509673712" />
          <node concept="2OqwBi" id="kf" role="3clFbG">
            <uo k="s:originTrace" v="n:706497091509673712" />
            <node concept="37vLTw" id="kg" role="2Oq$k0">
              <ref role="3cqZAo" node="ka" resolve="tgs" />
              <uo k="s:originTrace" v="n:706497091509673712" />
            </node>
            <node concept="liA8E" id="kh" role="2OqNvi">
              <ref role="37wK5l" to="kpbf:~TextGenSupport.createPositionInfo()" resolve="createPositionInfo" />
              <uo k="s:originTrace" v="n:706497091509673712" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="k5" role="3cqZAp">
          <uo k="s:originTrace" v="n:5689674253702044811" />
          <node concept="2OqwBi" id="ki" role="3clFbG">
            <uo k="s:originTrace" v="n:5689674253702044811" />
            <node concept="37vLTw" id="kj" role="2Oq$k0">
              <ref role="3cqZAo" node="ka" resolve="tgs" />
              <uo k="s:originTrace" v="n:5689674253702044811" />
            </node>
            <node concept="liA8E" id="kk" role="2OqNvi">
              <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
              <uo k="s:originTrace" v="n:5689674253702044811" />
              <node concept="Xl_RD" id="kl" role="37wK5m">
                <property role="Xl_RC" value="new_list(" />
                <uo k="s:originTrace" v="n:5689674253702044811" />
              </node>
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="k6" role="3cqZAp">
          <ref role="JncvD" to="kmi:3CmSUB7FprA" resolve="LocalVariableDeclaration" />
          <uo k="s:originTrace" v="n:5689674253702027123" />
          <node concept="2OqwBi" id="km" role="JncvB">
            <uo k="s:originTrace" v="n:5689674253702028635" />
            <node concept="2OqwBi" id="kp" role="2Oq$k0">
              <uo k="s:originTrace" v="n:5689674253702027994" />
              <node concept="37vLTw" id="kr" role="2Oq$k0">
                <ref role="3cqZAo" node="k1" resolve="ctx" />
              </node>
              <node concept="liA8E" id="ks" role="2OqNvi">
                <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
              </node>
            </node>
            <node concept="1mfA1w" id="kq" role="2OqNvi">
              <uo k="s:originTrace" v="n:5689674253702030022" />
            </node>
          </node>
          <node concept="3clFbS" id="kn" role="Jncv$">
            <uo k="s:originTrace" v="n:5689674253702027127" />
            <node concept="3clFbF" id="kt" role="3cqZAp">
              <uo k="s:originTrace" v="n:706497091509691750" />
              <node concept="2OqwBi" id="ku" role="3clFbG">
                <uo k="s:originTrace" v="n:706497091509691750" />
                <node concept="37vLTw" id="kv" role="2Oq$k0">
                  <ref role="3cqZAo" node="ka" resolve="tgs" />
                  <uo k="s:originTrace" v="n:706497091509691750" />
                </node>
                <node concept="liA8E" id="kw" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.appendNode(org.jetbrains.mps.openapi.model.SNode)" resolve="appendNode" />
                  <uo k="s:originTrace" v="n:706497091509691750" />
                  <node concept="2OqwBi" id="kx" role="37wK5m">
                    <uo k="s:originTrace" v="n:706497091509704835" />
                    <node concept="1PxgMI" id="ky" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:706497091509703983" />
                      <node concept="chp4Y" id="k$" role="3oSUPX">
                        <ref role="cht4Q" to="mj1t:6WQN7vgFSqg" resolve="Collection" />
                        <uo k="s:originTrace" v="n:706497091509704097" />
                      </node>
                      <node concept="2OqwBi" id="k_" role="1m5AlR">
                        <uo k="s:originTrace" v="n:706497091509697324" />
                        <node concept="Jnkvi" id="kA" role="2Oq$k0">
                          <ref role="1M0zk5" node="ko" resolve="lvd" />
                          <uo k="s:originTrace" v="n:5689674253702032559" />
                        </node>
                        <node concept="3TrEf2" id="kB" role="2OqNvi">
                          <ref role="3Tt5mk" to="mj1l:hEaDaGor64" resolve="type" />
                          <uo k="s:originTrace" v="n:706497091509702709" />
                        </node>
                      </node>
                    </node>
                    <node concept="3TrEf2" id="kz" role="2OqNvi">
                      <ref role="3Tt5mk" to="mj1t:6WQN7vgFSqh" resolve="type" />
                      <uo k="s:originTrace" v="n:706497091509706616" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="ko" role="JncvA">
            <property role="TrG5h" value="lvd" />
            <uo k="s:originTrace" v="n:5689674253702027129" />
            <node concept="2jxLKc" id="kC" role="1tU5fm">
              <uo k="s:originTrace" v="n:5689674253702027130" />
            </node>
          </node>
        </node>
        <node concept="Jncv_" id="k7" role="3cqZAp">
          <ref role="JncvD" to="ib4b:1exqRp9kgd" resolve="AssignmentExpr" />
          <uo k="s:originTrace" v="n:5689674253702034176" />
          <node concept="2OqwBi" id="kD" role="JncvB">
            <uo k="s:originTrace" v="n:5689674253702034916" />
            <node concept="2OqwBi" id="kG" role="2Oq$k0">
              <uo k="s:originTrace" v="n:5689674253702034275" />
              <node concept="37vLTw" id="kI" role="2Oq$k0">
                <ref role="3cqZAo" node="k1" resolve="ctx" />
              </node>
              <node concept="liA8E" id="kJ" role="2OqNvi">
                <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
              </node>
            </node>
            <node concept="1mfA1w" id="kH" role="2OqNvi">
              <uo k="s:originTrace" v="n:5689674253702036303" />
            </node>
          </node>
          <node concept="3clFbS" id="kE" role="Jncv$">
            <uo k="s:originTrace" v="n:5689674253702034180" />
            <node concept="Jncv_" id="kK" role="3cqZAp">
              <ref role="JncvD" to="ib4b:1LDGRqyQFAa" resolve="IVariableReference" />
              <uo k="s:originTrace" v="n:5689674253702037266" />
              <node concept="2OqwBi" id="kM" role="JncvB">
                <uo k="s:originTrace" v="n:5689674253702038142" />
                <node concept="Jnkvi" id="kP" role="2Oq$k0">
                  <ref role="1M0zk5" node="kF" resolve="assignment" />
                  <uo k="s:originTrace" v="n:5689674253702037303" />
                </node>
                <node concept="3TrEf2" id="kQ" role="2OqNvi">
                  <ref role="3Tt5mk" to="ib4b:7FQByU3CrD0" resolve="left" />
                  <uo k="s:originTrace" v="n:5689674253702041947" />
                </node>
              </node>
              <node concept="3clFbS" id="kN" role="Jncv$">
                <uo k="s:originTrace" v="n:5689674253702037268" />
                <node concept="3clFbF" id="kR" role="3cqZAp">
                  <uo k="s:originTrace" v="n:5689674253702048701" />
                  <node concept="2OqwBi" id="kS" role="3clFbG">
                    <uo k="s:originTrace" v="n:5689674253702048701" />
                    <node concept="37vLTw" id="kT" role="2Oq$k0">
                      <ref role="3cqZAo" node="ka" resolve="tgs" />
                      <uo k="s:originTrace" v="n:5689674253702048701" />
                    </node>
                    <node concept="liA8E" id="kU" role="2OqNvi">
                      <ref role="37wK5l" to="kpbf:~TextGenSupport.appendNode(org.jetbrains.mps.openapi.model.SNode)" resolve="appendNode" />
                      <uo k="s:originTrace" v="n:5689674253702048701" />
                      <node concept="2OqwBi" id="kV" role="37wK5m">
                        <uo k="s:originTrace" v="n:5689674253702063366" />
                        <node concept="1PxgMI" id="kW" role="2Oq$k0">
                          <uo k="s:originTrace" v="n:5689674253702061867" />
                          <node concept="chp4Y" id="kY" role="3oSUPX">
                            <ref role="cht4Q" to="mj1t:6WQN7vgFSqg" resolve="Collection" />
                            <uo k="s:originTrace" v="n:5689674253702062769" />
                          </node>
                          <node concept="2OqwBi" id="kZ" role="1m5AlR">
                            <uo k="s:originTrace" v="n:5689674253702056801" />
                            <node concept="2OqwBi" id="l0" role="2Oq$k0">
                              <uo k="s:originTrace" v="n:5689674253702049483" />
                              <node concept="Jnkvi" id="l2" role="2Oq$k0">
                                <ref role="1M0zk5" node="kO" resolve="localVarRef" />
                                <uo k="s:originTrace" v="n:5689674253702048734" />
                              </node>
                              <node concept="2qgKlT" id="l3" role="2OqNvi">
                                <ref role="37wK5l" to="ywuz:1LDGRqyQFAf" resolve="getVariable" />
                                <uo k="s:originTrace" v="n:5528965058945538755" />
                              </node>
                            </node>
                            <node concept="2qgKlT" id="l1" role="2OqNvi">
                              <ref role="37wK5l" to="ywuz:1LDGRqyYkTX" resolve="getDeclaredType" />
                              <uo k="s:originTrace" v="n:5528965058945994920" />
                            </node>
                          </node>
                        </node>
                        <node concept="3TrEf2" id="kX" role="2OqNvi">
                          <ref role="3Tt5mk" to="mj1t:6WQN7vgFSqh" resolve="type" />
                          <uo k="s:originTrace" v="n:5689674253702066385" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="JncvC" id="kO" role="JncvA">
                <property role="TrG5h" value="localVarRef" />
                <uo k="s:originTrace" v="n:5689674253702037269" />
                <node concept="2jxLKc" id="l4" role="1tU5fm">
                  <uo k="s:originTrace" v="n:5689674253702037270" />
                </node>
              </node>
            </node>
            <node concept="Jncv_" id="kL" role="3cqZAp">
              <ref role="JncvD" to="ib4b:40tXLnqhyKc" resolve="GenericDotExpression" />
              <uo k="s:originTrace" v="n:5689674253702066850" />
              <node concept="2OqwBi" id="l5" role="JncvB">
                <uo k="s:originTrace" v="n:5689674253702067730" />
                <node concept="Jnkvi" id="l8" role="2Oq$k0">
                  <ref role="1M0zk5" node="kF" resolve="assignment" />
                  <uo k="s:originTrace" v="n:5689674253702066891" />
                </node>
                <node concept="3TrEf2" id="l9" role="2OqNvi">
                  <ref role="3Tt5mk" to="ib4b:7FQByU3CrD0" resolve="left" />
                  <uo k="s:originTrace" v="n:5689674253702070870" />
                </node>
              </node>
              <node concept="3clFbS" id="l6" role="Jncv$">
                <uo k="s:originTrace" v="n:5689674253702066854" />
                <node concept="Jncv_" id="la" role="3cqZAp">
                  <ref role="JncvD" to="ib4b:4Xtub2u6TDv" resolve="GenericMemberRef" />
                  <uo k="s:originTrace" v="n:5689674253702073657" />
                  <node concept="2OqwBi" id="lb" role="JncvB">
                    <uo k="s:originTrace" v="n:5689674253702074424" />
                    <node concept="Jnkvi" id="le" role="2Oq$k0">
                      <ref role="1M0zk5" node="l7" resolve="genericDotExpression" />
                      <uo k="s:originTrace" v="n:5689674253702073694" />
                    </node>
                    <node concept="3TrEf2" id="lf" role="2OqNvi">
                      <ref role="3Tt5mk" to="ib4b:66uzewbvZib" resolve="target" />
                      <uo k="s:originTrace" v="n:5689674253702077169" />
                    </node>
                  </node>
                  <node concept="3clFbS" id="lc" role="Jncv$">
                    <uo k="s:originTrace" v="n:5689674253702073659" />
                    <node concept="3clFbF" id="lg" role="3cqZAp">
                      <uo k="s:originTrace" v="n:5689674253702081821" />
                      <node concept="2OqwBi" id="lh" role="3clFbG">
                        <uo k="s:originTrace" v="n:5689674253702081821" />
                        <node concept="37vLTw" id="li" role="2Oq$k0">
                          <ref role="3cqZAo" node="ka" resolve="tgs" />
                          <uo k="s:originTrace" v="n:5689674253702081821" />
                        </node>
                        <node concept="liA8E" id="lj" role="2OqNvi">
                          <ref role="37wK5l" to="kpbf:~TextGenSupport.appendNode(org.jetbrains.mps.openapi.model.SNode)" resolve="appendNode" />
                          <uo k="s:originTrace" v="n:5689674253702081821" />
                          <node concept="2OqwBi" id="lk" role="37wK5m">
                            <uo k="s:originTrace" v="n:5689674253702096808" />
                            <node concept="1PxgMI" id="ll" role="2Oq$k0">
                              <uo k="s:originTrace" v="n:5689674253702095694" />
                              <node concept="chp4Y" id="ln" role="3oSUPX">
                                <ref role="cht4Q" to="mj1t:6WQN7vgFSqg" resolve="Collection" />
                                <uo k="s:originTrace" v="n:5689674253702095866" />
                              </node>
                              <node concept="2OqwBi" id="lo" role="1m5AlR">
                                <uo k="s:originTrace" v="n:5689674253702088292" />
                                <node concept="2OqwBi" id="lp" role="2Oq$k0">
                                  <uo k="s:originTrace" v="n:5689674253702082487" />
                                  <node concept="Jnkvi" id="lr" role="2Oq$k0">
                                    <ref role="1M0zk5" node="ld" resolve="genericMemberRef" />
                                    <uo k="s:originTrace" v="n:5689674253702081854" />
                                  </node>
                                  <node concept="3TrEf2" id="ls" role="2OqNvi">
                                    <ref role="3Tt5mk" to="ib4b:4Xtub2v5oBD" resolve="member" />
                                    <uo k="s:originTrace" v="n:5689674253702084699" />
                                  </node>
                                </node>
                                <node concept="3TrEf2" id="lq" role="2OqNvi">
                                  <ref role="3Tt5mk" to="mj1l:hEaDaGor64" resolve="type" />
                                  <uo k="s:originTrace" v="n:5689674253702090832" />
                                </node>
                              </node>
                            </node>
                            <node concept="3TrEf2" id="lm" role="2OqNvi">
                              <ref role="3Tt5mk" to="mj1t:6WQN7vgFSqh" resolve="type" />
                              <uo k="s:originTrace" v="n:5689674253702100726" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="JncvC" id="ld" role="JncvA">
                    <property role="TrG5h" value="genericMemberRef" />
                    <uo k="s:originTrace" v="n:5689674253702073660" />
                    <node concept="2jxLKc" id="lt" role="1tU5fm">
                      <uo k="s:originTrace" v="n:5689674253702073661" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="JncvC" id="l7" role="JncvA">
                <property role="TrG5h" value="genericDotExpression" />
                <uo k="s:originTrace" v="n:5689674253702066856" />
                <node concept="2jxLKc" id="lu" role="1tU5fm">
                  <uo k="s:originTrace" v="n:5689674253702066857" />
                </node>
              </node>
            </node>
          </node>
          <node concept="JncvC" id="kF" role="JncvA">
            <property role="TrG5h" value="assignment" />
            <uo k="s:originTrace" v="n:5689674253702034182" />
            <node concept="2jxLKc" id="lv" role="1tU5fm">
              <uo k="s:originTrace" v="n:5689674253702034183" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="k8" role="3cqZAp">
          <uo k="s:originTrace" v="n:5689674253702047068" />
          <node concept="2OqwBi" id="lw" role="3clFbG">
            <uo k="s:originTrace" v="n:5689674253702047068" />
            <node concept="37vLTw" id="lx" role="2Oq$k0">
              <ref role="3cqZAo" node="ka" resolve="tgs" />
              <uo k="s:originTrace" v="n:5689674253702047068" />
            </node>
            <node concept="liA8E" id="ly" role="2OqNvi">
              <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
              <uo k="s:originTrace" v="n:5689674253702047068" />
              <node concept="Xl_RD" id="lz" role="37wK5m">
                <property role="Xl_RC" value=")" />
                <uo k="s:originTrace" v="n:5689674253702047068" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="k9" role="3cqZAp">
          <uo k="s:originTrace" v="n:706497091509673712" />
          <node concept="3clFbS" id="l$" role="3clFbx">
            <uo k="s:originTrace" v="n:706497091509673712" />
            <node concept="3clFbF" id="lA" role="3cqZAp">
              <uo k="s:originTrace" v="n:706497091509673712" />
              <node concept="2OqwBi" id="lB" role="3clFbG">
                <uo k="s:originTrace" v="n:706497091509673712" />
                <node concept="37vLTw" id="lC" role="2Oq$k0">
                  <ref role="3cqZAo" node="ka" resolve="tgs" />
                  <uo k="s:originTrace" v="n:706497091509673712" />
                </node>
                <node concept="liA8E" id="lD" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.fillPositionInfo(java.lang.String)" resolve="fillPositionInfo" />
                  <uo k="s:originTrace" v="n:706497091509673712" />
                  <node concept="2OqwBi" id="lE" role="37wK5m">
                    <uo k="s:originTrace" v="n:706497091509673712" />
                    <node concept="1PxgMI" id="lF" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:706497091509673712" />
                      <node concept="2OqwBi" id="lH" role="1m5AlR">
                        <uo k="s:originTrace" v="n:706497091509673712" />
                        <node concept="37vLTw" id="lJ" role="2Oq$k0">
                          <ref role="3cqZAo" node="k1" resolve="ctx" />
                          <uo k="s:originTrace" v="n:706497091509673712" />
                        </node>
                        <node concept="liA8E" id="lK" role="2OqNvi">
                          <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                          <uo k="s:originTrace" v="n:706497091509673712" />
                        </node>
                      </node>
                      <node concept="chp4Y" id="lI" role="3oSUPX">
                        <ref role="cht4Q" to="356a:4pl5GY7LKmz" resolve="TraceableConcept" />
                        <uo k="s:originTrace" v="n:706497091509673712" />
                      </node>
                    </node>
                    <node concept="2qgKlT" id="lG" role="2OqNvi">
                      <ref role="37wK5l" to="if8w:4pl5GY7LKmH" resolve="getTraceableProperty" />
                      <uo k="s:originTrace" v="n:706497091509673712" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="l_" role="3clFbw">
            <uo k="s:originTrace" v="n:706497091509673712" />
            <node concept="37vLTw" id="lL" role="2Oq$k0">
              <ref role="3cqZAo" node="ka" resolve="tgs" />
              <uo k="s:originTrace" v="n:706497091509673712" />
            </node>
            <node concept="liA8E" id="lM" role="2OqNvi">
              <ref role="37wK5l" to="kpbf:~TextGenSupport.needPositions()" resolve="needPositions" />
              <uo k="s:originTrace" v="n:706497091509673712" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="k1" role="3clF46">
        <property role="TrG5h" value="ctx" />
        <property role="3TUv4t" value="true" />
        <uo k="s:originTrace" v="n:706497091509673712" />
        <node concept="3uibUv" id="lN" role="1tU5fm">
          <ref role="3uigEE" to="yfwt:~TextGenContext" resolve="TextGenContext" />
          <uo k="s:originTrace" v="n:706497091509673712" />
        </node>
      </node>
      <node concept="2AHcQZ" id="k2" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        <uo k="s:originTrace" v="n:706497091509673712" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="lO">
    <property role="1sVAO0" value="false" />
    <property role="TrG5h" value="RemoveFromCollection_TextGen" />
    <uo k="s:originTrace" v="n:1393584806738547883" />
    <node concept="3Tm1VV" id="lP" role="1B3o_S">
      <uo k="s:originTrace" v="n:1393584806738547883" />
    </node>
    <node concept="3uibUv" id="lQ" role="1zkMxy">
      <ref role="3uigEE" to="yfwt:~TextGenDescriptorBase" resolve="TextGenDescriptorBase" />
      <uo k="s:originTrace" v="n:1393584806738547883" />
    </node>
    <node concept="3clFb_" id="lR" role="jymVt">
      <property role="TrG5h" value="generateText" />
      <uo k="s:originTrace" v="n:1393584806738547883" />
      <node concept="3cqZAl" id="lS" role="3clF45">
        <uo k="s:originTrace" v="n:1393584806738547883" />
      </node>
      <node concept="3Tm1VV" id="lT" role="1B3o_S">
        <uo k="s:originTrace" v="n:1393584806738547883" />
      </node>
      <node concept="3clFbS" id="lU" role="3clF47">
        <uo k="s:originTrace" v="n:1393584806738547883" />
        <node concept="3cpWs8" id="lX" role="3cqZAp">
          <uo k="s:originTrace" v="n:1393584806738547883" />
          <node concept="3cpWsn" id="m4" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="tgs" />
            <uo k="s:originTrace" v="n:1393584806738547883" />
            <node concept="3uibUv" id="m5" role="1tU5fm">
              <ref role="3uigEE" to="kpbf:~TextGenSupport" resolve="TextGenSupport" />
              <uo k="s:originTrace" v="n:1393584806738547883" />
            </node>
            <node concept="2ShNRf" id="m6" role="33vP2m">
              <uo k="s:originTrace" v="n:1393584806738547883" />
              <node concept="1pGfFk" id="m7" role="2ShVmc">
                <ref role="37wK5l" to="kpbf:~TextGenSupport.&lt;init&gt;(jetbrains.mps.text.rt.TextGenContext)" resolve="TextGenSupport" />
                <uo k="s:originTrace" v="n:1393584806738547883" />
                <node concept="37vLTw" id="m8" role="37wK5m">
                  <ref role="3cqZAo" node="lV" resolve="ctx" />
                  <uo k="s:originTrace" v="n:1393584806738547883" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="lY" role="3cqZAp">
          <uo k="s:originTrace" v="n:1393584806738547883" />
          <node concept="2OqwBi" id="m9" role="3clFbG">
            <uo k="s:originTrace" v="n:1393584806738547883" />
            <node concept="37vLTw" id="ma" role="2Oq$k0">
              <ref role="3cqZAo" node="m4" resolve="tgs" />
              <uo k="s:originTrace" v="n:1393584806738547883" />
            </node>
            <node concept="liA8E" id="mb" role="2OqNvi">
              <ref role="37wK5l" to="kpbf:~TextGenSupport.createPositionInfo()" resolve="createPositionInfo" />
              <uo k="s:originTrace" v="n:1393584806738547883" />
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="lZ" role="3cqZAp">
          <uo k="s:originTrace" v="n:754177671518606086" />
        </node>
        <node concept="3cpWs8" id="m0" role="3cqZAp">
          <uo k="s:originTrace" v="n:754177671518671772" />
          <node concept="3cpWsn" id="mc" role="3cpWs9">
            <property role="TrG5h" value="reversibilityRequired" />
            <uo k="s:originTrace" v="n:754177671518671775" />
            <node concept="10P_77" id="md" role="1tU5fm">
              <uo k="s:originTrace" v="n:754177671518671770" />
            </node>
            <node concept="2OqwBi" id="me" role="33vP2m">
              <uo k="s:originTrace" v="n:754177671519071774" />
              <node concept="2OqwBi" id="mf" role="2Oq$k0">
                <uo k="s:originTrace" v="n:754177671518934338" />
                <node concept="2OqwBi" id="mh" role="2Oq$k0">
                  <uo k="s:originTrace" v="n:754177671518933001" />
                  <node concept="37vLTw" id="mj" role="2Oq$k0">
                    <ref role="3cqZAo" node="lV" resolve="ctx" />
                  </node>
                  <node concept="liA8E" id="mk" role="2OqNvi">
                    <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                  </node>
                </node>
                <node concept="2Xjw5R" id="mi" role="2OqNvi">
                  <uo k="s:originTrace" v="n:754177671518939679" />
                  <node concept="1xMEDy" id="ml" role="1xVPHs">
                    <uo k="s:originTrace" v="n:754177671518939681" />
                    <node concept="chp4Y" id="mm" role="ri$Ld">
                      <ref role="cht4Q" to="w8o:5U1XgQxbKlv" resolve="ReversibleFunction" />
                      <uo k="s:originTrace" v="n:754177671519070087" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3TrcHB" id="mg" role="2OqNvi">
                <ref role="3TsBF5" to="w8o:5rI5N7ZmAi2" resolve="reversibilityRequired" />
                <uo k="s:originTrace" v="n:754177671519143493" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="m1" role="3cqZAp">
          <uo k="s:originTrace" v="n:737918942054695823" />
        </node>
        <node concept="3clFbJ" id="m2" role="3cqZAp">
          <uo k="s:originTrace" v="n:3415911555229002209" />
          <node concept="3clFbS" id="mn" role="3clFbx">
            <uo k="s:originTrace" v="n:3415911555229002211" />
            <node concept="3clFbH" id="mq" role="3cqZAp">
              <uo k="s:originTrace" v="n:754177671519274103" />
            </node>
            <node concept="3clFbJ" id="mr" role="3cqZAp">
              <uo k="s:originTrace" v="n:754177671519275197" />
              <node concept="3clFbS" id="m_" role="3clFbx">
                <uo k="s:originTrace" v="n:754177671519275199" />
                <node concept="3SKdUt" id="mB" role="3cqZAp">
                  <uo k="s:originTrace" v="n:737918942054669283" />
                  <node concept="1PaTwC" id="mE" role="1aUNEU">
                    <uo k="s:originTrace" v="n:737918942054669284" />
                    <node concept="3oM_SD" id="mF" role="1PaTwD">
                      <property role="3oM_SC" value="save" />
                      <uo k="s:originTrace" v="n:737918942054669285" />
                    </node>
                    <node concept="3oM_SD" id="mG" role="1PaTwD">
                      <property role="3oM_SC" value="pointer" />
                      <uo k="s:originTrace" v="n:737918942054669293" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="mC" role="3cqZAp">
                  <uo k="s:originTrace" v="n:737918942054670280" />
                  <node concept="1niqFM" id="mH" role="3clFbG">
                    <property role="1npL6y" value="stackStateHandling" />
                    <property role="1npUBZ" value="ReversibleStatements.textGen.ReversibleStatementListUtils" />
                    <uo k="s:originTrace" v="n:737918942054670280" />
                    <node concept="3uibUv" id="mI" role="32Mpfj">
                      <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                      <uo k="s:originTrace" v="n:737918942054670280" />
                    </node>
                    <node concept="3clFbT" id="mJ" role="2U24H$">
                      <property role="3clFbU" value="true" />
                      <uo k="s:originTrace" v="n:737918942054670307" />
                    </node>
                    <node concept="2OqwBi" id="mK" role="2U24H$">
                      <uo k="s:originTrace" v="n:737918942054671632" />
                      <node concept="2OqwBi" id="mP" role="2Oq$k0">
                        <uo k="s:originTrace" v="n:737918942054670345" />
                        <node concept="37vLTw" id="mR" role="2Oq$k0">
                          <ref role="3cqZAo" node="lV" resolve="ctx" />
                        </node>
                        <node concept="liA8E" id="mS" role="2OqNvi">
                          <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                        </node>
                      </node>
                      <node concept="3TrcHB" id="mQ" role="2OqNvi">
                        <ref role="3TsBF5" to="mj1t:1H2vMTa8n0V" resolve="variableName" />
                        <uo k="s:originTrace" v="n:737918942054673984" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="mL" role="2U24H$">
                      <uo k="s:originTrace" v="n:737918942054681396" />
                      <node concept="2OqwBi" id="mT" role="2Oq$k0">
                        <uo k="s:originTrace" v="n:737918942054677365" />
                        <node concept="2OqwBi" id="mV" role="2Oq$k0">
                          <uo k="s:originTrace" v="n:737918942054676070" />
                          <node concept="37vLTw" id="mX" role="2Oq$k0">
                            <ref role="3cqZAo" node="lV" resolve="ctx" />
                          </node>
                          <node concept="liA8E" id="mY" role="2OqNvi">
                            <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                          </node>
                        </node>
                        <node concept="3TrEf2" id="mW" role="2OqNvi">
                          <ref role="3Tt5mk" to="ib4b:5xEIMPngWHD" resolve="supportVariable" />
                          <uo k="s:originTrace" v="n:737918942054679727" />
                        </node>
                      </node>
                      <node concept="3TrEf2" id="mU" role="2OqNvi">
                        <ref role="3Tt5mk" to="mj1l:hEaDaGor64" resolve="type" />
                        <uo k="s:originTrace" v="n:737918942054688705" />
                      </node>
                    </node>
                    <node concept="2OqwBi" id="mM" role="2U24H$">
                      <uo k="s:originTrace" v="n:737918942054689150" />
                      <node concept="37vLTw" id="mZ" role="2Oq$k0">
                        <ref role="3cqZAo" node="lV" resolve="ctx" />
                      </node>
                      <node concept="liA8E" id="n0" role="2OqNvi">
                        <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                      </node>
                    </node>
                    <node concept="3clFbT" id="mN" role="2U24H$">
                      <uo k="s:originTrace" v="n:4918027525970321232" />
                    </node>
                    <node concept="37vLTw" id="mO" role="2U24H$">
                      <ref role="3cqZAo" node="lV" resolve="ctx" />
                      <uo k="s:originTrace" v="n:737918942054670280" />
                    </node>
                  </node>
                </node>
                <node concept="3clFbF" id="mD" role="3cqZAp">
                  <uo k="s:originTrace" v="n:737918942056299116" />
                  <node concept="2OqwBi" id="n1" role="3clFbG">
                    <uo k="s:originTrace" v="n:737918942056299116" />
                    <node concept="37vLTw" id="n2" role="2Oq$k0">
                      <ref role="3cqZAo" node="m4" resolve="tgs" />
                      <uo k="s:originTrace" v="n:737918942056299116" />
                    </node>
                    <node concept="liA8E" id="n3" role="2OqNvi">
                      <ref role="37wK5l" to="kpbf:~TextGenSupport.newLine()" resolve="newLine" />
                      <uo k="s:originTrace" v="n:737918942056299116" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="37vLTw" id="mA" role="3clFbw">
                <ref role="3cqZAo" node="mc" resolve="reversibilityRequired" />
                <uo k="s:originTrace" v="n:754177671519340443" />
              </node>
            </node>
            <node concept="3clFbH" id="ms" role="3cqZAp">
              <uo k="s:originTrace" v="n:737918942056302291" />
            </node>
            <node concept="3SKdUt" id="mt" role="3cqZAp">
              <uo k="s:originTrace" v="n:737918942054692211" />
              <node concept="1PaTwC" id="n4" role="1aUNEU">
                <uo k="s:originTrace" v="n:737918942054692706" />
                <node concept="3oM_SD" id="n5" role="1PaTwD">
                  <property role="3oM_SC" value="remove" />
                  <uo k="s:originTrace" v="n:737918942054692707" />
                </node>
                <node concept="3oM_SD" id="n6" role="1PaTwD">
                  <property role="3oM_SC" value="element" />
                  <uo k="s:originTrace" v="n:737918942054692736" />
                </node>
                <node concept="3oM_SD" id="n7" role="1PaTwD">
                  <property role="3oM_SC" value="from" />
                  <uo k="s:originTrace" v="n:737918942054692765" />
                </node>
                <node concept="3oM_SD" id="n8" role="1PaTwD">
                  <property role="3oM_SC" value="list" />
                  <uo k="s:originTrace" v="n:737918942054692771" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="mu" role="3cqZAp">
              <uo k="s:originTrace" v="n:1393584806738547936" />
              <node concept="2OqwBi" id="n9" role="3clFbG">
                <uo k="s:originTrace" v="n:1393584806738547936" />
                <node concept="37vLTw" id="na" role="2Oq$k0">
                  <ref role="3cqZAo" node="m4" resolve="tgs" />
                  <uo k="s:originTrace" v="n:1393584806738547936" />
                </node>
                <node concept="liA8E" id="nb" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.indent()" resolve="indent" />
                  <uo k="s:originTrace" v="n:1393584806738547936" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="mv" role="3cqZAp">
              <uo k="s:originTrace" v="n:1393584806738547936" />
              <node concept="2OqwBi" id="nc" role="3clFbG">
                <uo k="s:originTrace" v="n:1393584806738547936" />
                <node concept="37vLTw" id="nd" role="2Oq$k0">
                  <ref role="3cqZAo" node="m4" resolve="tgs" />
                  <uo k="s:originTrace" v="n:1393584806738547936" />
                </node>
                <node concept="liA8E" id="ne" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:1393584806738547936" />
                  <node concept="Xl_RD" id="nf" role="37wK5m">
                    <property role="Xl_RC" value="list_detach_by_content(" />
                    <uo k="s:originTrace" v="n:1393584806738547936" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="mw" role="3cqZAp">
              <uo k="s:originTrace" v="n:1393584806738547990" />
              <node concept="2OqwBi" id="ng" role="3clFbG">
                <uo k="s:originTrace" v="n:1393584806738547990" />
                <node concept="37vLTw" id="nh" role="2Oq$k0">
                  <ref role="3cqZAo" node="m4" resolve="tgs" />
                  <uo k="s:originTrace" v="n:1393584806738547990" />
                </node>
                <node concept="liA8E" id="ni" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.appendNode(org.jetbrains.mps.openapi.model.SNode)" resolve="appendNode" />
                  <uo k="s:originTrace" v="n:1393584806738547990" />
                  <node concept="2OqwBi" id="nj" role="37wK5m">
                    <uo k="s:originTrace" v="n:1393584806738548814" />
                    <node concept="2OqwBi" id="nk" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:1393584806738548023" />
                      <node concept="37vLTw" id="nm" role="2Oq$k0">
                        <ref role="3cqZAo" node="lV" resolve="ctx" />
                      </node>
                      <node concept="liA8E" id="nn" role="2OqNvi">
                        <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                      </node>
                    </node>
                    <node concept="3TrEf2" id="nl" role="2OqNvi">
                      <ref role="3Tt5mk" to="mj1t:1H2vMTa8nM8" resolve="collection" />
                      <uo k="s:originTrace" v="n:1393584806738550408" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="mx" role="3cqZAp">
              <uo k="s:originTrace" v="n:1393584806738550899" />
              <node concept="2OqwBi" id="no" role="3clFbG">
                <uo k="s:originTrace" v="n:1393584806738550899" />
                <node concept="37vLTw" id="np" role="2Oq$k0">
                  <ref role="3cqZAo" node="m4" resolve="tgs" />
                  <uo k="s:originTrace" v="n:1393584806738550899" />
                </node>
                <node concept="liA8E" id="nq" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:1393584806738550899" />
                  <node concept="Xl_RD" id="nr" role="37wK5m">
                    <property role="Xl_RC" value=", " />
                    <uo k="s:originTrace" v="n:1393584806738550899" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="my" role="3cqZAp">
              <uo k="s:originTrace" v="n:1393584806738551001" />
              <node concept="2OqwBi" id="ns" role="3clFbG">
                <uo k="s:originTrace" v="n:1393584806738551001" />
                <node concept="37vLTw" id="nt" role="2Oq$k0">
                  <ref role="3cqZAo" node="m4" resolve="tgs" />
                  <uo k="s:originTrace" v="n:1393584806738551001" />
                </node>
                <node concept="liA8E" id="nu" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:1393584806738551001" />
                  <node concept="2OqwBi" id="nv" role="37wK5m">
                    <uo k="s:originTrace" v="n:1393584806738551087" />
                    <node concept="2OqwBi" id="nw" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:1393584806738551058" />
                      <node concept="37vLTw" id="ny" role="2Oq$k0">
                        <ref role="3cqZAo" node="lV" resolve="ctx" />
                      </node>
                      <node concept="liA8E" id="nz" role="2OqNvi">
                        <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="nx" role="2OqNvi">
                      <ref role="3TsBF5" to="mj1t:1H2vMTa8n0V" resolve="variableName" />
                      <uo k="s:originTrace" v="n:3616715704761277004" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="mz" role="3cqZAp">
              <uo k="s:originTrace" v="n:1393584806738735028" />
              <node concept="2OqwBi" id="n$" role="3clFbG">
                <uo k="s:originTrace" v="n:1393584806738735028" />
                <node concept="37vLTw" id="n_" role="2Oq$k0">
                  <ref role="3cqZAo" node="m4" resolve="tgs" />
                  <uo k="s:originTrace" v="n:1393584806738735028" />
                </node>
                <node concept="liA8E" id="nA" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                  <uo k="s:originTrace" v="n:1393584806738735028" />
                  <node concept="Xl_RD" id="nB" role="37wK5m">
                    <property role="Xl_RC" value=");" />
                    <uo k="s:originTrace" v="n:1393584806738735028" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="m$" role="3cqZAp">
              <uo k="s:originTrace" v="n:1393584806738553064" />
              <node concept="2OqwBi" id="nC" role="3clFbG">
                <uo k="s:originTrace" v="n:1393584806738553064" />
                <node concept="37vLTw" id="nD" role="2Oq$k0">
                  <ref role="3cqZAo" node="m4" resolve="tgs" />
                  <uo k="s:originTrace" v="n:1393584806738553064" />
                </node>
                <node concept="liA8E" id="nE" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.newLine()" resolve="newLine" />
                  <uo k="s:originTrace" v="n:1393584806738553064" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="mo" role="3clFbw">
            <uo k="s:originTrace" v="n:3415911555229003453" />
            <node concept="2OqwBi" id="nF" role="2Oq$k0">
              <uo k="s:originTrace" v="n:3415911555229002215" />
              <node concept="37vLTw" id="nH" role="2Oq$k0">
                <ref role="3cqZAo" node="lV" resolve="ctx" />
              </node>
              <node concept="liA8E" id="nI" role="2OqNvi">
                <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
              </node>
            </node>
            <node concept="3TrcHB" id="nG" role="2OqNvi">
              <ref role="3TsBF5" to="kmi:5rI5N7Zmx5J" resolve="isForward" />
              <uo k="s:originTrace" v="n:3415911555229007345" />
            </node>
          </node>
          <node concept="9aQIb" id="mp" role="9aQIa">
            <uo k="s:originTrace" v="n:3415911555229007949" />
            <node concept="3clFbS" id="nJ" role="9aQI4">
              <uo k="s:originTrace" v="n:3415911555229007950" />
              <node concept="3clFbH" id="nK" role="3cqZAp">
                <uo k="s:originTrace" v="n:737918942054663246" />
              </node>
              <node concept="3SKdUt" id="nL" role="3cqZAp">
                <uo k="s:originTrace" v="n:737918942054699910" />
                <node concept="1PaTwC" id="o1" role="1aUNEU">
                  <uo k="s:originTrace" v="n:737918942054699911" />
                  <node concept="3oM_SD" id="o2" role="1PaTwD">
                    <property role="3oM_SC" value="retrieve" />
                    <uo k="s:originTrace" v="n:737918942054699912" />
                  </node>
                  <node concept="3oM_SD" id="o3" role="1PaTwD">
                    <property role="3oM_SC" value="pointer" />
                    <uo k="s:originTrace" v="n:737918942054700022" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="nM" role="3cqZAp">
                <uo k="s:originTrace" v="n:737918942056304540" />
                <node concept="2OqwBi" id="o4" role="3clFbG">
                  <uo k="s:originTrace" v="n:737918942056304540" />
                  <node concept="37vLTw" id="o5" role="2Oq$k0">
                    <ref role="3cqZAo" node="m4" resolve="tgs" />
                    <uo k="s:originTrace" v="n:737918942056304540" />
                  </node>
                  <node concept="liA8E" id="o6" role="2OqNvi">
                    <ref role="37wK5l" to="kpbf:~TextGenSupport.indent()" resolve="indent" />
                    <uo k="s:originTrace" v="n:737918942056304540" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="nN" role="3cqZAp">
                <uo k="s:originTrace" v="n:737918942054700359" />
                <node concept="1niqFM" id="o7" role="3clFbG">
                  <property role="1npL6y" value="stackStateHandling" />
                  <property role="1npUBZ" value="ReversibleStatements.textGen.ReversibleStatementListUtils" />
                  <uo k="s:originTrace" v="n:737918942054700359" />
                  <node concept="3uibUv" id="o8" role="32Mpfj">
                    <ref role="3uigEE" to="wyt6:~Object" resolve="Object" />
                    <uo k="s:originTrace" v="n:737918942054700359" />
                  </node>
                  <node concept="3clFbT" id="o9" role="2U24H$">
                    <uo k="s:originTrace" v="n:737918942054700386" />
                  </node>
                  <node concept="2OqwBi" id="oa" role="2U24H$">
                    <uo k="s:originTrace" v="n:737918942054701711" />
                    <node concept="2OqwBi" id="of" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:737918942054700424" />
                      <node concept="37vLTw" id="oh" role="2Oq$k0">
                        <ref role="3cqZAo" node="lV" resolve="ctx" />
                      </node>
                      <node concept="liA8E" id="oi" role="2OqNvi">
                        <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                      </node>
                    </node>
                    <node concept="3TrcHB" id="og" role="2OqNvi">
                      <ref role="3TsBF5" to="mj1t:1H2vMTa8n0V" resolve="variableName" />
                      <uo k="s:originTrace" v="n:737918942054704470" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="ob" role="2U24H$">
                    <uo k="s:originTrace" v="n:737918942054709735" />
                    <node concept="2OqwBi" id="oj" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:737918942054705072" />
                      <node concept="2OqwBi" id="ol" role="2Oq$k0">
                        <uo k="s:originTrace" v="n:737918942054704783" />
                        <node concept="37vLTw" id="on" role="2Oq$k0">
                          <ref role="3cqZAo" node="lV" resolve="ctx" />
                        </node>
                        <node concept="liA8E" id="oo" role="2OqNvi">
                          <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                        </node>
                      </node>
                      <node concept="3TrEf2" id="om" role="2OqNvi">
                        <ref role="3Tt5mk" to="ib4b:5xEIMPngWHD" resolve="supportVariable" />
                        <uo k="s:originTrace" v="n:737918942054708041" />
                      </node>
                    </node>
                    <node concept="3TrEf2" id="ok" role="2OqNvi">
                      <ref role="3Tt5mk" to="mj1l:hEaDaGor64" resolve="type" />
                      <uo k="s:originTrace" v="n:737918942054713161" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="oc" role="2U24H$">
                    <uo k="s:originTrace" v="n:737918942054714722" />
                    <node concept="37vLTw" id="op" role="2Oq$k0">
                      <ref role="3cqZAo" node="lV" resolve="ctx" />
                    </node>
                    <node concept="liA8E" id="oq" role="2OqNvi">
                      <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                    </node>
                  </node>
                  <node concept="3clFbT" id="od" role="2U24H$">
                    <uo k="s:originTrace" v="n:4918027525970386697" />
                  </node>
                  <node concept="37vLTw" id="oe" role="2U24H$">
                    <ref role="3cqZAo" node="lV" resolve="ctx" />
                    <uo k="s:originTrace" v="n:737918942054700359" />
                  </node>
                </node>
              </node>
              <node concept="3clFbH" id="nO" role="3cqZAp">
                <uo k="s:originTrace" v="n:5342445163838880535" />
              </node>
              <node concept="3cpWs8" id="nP" role="3cqZAp">
                <uo k="s:originTrace" v="n:5342445163838880646" />
                <node concept="3cpWsn" id="or" role="3cpWs9">
                  <property role="TrG5h" value="firstMemberName" />
                  <uo k="s:originTrace" v="n:5342445163838880647" />
                  <node concept="17QB3L" id="os" role="1tU5fm">
                    <uo k="s:originTrace" v="n:5342445163838880648" />
                  </node>
                </node>
              </node>
              <node concept="3clFbJ" id="nQ" role="3cqZAp">
                <uo k="s:originTrace" v="n:5342445163838880649" />
                <node concept="3clFbS" id="ot" role="3clFbx">
                  <uo k="s:originTrace" v="n:5342445163838880650" />
                  <node concept="3clFbF" id="ow" role="3cqZAp">
                    <uo k="s:originTrace" v="n:5342445163838880651" />
                    <node concept="37vLTI" id="ox" role="3clFbG">
                      <uo k="s:originTrace" v="n:5342445163838880652" />
                      <node concept="2OqwBi" id="oy" role="37vLTx">
                        <uo k="s:originTrace" v="n:5342445163838880653" />
                        <node concept="2OqwBi" id="o$" role="2Oq$k0">
                          <uo k="s:originTrace" v="n:5342445163838880654" />
                          <node concept="2OqwBi" id="oA" role="2Oq$k0">
                            <uo k="s:originTrace" v="n:5342445163838880655" />
                            <node concept="2OqwBi" id="oC" role="2Oq$k0">
                              <uo k="s:originTrace" v="n:5342445163838880656" />
                              <node concept="2OqwBi" id="oE" role="2Oq$k0">
                                <uo k="s:originTrace" v="n:5342445163838880657" />
                                <node concept="1PxgMI" id="oG" role="2Oq$k0">
                                  <uo k="s:originTrace" v="n:5342445163838880658" />
                                  <node concept="chp4Y" id="oI" role="3oSUPX">
                                    <ref role="cht4Q" to="clbe:5yYXyc4Z0CS" resolve="StructType" />
                                    <uo k="s:originTrace" v="n:5342445163838880659" />
                                  </node>
                                  <node concept="2OqwBi" id="oJ" role="1m5AlR">
                                    <uo k="s:originTrace" v="n:5342445163838880660" />
                                    <node concept="1PxgMI" id="oK" role="2Oq$k0">
                                      <uo k="s:originTrace" v="n:5342445163838880661" />
                                      <node concept="chp4Y" id="oM" role="3oSUPX">
                                        <ref role="cht4Q" to="yq40:fwMInzpHoK" resolve="PointerType" />
                                        <uo k="s:originTrace" v="n:5342445163838880662" />
                                      </node>
                                      <node concept="2OqwBi" id="oN" role="1m5AlR">
                                        <uo k="s:originTrace" v="n:5342445163838880663" />
                                        <node concept="2OqwBi" id="oO" role="2Oq$k0">
                                          <uo k="s:originTrace" v="n:5342445163838880664" />
                                          <node concept="2OqwBi" id="oQ" role="2Oq$k0">
                                            <uo k="s:originTrace" v="n:5342445163838880665" />
                                            <node concept="37vLTw" id="oS" role="2Oq$k0">
                                              <ref role="3cqZAo" node="lV" resolve="ctx" />
                                            </node>
                                            <node concept="liA8E" id="oT" role="2OqNvi">
                                              <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                                            </node>
                                          </node>
                                          <node concept="3TrEf2" id="oR" role="2OqNvi">
                                            <ref role="3Tt5mk" to="mj1t:1H2vMT9W8jN" resolve="item" />
                                            <uo k="s:originTrace" v="n:5342445163838880666" />
                                          </node>
                                        </node>
                                        <node concept="2qgKlT" id="oP" role="2OqNvi">
                                          <ref role="37wK5l" to="ywuz:1LDGRqyYkTX" resolve="getDeclaredType" />
                                          <uo k="s:originTrace" v="n:5342445163838880667" />
                                        </node>
                                      </node>
                                    </node>
                                    <node concept="3TrEf2" id="oL" role="2OqNvi">
                                      <ref role="3Tt5mk" to="c4fa:6IWRcVPT6tm" resolve="baseType" />
                                      <uo k="s:originTrace" v="n:5342445163838880668" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="3TrEf2" id="oH" role="2OqNvi">
                                  <ref role="3Tt5mk" to="clbe:5yYXyc4Z0CT" resolve="struct" />
                                  <uo k="s:originTrace" v="n:5342445163838880669" />
                                </node>
                              </node>
                              <node concept="3Tsc0h" id="oF" role="2OqNvi">
                                <ref role="3TtcxE" to="clbe:6a5SBPfXXIi" resolve="members" />
                                <uo k="s:originTrace" v="n:5342445163838880670" />
                              </node>
                            </node>
                            <node concept="v3k3i" id="oD" role="2OqNvi">
                              <uo k="s:originTrace" v="n:5342445163838880671" />
                              <node concept="chp4Y" id="oU" role="v3oSu">
                                <ref role="cht4Q" to="clbe:56ytRgsLg$o" resolve="Member" />
                                <uo k="s:originTrace" v="n:5342445163838880672" />
                              </node>
                            </node>
                          </node>
                          <node concept="1uHKPH" id="oB" role="2OqNvi">
                            <uo k="s:originTrace" v="n:5342445163838880673" />
                          </node>
                        </node>
                        <node concept="3TrcHB" id="o_" role="2OqNvi">
                          <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                          <uo k="s:originTrace" v="n:5342445163838880674" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="oz" role="37vLTJ">
                        <ref role="3cqZAo" node="or" resolve="firstMemberName" />
                        <uo k="s:originTrace" v="n:5342445163838880675" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="ou" role="3clFbw">
                  <uo k="s:originTrace" v="n:5342445163838880676" />
                  <node concept="2OqwBi" id="oV" role="2Oq$k0">
                    <uo k="s:originTrace" v="n:5342445163838880677" />
                    <node concept="2OqwBi" id="oX" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:5342445163838880678" />
                      <node concept="2OqwBi" id="oZ" role="2Oq$k0">
                        <uo k="s:originTrace" v="n:5342445163838880679" />
                        <node concept="37vLTw" id="p1" role="2Oq$k0">
                          <ref role="3cqZAo" node="lV" resolve="ctx" />
                        </node>
                        <node concept="liA8E" id="p2" role="2OqNvi">
                          <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                        </node>
                      </node>
                      <node concept="3TrEf2" id="p0" role="2OqNvi">
                        <ref role="3Tt5mk" to="mj1t:1H2vMT9W8jN" resolve="item" />
                        <uo k="s:originTrace" v="n:5342445163838880680" />
                      </node>
                    </node>
                    <node concept="2qgKlT" id="oY" role="2OqNvi">
                      <ref role="37wK5l" to="ywuz:1LDGRqyYkTX" resolve="getDeclaredType" />
                      <uo k="s:originTrace" v="n:5342445163838880681" />
                    </node>
                  </node>
                  <node concept="1mIQ4w" id="oW" role="2OqNvi">
                    <uo k="s:originTrace" v="n:5342445163838880682" />
                    <node concept="chp4Y" id="p3" role="cj9EA">
                      <ref role="cht4Q" to="yq40:fwMInzpHoK" resolve="PointerType" />
                      <uo k="s:originTrace" v="n:5342445163838880683" />
                    </node>
                  </node>
                </node>
                <node concept="9aQIb" id="ov" role="9aQIa">
                  <uo k="s:originTrace" v="n:5342445163838880684" />
                  <node concept="3clFbS" id="p4" role="9aQI4">
                    <uo k="s:originTrace" v="n:5342445163838880685" />
                    <node concept="3clFbF" id="p5" role="3cqZAp">
                      <uo k="s:originTrace" v="n:5342445163838880686" />
                      <node concept="37vLTI" id="p6" role="3clFbG">
                        <uo k="s:originTrace" v="n:5342445163838880687" />
                        <node concept="2OqwBi" id="p7" role="37vLTx">
                          <uo k="s:originTrace" v="n:5342445163838880688" />
                          <node concept="2OqwBi" id="p9" role="2Oq$k0">
                            <uo k="s:originTrace" v="n:5342445163838880689" />
                            <node concept="2OqwBi" id="pb" role="2Oq$k0">
                              <uo k="s:originTrace" v="n:5342445163838880690" />
                              <node concept="2OqwBi" id="pd" role="2Oq$k0">
                                <uo k="s:originTrace" v="n:5342445163838880691" />
                                <node concept="2OqwBi" id="pf" role="2Oq$k0">
                                  <uo k="s:originTrace" v="n:5342445163838880692" />
                                  <node concept="1PxgMI" id="ph" role="2Oq$k0">
                                    <uo k="s:originTrace" v="n:5342445163838880693" />
                                    <node concept="chp4Y" id="pj" role="3oSUPX">
                                      <ref role="cht4Q" to="clbe:5yYXyc4Z0CS" resolve="StructType" />
                                      <uo k="s:originTrace" v="n:5342445163838880694" />
                                    </node>
                                    <node concept="2OqwBi" id="pk" role="1m5AlR">
                                      <uo k="s:originTrace" v="n:5342445163838880695" />
                                      <node concept="2OqwBi" id="pl" role="2Oq$k0">
                                        <uo k="s:originTrace" v="n:5342445163838880696" />
                                        <node concept="2OqwBi" id="pn" role="2Oq$k0">
                                          <uo k="s:originTrace" v="n:5342445163838880697" />
                                          <node concept="37vLTw" id="pp" role="2Oq$k0">
                                            <ref role="3cqZAo" node="lV" resolve="ctx" />
                                          </node>
                                          <node concept="liA8E" id="pq" role="2OqNvi">
                                            <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                                          </node>
                                        </node>
                                        <node concept="3TrEf2" id="po" role="2OqNvi">
                                          <ref role="3Tt5mk" to="mj1t:1H2vMT9W8jN" resolve="item" />
                                          <uo k="s:originTrace" v="n:5342445163838880698" />
                                        </node>
                                      </node>
                                      <node concept="2qgKlT" id="pm" role="2OqNvi">
                                        <ref role="37wK5l" to="ywuz:1LDGRqyYkTX" resolve="getDeclaredType" />
                                        <uo k="s:originTrace" v="n:5342445163838880699" />
                                      </node>
                                    </node>
                                  </node>
                                  <node concept="3TrEf2" id="pi" role="2OqNvi">
                                    <ref role="3Tt5mk" to="clbe:5yYXyc4Z0CT" resolve="struct" />
                                    <uo k="s:originTrace" v="n:5342445163838880700" />
                                  </node>
                                </node>
                                <node concept="3Tsc0h" id="pg" role="2OqNvi">
                                  <ref role="3TtcxE" to="clbe:6a5SBPfXXIi" resolve="members" />
                                  <uo k="s:originTrace" v="n:5342445163838880701" />
                                </node>
                              </node>
                              <node concept="v3k3i" id="pe" role="2OqNvi">
                                <uo k="s:originTrace" v="n:5342445163838880702" />
                                <node concept="chp4Y" id="pr" role="v3oSu">
                                  <ref role="cht4Q" to="clbe:56ytRgsLg$o" resolve="Member" />
                                  <uo k="s:originTrace" v="n:5342445163838880703" />
                                </node>
                              </node>
                            </node>
                            <node concept="1uHKPH" id="pc" role="2OqNvi">
                              <uo k="s:originTrace" v="n:5342445163838880704" />
                            </node>
                          </node>
                          <node concept="3TrcHB" id="pa" role="2OqNvi">
                            <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                            <uo k="s:originTrace" v="n:5342445163838880705" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="p8" role="37vLTJ">
                          <ref role="3cqZAo" node="or" resolve="firstMemberName" />
                          <uo k="s:originTrace" v="n:5342445163838880706" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbH" id="nR" role="3cqZAp">
                <uo k="s:originTrace" v="n:737918942054700165" />
              </node>
              <node concept="3clFbF" id="nS" role="3cqZAp">
                <uo k="s:originTrace" v="n:6646887330773792398" />
                <node concept="2OqwBi" id="ps" role="3clFbG">
                  <uo k="s:originTrace" v="n:6646887330773792398" />
                  <node concept="37vLTw" id="pt" role="2Oq$k0">
                    <ref role="3cqZAo" node="m4" resolve="tgs" />
                    <uo k="s:originTrace" v="n:6646887330773792398" />
                  </node>
                  <node concept="liA8E" id="pu" role="2OqNvi">
                    <ref role="37wK5l" to="kpbf:~TextGenSupport.indent()" resolve="indent" />
                    <uo k="s:originTrace" v="n:6646887330773792398" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="nT" role="3cqZAp">
                <uo k="s:originTrace" v="n:6646887330773792398" />
                <node concept="2OqwBi" id="pv" role="3clFbG">
                  <uo k="s:originTrace" v="n:6646887330773792398" />
                  <node concept="37vLTw" id="pw" role="2Oq$k0">
                    <ref role="3cqZAo" node="m4" resolve="tgs" />
                    <uo k="s:originTrace" v="n:6646887330773792398" />
                  </node>
                  <node concept="liA8E" id="px" role="2OqNvi">
                    <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                    <uo k="s:originTrace" v="n:6646887330773792398" />
                    <node concept="Xl_RD" id="py" role="37wK5m">
                      <property role="Xl_RC" value="list_insert(" />
                      <uo k="s:originTrace" v="n:6646887330773792398" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="nU" role="3cqZAp">
                <uo k="s:originTrace" v="n:6646887330773792399" />
                <node concept="2OqwBi" id="pz" role="3clFbG">
                  <uo k="s:originTrace" v="n:6646887330773792399" />
                  <node concept="37vLTw" id="p$" role="2Oq$k0">
                    <ref role="3cqZAo" node="m4" resolve="tgs" />
                    <uo k="s:originTrace" v="n:6646887330773792399" />
                  </node>
                  <node concept="liA8E" id="p_" role="2OqNvi">
                    <ref role="37wK5l" to="kpbf:~TextGenSupport.appendNode(org.jetbrains.mps.openapi.model.SNode)" resolve="appendNode" />
                    <uo k="s:originTrace" v="n:6646887330773792399" />
                    <node concept="2OqwBi" id="pA" role="37wK5m">
                      <uo k="s:originTrace" v="n:6646887330773792400" />
                      <node concept="2OqwBi" id="pB" role="2Oq$k0">
                        <uo k="s:originTrace" v="n:6646887330773792401" />
                        <node concept="37vLTw" id="pD" role="2Oq$k0">
                          <ref role="3cqZAo" node="lV" resolve="ctx" />
                        </node>
                        <node concept="liA8E" id="pE" role="2OqNvi">
                          <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                        </node>
                      </node>
                      <node concept="3TrEf2" id="pC" role="2OqNvi">
                        <ref role="3Tt5mk" to="mj1t:1H2vMTa8nM8" resolve="collection" />
                        <uo k="s:originTrace" v="n:6646887330773792402" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="nV" role="3cqZAp">
                <uo k="s:originTrace" v="n:6646887330773792403" />
                <node concept="2OqwBi" id="pF" role="3clFbG">
                  <uo k="s:originTrace" v="n:6646887330773792403" />
                  <node concept="37vLTw" id="pG" role="2Oq$k0">
                    <ref role="3cqZAo" node="m4" resolve="tgs" />
                    <uo k="s:originTrace" v="n:6646887330773792403" />
                  </node>
                  <node concept="liA8E" id="pH" role="2OqNvi">
                    <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                    <uo k="s:originTrace" v="n:6646887330773792403" />
                    <node concept="Xl_RD" id="pI" role="37wK5m">
                      <property role="Xl_RC" value=", " />
                      <uo k="s:originTrace" v="n:6646887330773792403" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="nW" role="3cqZAp">
                <uo k="s:originTrace" v="n:737918942054715596" />
                <node concept="2OqwBi" id="pJ" role="3clFbG">
                  <uo k="s:originTrace" v="n:737918942054715596" />
                  <node concept="37vLTw" id="pK" role="2Oq$k0">
                    <ref role="3cqZAo" node="m4" resolve="tgs" />
                    <uo k="s:originTrace" v="n:737918942054715596" />
                  </node>
                  <node concept="liA8E" id="pL" role="2OqNvi">
                    <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                    <uo k="s:originTrace" v="n:737918942054715596" />
                    <node concept="37vLTw" id="pM" role="37wK5m">
                      <ref role="3cqZAo" node="or" resolve="firstMemberName" />
                      <uo k="s:originTrace" v="n:737918942054715678" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="nX" role="3cqZAp">
                <uo k="s:originTrace" v="n:737918942054715794" />
                <node concept="2OqwBi" id="pN" role="3clFbG">
                  <uo k="s:originTrace" v="n:737918942054715794" />
                  <node concept="37vLTw" id="pO" role="2Oq$k0">
                    <ref role="3cqZAo" node="m4" resolve="tgs" />
                    <uo k="s:originTrace" v="n:737918942054715794" />
                  </node>
                  <node concept="liA8E" id="pP" role="2OqNvi">
                    <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                    <uo k="s:originTrace" v="n:737918942054715794" />
                    <node concept="Xl_RD" id="pQ" role="37wK5m">
                      <property role="Xl_RC" value=", " />
                      <uo k="s:originTrace" v="n:737918942054715794" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="nY" role="3cqZAp">
                <uo k="s:originTrace" v="n:8017251528240919240" />
                <node concept="2OqwBi" id="pR" role="3clFbG">
                  <uo k="s:originTrace" v="n:8017251528240919240" />
                  <node concept="37vLTw" id="pS" role="2Oq$k0">
                    <ref role="3cqZAo" node="m4" resolve="tgs" />
                    <uo k="s:originTrace" v="n:8017251528240919240" />
                  </node>
                  <node concept="liA8E" id="pT" role="2OqNvi">
                    <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                    <uo k="s:originTrace" v="n:8017251528240919240" />
                    <node concept="2OqwBi" id="pU" role="37wK5m">
                      <uo k="s:originTrace" v="n:8017251528240920356" />
                      <node concept="2OqwBi" id="pV" role="2Oq$k0">
                        <uo k="s:originTrace" v="n:8017251528240919297" />
                        <node concept="37vLTw" id="pX" role="2Oq$k0">
                          <ref role="3cqZAo" node="lV" resolve="ctx" />
                        </node>
                        <node concept="liA8E" id="pY" role="2OqNvi">
                          <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                        </node>
                      </node>
                      <node concept="3TrcHB" id="pW" role="2OqNvi">
                        <ref role="3TsBF5" to="mj1t:1H2vMTa8n0V" resolve="variableName" />
                        <uo k="s:originTrace" v="n:8017251528240922963" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="nZ" role="3cqZAp">
                <uo k="s:originTrace" v="n:8017251528240923086" />
                <node concept="2OqwBi" id="pZ" role="3clFbG">
                  <uo k="s:originTrace" v="n:8017251528240923086" />
                  <node concept="37vLTw" id="q0" role="2Oq$k0">
                    <ref role="3cqZAo" node="m4" resolve="tgs" />
                    <uo k="s:originTrace" v="n:8017251528240923086" />
                  </node>
                  <node concept="liA8E" id="q1" role="2OqNvi">
                    <ref role="37wK5l" to="kpbf:~TextGenSupport.append(java.lang.CharSequence)" resolve="append" />
                    <uo k="s:originTrace" v="n:8017251528240923086" />
                    <node concept="Xl_RD" id="q2" role="37wK5m">
                      <property role="Xl_RC" value=");" />
                      <uo k="s:originTrace" v="n:8017251528240923086" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="o0" role="3cqZAp">
                <uo k="s:originTrace" v="n:6646887330773792411" />
                <node concept="2OqwBi" id="q3" role="3clFbG">
                  <uo k="s:originTrace" v="n:6646887330773792411" />
                  <node concept="37vLTw" id="q4" role="2Oq$k0">
                    <ref role="3cqZAo" node="m4" resolve="tgs" />
                    <uo k="s:originTrace" v="n:6646887330773792411" />
                  </node>
                  <node concept="liA8E" id="q5" role="2OqNvi">
                    <ref role="37wK5l" to="kpbf:~TextGenSupport.newLine()" resolve="newLine" />
                    <uo k="s:originTrace" v="n:6646887330773792411" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="m3" role="3cqZAp">
          <uo k="s:originTrace" v="n:1393584806738547883" />
          <node concept="3clFbS" id="q6" role="3clFbx">
            <uo k="s:originTrace" v="n:1393584806738547883" />
            <node concept="3clFbF" id="q8" role="3cqZAp">
              <uo k="s:originTrace" v="n:1393584806738547883" />
              <node concept="2OqwBi" id="q9" role="3clFbG">
                <uo k="s:originTrace" v="n:1393584806738547883" />
                <node concept="37vLTw" id="qa" role="2Oq$k0">
                  <ref role="3cqZAo" node="m4" resolve="tgs" />
                  <uo k="s:originTrace" v="n:1393584806738547883" />
                </node>
                <node concept="liA8E" id="qb" role="2OqNvi">
                  <ref role="37wK5l" to="kpbf:~TextGenSupport.fillPositionInfo(java.lang.String)" resolve="fillPositionInfo" />
                  <uo k="s:originTrace" v="n:1393584806738547883" />
                  <node concept="2OqwBi" id="qc" role="37wK5m">
                    <uo k="s:originTrace" v="n:1393584806738547883" />
                    <node concept="1PxgMI" id="qd" role="2Oq$k0">
                      <uo k="s:originTrace" v="n:1393584806738547883" />
                      <node concept="2OqwBi" id="qf" role="1m5AlR">
                        <uo k="s:originTrace" v="n:1393584806738547883" />
                        <node concept="37vLTw" id="qh" role="2Oq$k0">
                          <ref role="3cqZAo" node="lV" resolve="ctx" />
                          <uo k="s:originTrace" v="n:1393584806738547883" />
                        </node>
                        <node concept="liA8E" id="qi" role="2OqNvi">
                          <ref role="37wK5l" to="yfwt:~TextGenContext.getPrimaryInput()" resolve="getPrimaryInput" />
                          <uo k="s:originTrace" v="n:1393584806738547883" />
                        </node>
                      </node>
                      <node concept="chp4Y" id="qg" role="3oSUPX">
                        <ref role="cht4Q" to="356a:4pl5GY7LKmz" resolve="TraceableConcept" />
                        <uo k="s:originTrace" v="n:1393584806738547883" />
                      </node>
                    </node>
                    <node concept="2qgKlT" id="qe" role="2OqNvi">
                      <ref role="37wK5l" to="if8w:4pl5GY7LKmH" resolve="getTraceableProperty" />
                      <uo k="s:originTrace" v="n:1393584806738547883" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="q7" role="3clFbw">
            <uo k="s:originTrace" v="n:1393584806738547883" />
            <node concept="37vLTw" id="qj" role="2Oq$k0">
              <ref role="3cqZAo" node="m4" resolve="tgs" />
              <uo k="s:originTrace" v="n:1393584806738547883" />
            </node>
            <node concept="liA8E" id="qk" role="2OqNvi">
              <ref role="37wK5l" to="kpbf:~TextGenSupport.needPositions()" resolve="needPositions" />
              <uo k="s:originTrace" v="n:1393584806738547883" />
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="lV" role="3clF46">
        <property role="TrG5h" value="ctx" />
        <property role="3TUv4t" value="true" />
        <uo k="s:originTrace" v="n:1393584806738547883" />
        <node concept="3uibUv" id="ql" role="1tU5fm">
          <ref role="3uigEE" to="yfwt:~TextGenContext" resolve="TextGenContext" />
          <uo k="s:originTrace" v="n:1393584806738547883" />
        </node>
      </node>
      <node concept="2AHcQZ" id="lW" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
        <uo k="s:originTrace" v="n:1393584806738547883" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="qm">
    <property role="TrG5h" value="TextGenAspectDescriptor" />
    <node concept="312cEg" id="qn" role="jymVt">
      <property role="TrG5h" value="myIndex" />
      <property role="3TUv4t" value="true" />
      <node concept="3Tm6S6" id="qv" role="1B3o_S" />
      <node concept="2eloPW" id="qw" role="1tU5fm">
        <property role="2ely0U" value="Collections.structure.LanguageConceptSwitch" />
        <ref role="3uigEE" to="tpcf:1OW7rNmnulT" resolve="LanguageConceptSwitch" />
      </node>
      <node concept="2ShNRf" id="qx" role="33vP2m">
        <node concept="xCZzO" id="qy" role="2ShVmc">
          <property role="xCZzQ" value="Collections.structure.LanguageConceptSwitch" />
          <node concept="3uibUv" id="qz" role="xCZzL">
            <ref role="3uigEE" to="tpcf:1OW7rNmnulT" resolve="LanguageConceptSwitch" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2tJIrI" id="qo" role="jymVt" />
    <node concept="3clFbW" id="qp" role="jymVt">
      <node concept="3cqZAl" id="q$" role="3clF45" />
      <node concept="3clFbS" id="q_" role="3clF47" />
      <node concept="3Tm1VV" id="qA" role="1B3o_S" />
    </node>
    <node concept="2tJIrI" id="qq" role="jymVt" />
    <node concept="3Tm1VV" id="qr" role="1B3o_S" />
    <node concept="3uibUv" id="qs" role="1zkMxy">
      <ref role="3uigEE" to="yfwt:~TextGenAspectBase" resolve="TextGenAspectBase" />
    </node>
    <node concept="3clFb_" id="qt" role="jymVt">
      <property role="1EzhhJ" value="false" />
      <property role="TrG5h" value="getDescriptor" />
      <property role="DiZV1" value="false" />
      <node concept="3Tm1VV" id="qB" role="1B3o_S" />
      <node concept="3uibUv" id="qC" role="3clF45">
        <ref role="3uigEE" to="yfwt:~TextGenDescriptor" resolve="TextGenDescriptor" />
      </node>
      <node concept="37vLTG" id="qD" role="3clF46">
        <property role="TrG5h" value="concept" />
        <node concept="3bZ5Sz" id="qH" role="1tU5fm" />
        <node concept="2AHcQZ" id="qI" role="2AJF6D">
          <ref role="2AI5Lk" to="mhfm:~NotNull" resolve="NotNull" />
        </node>
      </node>
      <node concept="2AHcQZ" id="qE" role="2AJF6D">
        <ref role="2AI5Lk" to="mhfm:~Nullable" resolve="Nullable" />
      </node>
      <node concept="3clFbS" id="qF" role="3clF47">
        <node concept="3KaCP$" id="qJ" role="3cqZAp">
          <node concept="2OqwBi" id="qL" role="3KbGdf">
            <node concept="37vLTw" id="qT" role="2Oq$k0">
              <ref role="3cqZAo" node="qn" resolve="myIndex" />
            </node>
            <node concept="liA8E" id="qU" role="2OqNvi">
              <ref role="37wK5l" to="tpcf:1OW7rNmnuDr" resolve="index" />
              <node concept="37vLTw" id="qV" role="37wK5m">
                <ref role="3cqZAo" node="qD" resolve="concept" />
              </node>
            </node>
          </node>
          <node concept="3KbdKl" id="qM" role="3KbHQx">
            <node concept="1n$iZg" id="qW" role="3Kbmr1">
              <property role="1n_iUB" value="AddToCollection" />
              <property role="1n_ezw" value="Collections.structure.LanguageConceptSwitch" />
            </node>
            <node concept="3clFbS" id="qX" role="3Kbo56">
              <node concept="3cpWs6" id="qY" role="3cqZAp">
                <node concept="2ShNRf" id="qZ" role="3cqZAk">
                  <node concept="HV5vD" id="r0" role="2ShVmc">
                    <ref role="HV5vE" node="0" resolve="AddToCollection_TextGen" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3KbdKl" id="qN" role="3KbHQx">
            <node concept="1n$iZg" id="r1" role="3Kbmr1">
              <property role="1n_iUB" value="Collection" />
              <property role="1n_ezw" value="Collections.structure.LanguageConceptSwitch" />
            </node>
            <node concept="3clFbS" id="r2" role="3Kbo56">
              <node concept="3cpWs6" id="r3" role="3cqZAp">
                <node concept="2ShNRf" id="r4" role="3cqZAk">
                  <node concept="HV5vD" id="r5" role="2ShVmc">
                    <ref role="HV5vE" node="51" resolve="Collection_TextGen" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3KbdKl" id="qO" role="3KbHQx">
            <node concept="1n$iZg" id="r6" role="3Kbmr1">
              <property role="1n_iUB" value="CollectionSize" />
              <property role="1n_ezw" value="Collections.structure.LanguageConceptSwitch" />
            </node>
            <node concept="3clFbS" id="r7" role="3Kbo56">
              <node concept="3cpWs6" id="r8" role="3cqZAp">
                <node concept="2ShNRf" id="r9" role="3cqZAk">
                  <node concept="HV5vD" id="ra" role="2ShVmc">
                    <ref role="HV5vE" node="4a" resolve="CollectionSize_TextGen" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3KbdKl" id="qP" role="3KbHQx">
            <node concept="1n$iZg" id="rb" role="3Kbmr1">
              <property role="1n_iUB" value="FindFirst" />
              <property role="1n_ezw" value="Collections.structure.LanguageConceptSwitch" />
            </node>
            <node concept="3clFbS" id="rc" role="3Kbo56">
              <node concept="3cpWs6" id="rd" role="3cqZAp">
                <node concept="2ShNRf" id="re" role="3cqZAk">
                  <node concept="HV5vD" id="rf" role="2ShVmc">
                    <ref role="HV5vE" node="5$" resolve="FindFirst_TextGen" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3KbdKl" id="qQ" role="3KbHQx">
            <node concept="1n$iZg" id="rg" role="3Kbmr1">
              <property role="1n_iUB" value="ForEachItemInCollection" />
              <property role="1n_ezw" value="Collections.structure.LanguageConceptSwitch" />
            </node>
            <node concept="3clFbS" id="rh" role="3Kbo56">
              <node concept="3cpWs6" id="ri" role="3cqZAp">
                <node concept="2ShNRf" id="rj" role="3cqZAk">
                  <node concept="HV5vD" id="rk" role="2ShVmc">
                    <ref role="HV5vE" node="aN" resolve="ForEachItemInCollection_TextGen" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3KbdKl" id="qR" role="3KbHQx">
            <node concept="1n$iZg" id="rl" role="3Kbmr1">
              <property role="1n_iUB" value="NewCollection" />
              <property role="1n_ezw" value="Collections.structure.LanguageConceptSwitch" />
            </node>
            <node concept="3clFbS" id="rm" role="3Kbo56">
              <node concept="3cpWs6" id="rn" role="3cqZAp">
                <node concept="2ShNRf" id="ro" role="3cqZAk">
                  <node concept="HV5vD" id="rp" role="2ShVmc">
                    <ref role="HV5vE" node="jU" resolve="NewCollection_TextGen" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3KbdKl" id="qS" role="3KbHQx">
            <node concept="1n$iZg" id="rq" role="3Kbmr1">
              <property role="1n_iUB" value="RemoveFromCollection" />
              <property role="1n_ezw" value="Collections.structure.LanguageConceptSwitch" />
            </node>
            <node concept="3clFbS" id="rr" role="3Kbo56">
              <node concept="3cpWs6" id="rs" role="3cqZAp">
                <node concept="2ShNRf" id="rt" role="3cqZAk">
                  <node concept="HV5vD" id="ru" role="2ShVmc">
                    <ref role="HV5vE" node="lO" resolve="RemoveFromCollection_TextGen" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="qK" role="3cqZAp">
          <node concept="10Nm6u" id="rv" role="3cqZAk" />
        </node>
      </node>
      <node concept="2AHcQZ" id="qG" role="2AJF6D">
        <ref role="2AI5Lk" to="wyt6:~Override" resolve="Override" />
      </node>
    </node>
    <node concept="2tJIrI" id="qu" role="jymVt" />
  </node>
</model>

