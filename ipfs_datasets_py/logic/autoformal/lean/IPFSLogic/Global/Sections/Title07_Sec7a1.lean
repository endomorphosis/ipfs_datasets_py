-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03d771c1b46dd64ab51cc7fcbcd15ca045fc7e1d3e6dca29de314ae26d246c48
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace c5490a06a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "composition", action := "ensure", object := "composition", conditions := ["actor_qualifier_432cfbde341b", "object_qualifier_aa32d2895d1e", "scope_b474f019ac27"], exceptions := [], temporal := [] }

theorem shardTransport10214 :
    readRule rule = ("O", "composition",
      "ensure", "composition",
      ["actor_qualifier_432cfbde341b", "object_qualifier_aa32d2895d1e", "scope_b474f019ac27"], [],
      []) := rfl

#print axioms shardTransport10214
end c5490a06a

-- Original draft: clause:sha256:046ebd8a0ab111e4208538907246bf700eb42860f7f7a6cd2c0ad8effcf0e799
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace c9b736177

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "information_concerning_the_rules_plus_operating_plus_default_procedures_governing_the_clearing_plus_settlement_systems", conditions := ["actor_qualifier_c494fbc50ccd", "object_qualifier_a4dd1a9d8681", "recipient_bcb9db75fbcd", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport10209 :
    readRule rule = ("O", "availability",
      "make", "information_concerning_the_rules_plus_operating_plus_default_procedures_governing_the_clearing_plus_settlement_systems",
      ["actor_qualifier_c494fbc50ccd", "object_qualifier_a4dd1a9d8681", "recipient_bcb9db75fbcd", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport10209
end c9b736177

-- Original draft: clause:sha256:05266ccdb70851923612a01f1a6d01dd2aee15f8051fd815c63765e061ad2a1e
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace c30342bf4

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Information-sharing Each derivatives clearing organization", verb := "shall", items := ["(i) enter into, and abide by the terms of, each appropriate and applicable domestic and international information-sharing agreement", "(ii) use relevant information obtained from each agreement described in clause (i) in carrying out the risk management program of the derivatives clearing organization"], scope := ["(M)"], crossRefs := [] }

theorem shardTransport10211 :
    readEnumerated rule = ("Information-sharing Each derivatives clearing organization", "shall", ["(i) enter into, and abide by the terms of, each appropriate and applicable domestic and international information-sharing agreement", "(ii) use relevant information obtained from each agreement described in clause (i) in carrying out the risk management program of the derivatives clearing organization"], ["(M)"], []) := rfl

#print axioms shardTransport10211
end c30342bf4

-- Original draft: clause:sha256:096d20ce51900c94803d4fa97dc9a5e33b25cadc655bff0cb14ac8eec9c2fdd1
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace c71bb86b7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "limit", object := "exposure_of_the_derivatives_clearing_organization", conditions := ["actor_qualifier_2630648fb086", "adjunct_01be7869ed21", "manner_1cb0b5a88ae1", "recipient_22c0e62821de", "recipient_d98fd99bbfd2", "recipient_e6d873078824", "recipient_f4fdd65ed367", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport10200 :
    readRule rule = ("O", "limitation",
      "limit", "exposure_of_the_derivatives_clearing_organization",
      ["actor_qualifier_2630648fb086", "adjunct_01be7869ed21", "manner_1cb0b5a88ae1", "recipient_22c0e62821de", "recipient_d98fd99bbfd2", "recipient_e6d873078824", "recipient_f4fdd65ed367", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport10200
end c71bb86b7

-- Original draft: clause:sha256:1b81197d6202a927b6e6a02388b94c22570c5bb306a7f7140558519a37aac656
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace c57387bdf

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Requirements A compliance report under subparagraph (A)", verb := "shall", items := ["(i) accompany each appropriate financial report of the derivatives clearing organization that is required to be furnished to the Commission pursuant to this section", "(ii) include a certification that, under penalty of law, the compliance report is accurate and complete"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport10224 :
    readEnumerated rule = ("Requirements A compliance report under subparagraph (A)", "shall", ["(i) accompany each appropriate financial report of the derivatives clearing organization that is required to be furnished to the Commission pursuant to this section", "(ii) include a certification that, under penalty of law, the compliance report is accurate and complete"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport10224
end c57387bdf

-- Original draft: clause:sha256:287d36bf789ce09f99a89554ff03516dfdbb116c4ceed6ef736542a3c74d7187
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace cfa334e26

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Rule enforcement Each derivatives clearing organization", verb := "shall", items := ["(i) maintain adequate arrangements and resources for— (I) the effective monitoring and enforcement of compliance with the rules of the derivatives clearing organization", "(II) the resolution of disputes", "(ii) have the authority and ability to discipline, limit, suspend, or terminate the activities of a member or participant due to a violation by the member or participant of any rule of the derivatives clearing organization", "(iii) report to the Commission regarding rule enforcement activities and sanctions imposed against members and participants as provided in clause (ii)"], scope := ["(H)"], crossRefs := [] }

theorem shardTransport10207 :
    readEnumerated rule = ("Rule enforcement Each derivatives clearing organization", "shall", ["(i) maintain adequate arrangements and resources for— (I) the effective monitoring and enforcement of compliance with the rules of the derivatives clearing organization", "(II) the resolution of disputes", "(ii) have the authority and ability to discipline, limit, suspend, or terminate the activities of a member or participant due to a violation by the member or participant of any rule of the derivatives clearing organization", "(iii) report to the Commission regarding rule enforcement activities and sanctions imposed against members and participants as provided in clause (ii)"], ["(H)"], []) := rfl

#print axioms shardTransport10207
end cfa334e26

-- Original draft: clause:sha256:2cc8c38044e8c2b1c91764c45086f5e9a73ef413b0684a2fe72bdc5c9706e2a0
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace cfd9ae29d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Settlement procedures Each derivatives clearing organization", verb := "shall", items := ["(i) complete money settlements on a timely basis (but not less frequently than once each business day)", "(ii) employ money settlement arrangements to eliminate or strictly limit the exposure of the derivatives clearing organization to settlement bank risks (including credit and liquidity risks from the use of banks to effect money settlements)", "(iii) ensure that money settlements are final when effected", "(iv) maintain an accurate record of the flow of funds associated with each money settlement", "(v) possess the ability to comply with each term and condition of any permitted netting or offset arrangement with any other clearing organization", "(vi) regarding physical settlements, establish rules that clearly state each obligation of the derivatives clearing organization with respect to physical deliveries", "(vii) ensure that each risk arising from an obligation described in clause (vi) is identified and managed"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport10202 :
    readEnumerated rule = ("Settlement procedures Each derivatives clearing organization", "shall", ["(i) complete money settlements on a timely basis (but not less frequently than once each business day)", "(ii) employ money settlement arrangements to eliminate or strictly limit the exposure of the derivatives clearing organization to settlement bank risks (including credit and liquidity risks from the use of banks to effect money settlements)", "(iii) ensure that money settlements are final when effected", "(iv) maintain an accurate record of the flow of funds associated with each money settlement", "(v) possess the ability to comply with each term and condition of any permitted netting or offset arrangement with any other clearing organization", "(vi) regarding physical settlements, establish rules that clearly state each obligation of the derivatives clearing organization with respect to physical deliveries", "(vii) ensure that each risk arising from an obligation described in clause (vi) is identified and managed"], ["(E)"], []) := rfl

#print axioms shardTransport10202
end cfd9ae29d

-- Original draft: clause:sha256:364a2be601ada10438993a5b0cbc9843ad36047a742f41f8f440035839d75c27
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace ccf5c0040

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Governance fitness standards (i) Governance arrangements Each derivatives clearing organization", verb := "shall establish governance arrangements that are transparent", items := ["(I) to fulfill public interest requirements", "(II) to permit the consideration of the views of owners and participants"], scope := ["(O)"], crossRefs := [] }

theorem shardTransport10212 :
    readEnumerated rule = ("Governance fitness standards (i) Governance arrangements Each derivatives clearing organization", "shall establish governance arrangements that are transparent", ["(I) to fulfill public interest requirements", "(II) to permit the consideration of the views of owners and participants"], ["(O)"], []) := rfl

#print axioms shardTransport10212
end ccf5c0040

-- Original draft: clause:sha256:38c32f5ad2e96d2862dc20d6608e79382475930933e68deed1fbdb3d7e5ec376
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace c60919bbf

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Conflicts of interest Each derivatives clearing organization", verb := "shall", items := ["(i) establish and enforce rules to minimize conflicts of interest in the decision-making process of the derivatives clearing organization", "(ii) establish a process for resolving conflicts of interest described in clause (i)"], scope := ["(P)"], crossRefs := [] }

theorem shardTransport10213 :
    readEnumerated rule = ("Conflicts of interest Each derivatives clearing organization", "shall", ["(i) establish and enforce rules to minimize conflicts of interest in the decision-making process of the derivatives clearing organization", "(ii) establish a process for resolving conflicts of interest described in clause (i)"], ["(P)"], []) := rfl

#print axioms shardTransport10213
end c60919bbf

-- Original draft: clause:sha256:391d930b7c0d9209983cd78dc9129567dbf603d5db5b85b91c85d0a972b98c35
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace c783e10c6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Public disclosure Each derivatives clearing organization", verb := "shall disclose publicly and to the Commission information concerning", items := ["(I) the terms and conditions of each contract, agreement, and transaction cleared and settled by the derivatives clearing organization", "(II) each clearing and other fee that the derivatives clearing organization charges the members and participants of the derivatives clearing organization", "(III) the margin-setting methodology, and the size and composition, of the financial resource package of the derivatives clearing organization", "(IV) daily settlement prices, volume, and open interest for each contract settled or cleared by the derivatives clearing organization", "(V) any other matter relevant to participation in the settlement and clearing activities of the derivatives clearing organization"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport10210 :
    readEnumerated rule = ("Public disclosure Each derivatives clearing organization", "shall disclose publicly and to the Commission information concerning", ["(I) the terms and conditions of each contract, agreement, and transaction cleared and settled by the derivatives clearing organization", "(II) each clearing and other fee that the derivatives clearing organization charges the members and participants of the derivatives clearing organization", "(III) the margin-setting methodology, and the size and composition, of the financial resource package of the derivatives clearing organization", "(IV) daily settlement prices, volume, and open interest for each contract settled or cleared by the derivatives clearing organization", "(V) any other matter relevant to participation in the settlement and clearing activities of the derivatives clearing organization"], ["(iii)"], []) := rfl

#print axioms shardTransport10210
end c783e10c6

-- Original draft: clause:sha256:4d32cf68f98560a98c5b2721826fbd0b1b8c4180fd550edcd076df94398afb56
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace c007ba7cd

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "System safeguards Each derivatives clearing organization", verb := "shall", items := ["(i) establish and maintain a program of risk analysis and oversight to identify and minimize sources of operational risk through the development of appropriate controls and procedures, and automated systems, that are reliable, secure, and have adequate scalable capacity", "(ii) establish and maintain emergency procedures, backup facilities, and a plan for disaster recovery that allows for— (I) the timely recovery and resumption of operations of the derivatives clearing organization", "(II) the fulfillment of each obligation and responsibility of the derivatives clearing organization", "(iii) periodically conduct tests to verify that the backup resources of the derivatives clearing organization are sufficient to ensure daily processing, clearing, and settlement"], scope := ["(I)"], crossRefs := [] }

theorem shardTransport10208 :
    readEnumerated rule = ("System safeguards Each derivatives clearing organization", "shall", ["(i) establish and maintain a program of risk analysis and oversight to identify and minimize sources of operational risk through the development of appropriate controls and procedures, and automated systems, that are reliable, secure, and have adequate scalable capacity", "(ii) establish and maintain emergency procedures, backup facilities, and a plan for disaster recovery that allows for— (I) the timely recovery and resumption of operations of the derivatives clearing organization", "(II) the fulfillment of each obligation and responsibility of the derivatives clearing organization", "(iii) periodically conduct tests to verify that the backup resources of the derivatives clearing organization are sufficient to ensure daily processing, clearing, and settlement"], ["(I)"], []) := rfl

#print axioms shardTransport10208
end c007ba7cd

-- Original draft: clause:sha256:4f6fc0acdec18d9d95067c488fe26b586afc6a94ead6eaa84c09d7785db4c4cc
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace c0d822fc8

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply", complement := "to a derivatives clearing organization that is registered with the Commission", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10193 :
    readConstitutive rule = ("Exception Paragraph (1)", "shall not apply", "to a derivatives clearing organization that is registered with the Commission", ["(2)"], []) := rfl

#print axioms shardTransport10193
end c0d822fc8

-- Original draft: clause:sha256:56bc327c0b96bbbe99f748d07e3c848baa95a2231a796ce578ec79e82eeeaeb9
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace c24f7a57a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Measurement of credit exposure Each derivatives clearing organization", verb := "shall", items := ["(I) not less than once during each business day of the derivatives clearing organization, measure the credit exposures of the derivatives clearing organization to each member and participant of the derivatives clearing organization", "(II) monitor each exposure described in subclause (I) periodically during the business day of the derivatives clearing organization"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport10199 :
    readEnumerated rule = ("Measurement of credit exposure Each derivatives clearing organization", "shall", ["(I) not less than once during each business day of the derivatives clearing organization, measure the credit exposures of the derivatives clearing organization to each member and participant of the derivatives clearing organization", "(II) monitor each exposure described in subclause (I) periodically during the business day of the derivatives clearing organization"], ["(ii)"], []) := rfl

#print axioms shardTransport10199
end c24f7a57a

-- Original draft: clause:sha256:5bae6c6525523057380cf99a2bcbf3700ddaee349191710e1cc15f95260894b2
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace c7e6397fc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "margin_requirements_the_margin_required", action := "be_sufficient", object := "sufficient", conditions := ["adjunct_eafb66295cc2", "locative_37ca1740ecf7", "recipient_9e3c01206b8e", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport10201 :
    readRule rule = ("O", "margin_requirements_the_margin_required",
      "be_sufficient", "sufficient",
      ["adjunct_eafb66295cc2", "locative_37ca1740ecf7", "recipient_9e3c01206b8e", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport10201
end c7e6397fc

-- Original draft: clause:sha256:6a69e594973879b96b1c73de031e232b8d7d7249fe8140114fa80fcdc9a1b161
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace c48dfad12

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "establish", object := "standards_plus_procedures", conditions := ["actor_qualifier_755265a4e0dc", "object_qualifier_23600c6d27cc", "recipient_0d22c400b9a4", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport10203 :
    readRule rule = ("O", "treatment",
      "establish", "standards_plus_procedures",
      ["actor_qualifier_755265a4e0dc", "object_qualifier_23600c6d27cc", "recipient_0d22c400b9a4", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport10203
end c48dfad12

-- Original draft: clause:sha256:6bb29bf412366725d3ac9ea5c1afe3a8426c7b2e5de1ea2779c455ef1e83e26c
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace ce2443bbb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "discretion", action := "havem", object := "reasonable_discretion", conditions := ["actor_qualifier_dadf5e8e694f", "adjunct_0949edef4a67", "condition_64a380bb8462", "locative_e2c1bc12da20", "locative_fbca6b50c2ff", "manner_72a6e907b4a1", "manner_7cd2f6c18d6b", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport10195 :
    readRule rule = ("O", "discretion",
      "havem", "reasonable_discretion",
      ["actor_qualifier_dadf5e8e694f", "adjunct_0949edef4a67", "condition_64a380bb8462", "locative_e2c1bc12da20", "locative_fbca6b50c2ff", "manner_72a6e907b4a1", "manner_7cd2f6c18d6b", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport10195
end ce2443bbb

-- Original draft: clause:sha256:6e0b90e66d54db7d20ce808050dbbd533a257f5e8f29bc8f36dd35349c1dded0
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace c48b7300b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "minimum_amount", action := "possess", object := "financial_resources", conditions := ["actor_qualifier_569174a2fd5d", "adjunct_902707266b05", "locative_9341d01448fa", "manner_b52572d49f5e", "object_qualifier_3599708e1098", "purpose_551323fd6205", "purpose_aaa7df9b015a", "recipient_92cb2b4c0aa1", "recipient_c0d54c916d76", "recipient_f3b0ca2aa916", "scope_18e46062c2ae"], exceptions := ["exception_407bf0948517"], temporal := [] }

theorem shardTransport10196 :
    readRule rule = ("O", "minimum_amount",
      "possess", "financial_resources",
      ["actor_qualifier_569174a2fd5d", "adjunct_902707266b05", "locative_9341d01448fa", "manner_b52572d49f5e", "object_qualifier_3599708e1098", "purpose_551323fd6205", "purpose_aaa7df9b015a", "recipient_92cb2b4c0aa1", "recipient_c0d54c916d76", "recipient_f3b0ca2aa916", "scope_18e46062c2ae"], ["exception_407bf0948517"],
      []) := rfl

#print axioms shardTransport10196
end c48b7300b

-- Original draft: clause:sha256:80146c0a1c3cbb38144fda6f10c05e3d9c7c24264bbef19a5a09d7aa060e5f79
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace c526ef365

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "existing_depository_institutions_plus_clearing_agencies_1", action := "be_registered", object := "asm_a_derivatives_clearing_organization", conditions := ["adjunct_securities_plus_exchange_commission_under_the_securities_exchange_93dd7ef9", "cross_reference_this_section", "locative_general_a_depository_institution_alt_clearing_agency_registered", "recipient_be_registered", "recipient_extent_thatm", "scope_g"], exceptions := [], temporal := ["before_july_21_2010_a_the_depository_institution_cleared_swaps_asm_a_multilateral_clearing_organization_alt_b_the_clearing_agency_cleared_swaps"] }

theorem shardTransport10219 :
    readRule rule = ("O", "existing_depository_institutions_plus_clearing_agencies_1",
      "be_registered", "asm_a_derivatives_clearing_organization",
      ["adjunct_securities_plus_exchange_commission_under_the_securities_exchange_93dd7ef9", "cross_reference_this_section", "locative_general_a_depository_institution_alt_clearing_agency_registered", "recipient_be_registered", "recipient_extent_thatm", "scope_g"], [],
      ["before_july_21_2010_a_the_depository_institution_cleared_swaps_asm_a_multilateral_clearing_organization_alt_b_the_clearing_agency_cleared_swaps"]) := rfl

#print axioms shardTransport10219
end c526ef365

-- Original draft: clause:sha256:81316aac18a5b3034444480cc9ebcf71461ec96bf0bd5be1db24bd469b74b59f
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace ce9d51d82

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "registration_requirement_1", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_0b84f473fa9c", "adjunct_5856e73ae142", "adjunct_81f987dff5e4", "adjunct_a301765746cc", "adjunct_f8c07ba69754", "locative_2ad930c06e53", "locative_6d223ec51899", "locative_e59d5d89c0ad", "manner_4897d239b6a3", "manner_58ad81c1838a", "purpose_2d24c00d6a80", "purpose_b210c746f0cb", "recipient_4388e6e5d119", "recipient_4e78b498c281", "recipient_a34786da2bd3", "scope_f89bf797c3b1"], exceptions := ["exception_074153c5afa9", "exception_fad7a59649ba", "exception_fe8e1d434184"], temporal := [] }

theorem shardTransport10192 :
    readRule rule = ("O", "registration_requirement_1",
      "be_unlawful", "unlawful",
      ["adjunct_0b84f473fa9c", "adjunct_5856e73ae142", "adjunct_81f987dff5e4", "adjunct_a301765746cc", "adjunct_f8c07ba69754", "locative_2ad930c06e53", "locative_6d223ec51899", "locative_e59d5d89c0ad", "manner_4897d239b6a3", "manner_58ad81c1838a", "purpose_2d24c00d6a80", "purpose_b210c746f0cb", "recipient_4388e6e5d119", "recipient_4e78b498c281", "recipient_a34786da2bd3", "scope_f89bf797c3b1"], ["exception_074153c5afa9", "exception_fad7a59649ba", "exception_fe8e1d434184"],
      []) := rfl

#print axioms shardTransport10192
end ce9d51d82

-- Original draft: clause:sha256:922820a3d4cbc94ad6d254955fd2521960813f92459d16d9ca01d42673913132
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace c1b466729

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "linking", action := "facilitate", object := "linking_alt_coordination_of_derivatives_clearing_organizations_registered", conditions := ["actor_qualifier_of_regulated_clearing_facilities_1_in_general_the_commission", "adjunct_other_regulated_clearance_facilities", "cross_reference_this_chapter", "purpose_coordinated_settlement_of_cleared_transactions", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10217 :
    readRule rule = ("O", "linking",
      "facilitate", "linking_alt_coordination_of_derivatives_clearing_organizations_registered",
      ["actor_qualifier_of_regulated_clearing_facilities_1_in_general_the_commission", "adjunct_other_regulated_clearance_facilities", "cross_reference_this_chapter", "purpose_coordinated_settlement_of_cleared_transactions", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10217
end c1b466729

-- Original draft: clause:sha256:9c32256dbba915af6bdddc8d0bf458a176041a9ce9a14e6b5d71b5e9ac66e97a
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace cadf16a22

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "voluntary_registration_a_person", action := "register", object := "with_the_commission", conditions := ["actor_qualifier_thatm_clears_1_alt_more_agreements_contracts_alt_3ad2196a", "object_qualifier_asm_a_derivatives_clearing_organization", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10194 :
    readRule rule = ("P", "voluntary_registration_a_person",
      "register", "with_the_commission",
      ["actor_qualifier_thatm_clears_1_alt_more_agreements_contracts_alt_3ad2196a", "object_qualifier_asm_a_derivatives_clearing_organization", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10194
end cadf16a22

-- Original draft: clause:sha256:9d08938aa975eabd886b41583ad4179324515518cec89bdfa66f8a24ead86fda
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace c9d15b370

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "with_the_federal_banking_agencies_plus_the_securities_plus_exchange_commission", conditions := ["locative_carrying_out_paragraph_1_the_commission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10218 :
    readRule rule = ("O", "coordination",
      "coordinate", "with_the_federal_banking_agencies_plus_the_securities_plus_exchange_commission",
      ["locative_carrying_out_paragraph_1_the_commission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10218
end c9d15b370

-- Original draft: clause:sha256:a25e525e83f5925c621d2eb3fa4e27b74538a31c8d9164b2774b7204a94f7aa9
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace ceb032f9f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "holding", action := "hold", object := "member_plus_participant_funds_plus_assets", conditions := ["actor_qualifier_a53887355069", "locative_2317fa30d410", "locative_a0696c754b7f", "manner_302e7cce1c24", "manner_4b3caf1f4d7d", "recipient_2e841fb67f8b", "recipient_44e211a701ba", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport10204 :
    readRule rule = ("O", "holding",
      "hold", "member_plus_participant_funds_plus_assets",
      ["actor_qualifier_a53887355069", "locative_2317fa30d410", "locative_a0696c754b7f", "manner_302e7cce1c24", "manner_4b3caf1f4d7d", "recipient_2e841fb67f8b", "recipient_44e211a701ba", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport10204
end ceb032f9f

-- Original draft: clause:sha256:a293b4d1f7d27edf68c461e2e885f8f4804f1ae85483234226b2ecbb34ae1a7e
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace c7e6f5762

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Default procedures Each derivatives clearing organization", verb := "shall", items := ["(I) clearly state the default procedures of the derivatives clearing organization", "(II) make publicly available the default rules of the derivatives clearing organization", "(III) ensure that the derivatives clearing organization may take timely action— (aa) to contain losses and liquidity pressures", "(bb) to continue meeting each obligation of the derivatives clearing organization"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport10206 :
    readEnumerated rule = ("Default procedures Each derivatives clearing organization", "shall", ["(I) clearly state the default procedures of the derivatives clearing organization", "(II) make publicly available the default rules of the derivatives clearing organization", "(III) ensure that the derivatives clearing organization may take timely action— (aa) to contain losses and liquidity pressures", "(bb) to continue meeting each obligation of the derivatives clearing organization"], ["(ii)"], []) := rfl

#print axioms shardTransport10206
end c7e6f5762

-- Original draft: clause:sha256:ba1932a79646dd3013e095c15c49afad78fb6dc82c0a61ec05f37ced9a798c94
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace c0c6b8129

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "individual", conditions := ["actor_qualifier_1b58f7c37ef0", "recipient_09d4081fff73", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport10222 :
    readRule rule = ("O", "designation",
      "designate", "individual",
      ["actor_qualifier_1b58f7c37ef0", "recipient_09d4081fff73", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport10222
end c0c6b8129

-- Original draft: clause:sha256:c1dd95f2cf10961e78abbc9f3d8c4831f4202f90f8464b957aeac91b2d140e26
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace cb5db1995

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "orders_concerning_competition_a_derivatives_clearing_organization", action := "request", object := "commission", conditions := ["recipient_issue_an_order_concerning_whether_a_rule_alt_9b81ac13", "recipient_plus_policies_of_this_chapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10215 :
    readRule rule = ("P", "orders_concerning_competition_a_derivatives_clearing_organization",
      "request", "commission",
      ["recipient_issue_an_order_concerning_whether_a_rule_alt_9b81ac13", "recipient_plus_policies_of_this_chapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10215
end cb5db1995

-- Original draft: clause:sha256:ca62990744f0e3af962a0c941716186e68646c2a8ce325368585e81289a4dc5a
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace ca8b70dc3

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Annual reports (A) In general In accordance with rules prescribed by the Commission, the chief compliance officer", verb := "shall annually prepare and sign a report that contains a description of", items := ["(i) the compliance of the derivatives clearing organization of the compliance officer with respect to this chapter (including regulations)", "(ii) each policy and procedure of the derivatives clearing organization of the compliance officer (including the code of ethics and conflict of interest policies of the derivatives clearing organization)"], scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport10223 :
    readEnumerated rule = ("Annual reports (A) In general In accordance with rules prescribed by the Commission, the chief compliance officer", "shall annually prepare and sign a report that contains a description of", ["(i) the compliance of the derivatives clearing organization of the compliance officer with respect to this chapter (including regulations)", "(ii) each policy and procedure of the derivatives clearing organization of the compliance officer (including the code of ethics and conflict of interest policies of the derivatives clearing organization)"], ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport10223
end ca8b70dc3

-- Original draft: clause:sha256:d026b0e71fcc841d935dca58084764ae518f815f7dc2e2f1c453f6e166b5e953
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace ce6e81d6d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "sharing", action := "make", object := "available", conditions := ["actor_qualifier_of_information_the_securities_plus_exchange_commission", "adjunct_commission_under_paragraph_1", "manner_securities_plus_exchange_commission_regarding_a_clearing_agency_deemed", "recipient_be_registered", "recipient_be_relevant", "recipient_commission_upon_request_all_information_determined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10220 :
    readRule rule = ("O", "sharing",
      "make", "available",
      ["actor_qualifier_of_information_the_securities_plus_exchange_commission", "adjunct_commission_under_paragraph_1", "manner_securities_plus_exchange_commission_regarding_a_clearing_agency_deemed", "recipient_be_registered", "recipient_be_relevant", "recipient_commission_upon_request_all_information_determined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10220
end ce6e81d6d

-- Original draft: clause:sha256:d1a4a7e84b689edbd6c658f25a5c2be146c5fa16311ad61563662a65191b205e
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace c77ac2664

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "exemptions_the_commission", action := "exempt", object := "conditionally_alt_unconditionally_a_derivatives_clearing_organization", conditions := ["adjunct_registration", "condition_commission_determines_thatm_the_derivatives_clearing_organization_ism", "condition_commission_determines_thatm_the_derivatives_clearing_organization_ism_subject_toward_comparable", "condition_comparable_comprehensive_supervision_plus_regulation", "cross_reference_this_section", "locative_home_country_of_the_organization", "manner_securities_plus_exchange_commission_alt_the_appropriate_government_authorities", "purpose_clearing_of_swaps", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport10221 :
    readRule rule = ("P", "exemptions_the_commission",
      "exempt", "conditionally_alt_unconditionally_a_derivatives_clearing_organization",
      ["adjunct_registration", "condition_commission_determines_thatm_the_derivatives_clearing_organization_ism", "condition_commission_determines_thatm_the_derivatives_clearing_organization_ism_subject_toward_comparable", "condition_comparable_comprehensive_supervision_plus_regulation", "cross_reference_this_section", "locative_home_country_of_the_organization", "manner_securities_plus_exchange_commission_alt_the_appropriate_government_authorities", "purpose_clearing_of_swaps", "scope_h"], [],
      []) := rfl

#print axioms shardTransport10221
end c77ac2664

-- Original draft: clause:sha256:d3a7be4728262f20c8bdf41ea55fdc864fc13849c18d671ee6bb72ce1b9d6da2
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace cfc22ef91

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "permissible_investments_funds_plus_assets_invested_by_a_derivatives_clearing_organization", action := "be_held", object := "in_instruments", conditions := ["adjunct_minimal_credit_market_plus_liquidity_risks", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport10205 :
    readRule rule = ("O", "permissible_investments_funds_plus_assets_invested_by_a_derivatives_clearing_organization",
      "be_held", "in_instruments",
      ["adjunct_minimal_credit_market_plus_liquidity_risks", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport10205
end cfc22ef91

-- Original draft: clause:sha256:d956f8cc5586538279912b4641398df0a697ed524c183d054e247e2de2476b67
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace c2e8ec18c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirements_1_duty", action := "provide", object := "toward_the_commission_all_information", conditions := ["actor_qualifier_7d34d93db42c", "actor_qualifier_9652dc72d797", "cross_reference_4fdfe3ad1158", "manner_64b3f32361b8", "object_qualifier_755e1a39a8a7", "recipient_69d9aa5f1685", "recipient_80fed19be24f", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport10225 :
    readRule rule = ("O", "reporting_requirements_1_duty",
      "provide", "toward_the_commission_all_information",
      ["actor_qualifier_7d34d93db42c", "actor_qualifier_9652dc72d797", "cross_reference_4fdfe3ad1158", "manner_64b3f32361b8", "object_qualifier_755e1a39a8a7", "recipient_69d9aa5f1685", "recipient_80fed19be24f", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport10225
end c2e8ec18c

-- Original draft: clause:sha256:fa788ba42ef31e95c08f5d40db8b21558aa86fdae1c76520230df2137a0fda48
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace cb1116a8a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Information sharing Subject to , and upon request, the Commission", verb := "shall share information collected under paragraph (2) with", items := ["(A) the Board", "(B) the Securities and Exchange Commission", "(C) each appropriate prudential regulator", "(D) the Financial Stability Oversight Council", "(E) the Department of Justice", "(F) any other person that the Commission determines to be appropriate, including— (i) foreign financial supervisors (including foreign futures authorities)", "(ii) foreign central banks", "(iii) foreign ministries"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport10227 :
    readEnumerated rule = ("Information sharing Subject to , and upon request, the Commission", "shall share information collected under paragraph (2) with", ["(A) the Board", "(B) the Securities and Exchange Commission", "(C) each appropriate prudential regulator", "(D) the Financial Stability Oversight Council", "(E) the Department of Justice", "(F) any other person that the Commission determines to be appropriate, including— (i) foreign financial supervisors (including foreign futures authorities)", "(ii) foreign central banks", "(iii) foreign ministries"], ["(4)"], []) := rfl

#print axioms shardTransport10227
end cb1116a8a

-- Original draft: clause:sha256:fc8c1c6a9188d3e6a986ec96b9fab600ae704566257d72dbefcd9bc3195e9c35
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace ce477a67e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Existing derivatives clearing organizations A derivatives clearing organization", verb := "shall be deemed", complement := "to be registered under this section to the extent that the derivatives clearing organization clears agreements, contracts, or transactions for a board of trade that has been designated by the Commission as a contract market for such agreements, contracts, or transactions before December 21, 2000", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport10216 :
    readConstitutive rule = ("Existing derivatives clearing organizations A derivatives clearing organization", "shall be deemed", "to be registered under this section to the extent that the derivatives clearing organization clears agreements, contracts, or transactions for a board of trade that has been designated by the Commission as a contract market for such agreements, contracts, or transactions before December 21, 2000", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport10216
end ce477a67e

-- Original draft: clause:sha256:fe27abd35da280f84a0d973ac7ce0f572f14b85ec77aceb0947181724dffa700
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace c136b8627

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Requirements The participation and membership requirements of each derivatives clearing organization", verb := "shall", items := ["(I) be objective", "(II) be publicly disclosed", "(III) permit fair and open access"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport10198 :
    readEnumerated rule = ("Requirements The participation and membership requirements of each derivatives clearing organization", "shall", ["(I) be objective", "(II) be publicly disclosed", "(III) permit fair and open access"], ["(iii)"], []) := rfl

#print axioms shardTransport10198
end c136b8627

-- Original draft: clause:sha256:ff618b69192cdb939b9ff986f40a3ebe5876a63c416162cbe769ff5e4fa9affa
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace c2b460182

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Participant and product eligibility (i) In general Each derivatives clearing organization", verb := "shall establish", items := ["(I) appropriate admission and continuing eligibility standards (including sufficient financial resources and operational capacity to meet obligations arising from participation in the derivatives clearing organization) for members of, and participants in, the derivatives clearing organization", "(II) appropriate standards for determining the eligibility of agreements, contracts, or transactions submitted to the derivatives clearing organization for clearing"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport10197 :
    readEnumerated rule = ("Participant and product eligibility (i) In general Each derivatives clearing organization", "shall establish", ["(I) appropriate admission and continuing eligibility standards (including sufficient financial resources and operational capacity to meet obligations arising from participation in the derivatives clearing organization) for members of, and participants in, the derivatives clearing organization", "(II) appropriate standards for determining the eligibility of agreements, contracts, or transactions submitted to the derivatives clearing organization for clearing"], ["(C)"], []) := rfl

#print axioms shardTransport10197
end c2b460182

-- Original draft: clause:sha256:ffa76173bb3e225907b1f4cdb5ac40d0684d477f7af955c81e9ef4ad709a5a52
-- 7 U.S.C. § 7a-1 (kernel_status=pass)
namespace cae918048

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "data_collection_plus_maintenance_requirements_the_commission", action := "adopt", object := "data_collection_plus_maintenance_requirements", conditions := ["adjunct_swap_execution_facilities", "manner_derivatives_clearing_organizations_thatm_arem_comparable", "purpose_a_swaps_data_reported", "purpose_swaps_cleared", "recipient_corresponding_requirements", "recipient_swap_data_repositories_plus_b_swaps_traded", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10226 :
    readRule rule = ("O", "data_collection_plus_maintenance_requirements_the_commission",
      "adopt", "data_collection_plus_maintenance_requirements",
      ["adjunct_swap_execution_facilities", "manner_derivatives_clearing_organizations_thatm_arem_comparable", "purpose_a_swaps_data_reported", "purpose_swaps_cleared", "recipient_corresponding_requirements", "recipient_swap_data_repositories_plus_b_swaps_traded", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10226
end cae918048

-- Registration of usc:us:7:7a-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7a1
