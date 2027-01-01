-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ec50d267561152be30b20caacdd3a418319498a3bc7ef602e2f5d3a49ecbd25
-- 49 U.S.C. § 14706 (kernel_status=pass)
namespace ca1033e23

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "in_a_united_states_district_court_alt", conditions := ["cross_reference_this_section", "locative_state_court", "scope_3", "scope_jurisdiction_of_courts"], exceptions := [], temporal := [] }

theorem shardTransport1395 :
    readRule rule = ("P", "civil_action",
      "be_brought", "in_a_united_states_district_court_alt",
      ["cross_reference_this_section", "locative_state_court", "scope_3", "scope_jurisdiction_of_courts"], [],
      []) := rfl

#print axioms shardTransport1395
end ca1033e23

-- Original draft: clause:sha256:5bf0d219ed2b51306b00169adfc867b99a6cb188d48cbafc3fe36748f2abc879
-- 49 U.S.C. § 14706 (kernel_status=pass)
namespace c55b75f81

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

def rule : CanonicalRule := { modality := "F", actor := "carrier", action := "provide", object := "by_rule", conditions := ["cross_reference_03870c04d399", "cross_reference_d8ab9ff4d61c", "object_qualifier_900cacb5fb28", "purpose_97fb62c2ecd3", "purpose_f6b1a58d91a3", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_a421d1279463", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1396 :
    readRule rule = ("F", "carrier",
      "provide", "by_rule",
      ["cross_reference_03870c04d399", "cross_reference_d8ab9ff4d61c", "object_qualifier_900cacb5fb28", "purpose_97fb62c2ecd3", "purpose_f6b1a58d91a3", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_a421d1279463", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1396
end c55b75f81

-- Original draft: clause:sha256:5d1aa6cd9415f121098d524260b6bfb0338756452bd4e236952b82453ea8f64a
-- 49 U.S.C. § 14706 (kernel_status=pass)
namespace c85099b87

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_12_months_later_january_1_1996_the_secretary", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_any_recommendations_of_the_secretary_including_legislative_recommendations", "adjunct_results_of_the_study_together", "manner_secretary_asm_being_appropriate", "purpose_implementing_modifications_alt_reforms_identified", "scope_3", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport1401 :
    readRule rule = ("O", "non_later_thanm_12_months_later_january_1_1996_the_secretary",
      "submit", "toward_congress_a_report",
      ["adjunct_any_recommendations_of_the_secretary_including_legislative_recommendations", "adjunct_results_of_the_study_together", "manner_secretary_asm_being_appropriate", "purpose_implementing_modifications_alt_reforms_identified", "scope_3", "scope_report"], [],
      []) := rfl

#print axioms shardTransport1401
end c85099b87

-- Original draft: clause:sha256:6047d818b0c409c26689c91d3cec3a64f9d5e75f1aac541b1531a5693a2b1b52
-- 49 U.S.C. § 14706 (kernel_status=pass)
namespace cb7639bfc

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

def rule : CanonicalRule := { modality := "O", actor := "carrier_providing_transportation_alt_service", action := "issue", object := "receipt_alt_bill_of_lading", conditions := ["condition_1cfec6e54e25", "purpose_7465853989d5", "purpose_ae298063cf28", "scope_53af6d172967", "scope_9163b463b80e", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1389 :
    readRule rule = ("O", "carrier_providing_transportation_alt_service",
      "issue", "receipt_alt_bill_of_lading",
      ["condition_1cfec6e54e25", "purpose_7465853989d5", "purpose_ae298063cf28", "scope_53af6d172967", "scope_9163b463b80e", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1389
end cb7639bfc

-- Original draft: clause:sha256:6d7c8a6deae5b758bec141dd3d3707562f64045f94f9a46adac71b9eda188450
-- 49 U.S.C. § 14706 (kernel_status=pass)
namespace c97773d55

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

def rule : CanonicalRule := { modality := "P", actor := "carrier_alt_group", action := "petition", object := "board", conditions := ["actor_qualifier_6158d0567448", "condition_1cfec6e54e25", "manner_1cc3b063be29", "manner_5c31f811b229", "purpose_976244e9088e", "purpose_ae5b8b5323b1", "recipient_32126e77224b", "recipient_580c47a7d4be", "scope_3ff78848d118", "scope_a6cf859628c6", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1397 :
    readRule rule = ("P", "carrier_alt_group",
      "petition", "board",
      ["actor_qualifier_6158d0567448", "condition_1cfec6e54e25", "manner_1cc3b063be29", "manner_5c31f811b229", "purpose_976244e9088e", "purpose_ae5b8b5323b1", "recipient_32126e77224b", "recipient_580c47a7d4be", "scope_3ff78848d118", "scope_a6cf859628c6", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1397
end c97773d55

-- Original draft: clause:sha256:769084a26721be4897ca5841fa2c7543fde9cf63435ada703176134e25716a58
-- 49 U.S.C. § 14706 (kernel_status=pass)
namespace c611f89cc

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

def rule : ConstitutiveRule := { preamble := "The released rates established by the Board under paragraph (1) (commonly known as “released rates”)", verb := "shall not apply", complement := "to the transportation of household goods by a carrier unless the liability of the carrier for the full value of such household goods under paragraph (2) is waived, in writing, by the shipper", scope := ["(3)", "Application of rates .—"], crossRefs := [] }

theorem shardTransport1398 :
    readConstitutive rule = ("The released rates established by the Board under paragraph (1) (commonly known as “released rates”)", "shall not apply", "to the transportation of household goods by a carrier unless the liability of the carrier for the full value of such household goods under paragraph (2) is waived, in writing, by the shipper", ["(3)", "Application of rates .—"], []) := rfl

#print axioms shardTransport1398
end c611f89cc

-- Original draft: clause:sha256:7f151da0f1622cab4b03dffbab24b17c29b101be547030aee49c976774350810
-- 49 U.S.C. § 14706 (kernel_status=pass)
namespace c8c7a823b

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

def rule : CanonicalRule := { modality := "P", actor := "motor_carrier", action := "execute", object := "bill_of_lading_alt_shipping_receipt", conditions := ["adjunct_3bee463d506b", "adjunct_8e1eeed04018", "condition_00d88f57dbe1", "condition_8d6a9a240270", "condition_9577233a2ce4", "purpose_59fc5e3ed2c6", "recipient_7592d8a6c984"], exceptions := [], temporal := [] }

theorem shardTransport1390 :
    readRule rule = ("P", "motor_carrier",
      "execute", "bill_of_lading_alt_shipping_receipt",
      ["adjunct_3bee463d506b", "adjunct_8e1eeed04018", "condition_00d88f57dbe1", "condition_8d6a9a240270", "condition_9577233a2ce4", "purpose_59fc5e3ed2c6", "recipient_7592d8a6c984"], [],
      []) := rfl

#print axioms shardTransport1390
end c8c7a823b

-- Original draft: clause:sha256:9352306aed2019c1247ebb0e6b88b7586a79e33b642781f2e6b57553b60d485b
-- 49 U.S.C. § 14706 (kernel_status=pass)
namespace c0c21e145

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

def rule : CanonicalRule := { modality := "O", actor := "copy_provided_by_the_carrier", action := "clearly", object := "state_the_dates", conditions := ["object_qualifier_of_applicability_of_the_rate_classification_rules_alt_practices"], exceptions := [], temporal := [] }

theorem shardTransport1391 :
    readRule rule = ("O", "copy_provided_by_the_carrier",
      "clearly", "state_the_dates",
      ["object_qualifier_of_applicability_of_the_rate_classification_rules_alt_practices"], [],
      []) := rfl

#print axioms shardTransport1391
end c0c21e145

-- Original draft: clause:sha256:a75c3b7806e84c286378198983789417d22cbc1b4985f67c38937138bd57bd1d
-- 49 U.S.C. § 14706 (kernel_status=pass)
namespace c978fd822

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "against_a_delivering_carrier", conditions := ["cross_reference_this_section", "locative_district_court_of_the_united_states_alt", "locative_state_court", "scope_1", "scope_against_delivering_carrier", "scope_civil_actions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1393 :
    readRule rule = ("P", "civil_action",
      "be_brought", "against_a_delivering_carrier",
      ["cross_reference_this_section", "locative_district_court_of_the_united_states_alt", "locative_state_court", "scope_1", "scope_against_delivering_carrier", "scope_civil_actions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1393
end c978fd822

-- Original draft: clause:sha256:b279d99612466802b035ae242f1b351f514c3a5a59e6fdca33d190b05cf305d9
-- 49 U.S.C. § 14706 (kernel_status=pass)
namespace c6ad3b443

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "study", conditions := ["manner_carriers", "recipient_determine_whether_any_modifications_alt_reforms_should_be_made", "recipient_limitation_of_liability", "recipient_loss_plus_damage_provisions_of_this_section_including_those_related", "scope_1", "scope_g", "scope_modifications_plus_reforms", "scope_study"], exceptions := [], temporal := [] }

theorem shardTransport1399 :
    readRule rule = ("O", "secretary",
      "conduct", "study",
      ["manner_carriers", "recipient_determine_whether_any_modifications_alt_reforms_should_be_made", "recipient_limitation_of_liability", "recipient_loss_plus_damage_provisions_of_this_section_including_those_related", "scope_1", "scope_g", "scope_modifications_plus_reforms", "scope_study"], [],
      []) := rfl

#print axioms shardTransport1399
end c6ad3b443

-- Original draft: clause:sha256:b6c34cab527c6eafcbc33ef999f61b3193731d2b154c7a33a5f046f4f9980119
-- 49 U.S.C. § 14706 (kernel_status=pass)
namespace c08b75375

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

def rule : CanonicalRule := { modality := "F", actor := "discussion_consideration_alt_approval_asm_toward_rules_toward_limit_liability", action := "be_undertaken", object := "undertaken", conditions := ["cross_reference_section_13703", "cross_reference_this_subsection", "manner_carriers_acting_under_an_agreement_approved", "scope_c", "scope_prohibition_against_collective_establishment"], exceptions := [], temporal := [] }

theorem shardTransport1392 :
    readRule rule = ("F", "discussion_consideration_alt_approval_asm_toward_rules_toward_limit_liability",
      "be_undertaken", "undertaken",
      ["cross_reference_section_13703", "cross_reference_this_subsection", "manner_carriers_acting_under_an_agreement_approved", "scope_c", "scope_prohibition_against_collective_establishment"], [],
      []) := rfl

#print axioms shardTransport1392
end c08b75375

-- Original draft: clause:sha256:eedd27ff0fd998324bcbaa836a7443d218bfa171bf02ee530f873ad3e1cae06c
-- 49 U.S.C. § 14706 (kernel_status=pass)
namespace c975a0171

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "against_the_carrier_alleged", conditions := ["cross_reference_this_section", "locative_judicial_district", "locative_whichm_such_loss_alt_damage_ism_alleged", "recipient_havem_caused_the_loss_alt_damage", "recipient_havem_occurred", "scope_2", "scope_against_carrier_responsible_for_loss"], exceptions := [], temporal := [] }

theorem shardTransport1394 :
    readRule rule = ("P", "civil_action",
      "be_brought", "against_the_carrier_alleged",
      ["cross_reference_this_section", "locative_judicial_district", "locative_whichm_such_loss_alt_damage_ism_alleged", "recipient_havem_caused_the_loss_alt_damage", "recipient_havem_occurred", "scope_2", "scope_against_carrier_responsible_for_loss"], [],
      []) := rfl

#print axioms shardTransport1394
end c975a0171

-- Original draft: clause:sha256:f96fca213d6541801424fb1fc7a0aa870a5263d0c22ab361bcff9eafdcae765d
-- 49 U.S.C. § 14706 (kernel_status=pass)
namespace c1862c8d3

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

def rule : EnumeratedObligationRule := { preamble := "In conducting the study, the Secretary, at a minimum,", verb := "shall consider", items := ["(A) the efficient delivery of transportation services", "(B) international and intermodal harmony", "(C) the public interest", "(D) the interest of carriers and shippers"], scope := ["(2)", "Factors to consider .—"], crossRefs := [] }

theorem shardTransport1400 :
    readEnumerated rule = ("In conducting the study, the Secretary, at a minimum,", "shall consider", ["(A) the efficient delivery of transportation services", "(B) international and intermodal harmony", "(C) the public interest", "(D) the interest of carriers and shippers"], ["(2)", "Factors to consider .—"], []) := rfl

#print axioms shardTransport1400
end c1862c8d3

-- Registration of usc:us:49:14706 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14706
