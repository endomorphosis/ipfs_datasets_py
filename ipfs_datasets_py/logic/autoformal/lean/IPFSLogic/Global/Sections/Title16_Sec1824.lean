-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1824
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03feea02becdbc27811427b192f43246f81b8e222eae4362974c82877702b046
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace c5f0ca256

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

def rule : EnumeratedObligationRule := { preamble := "Conservation and management objectives", verb := "shall include, but not be limited to", items := ["(i) Pacific Insular Area observer programs, or other monitoring programs, that the Secretary determines are adequate to monitor the harvest, bycatch, and compliance with the laws of the United States by foreign fishing vessels that fish under Pacific Insular Area fishing agreements", "(ii) conduct of marine and fisheries research, including development of systems for information collection, analysis, evaluation, and reporting", "(iii) conservation, education, and enforcement activities related to marine and coastal management, such as living marine resource assessments, habitat monitoring and coastal studies", "(iv) grants to the University of Hawaii for technical assistance projects by the Pacific Island Network, such as education and training in the development and implementation of sustainable marine resources development projects, scientific research, and conservation strategies", "(v) western Pacific community-based demonstration projects under section 112(b) of the Sustainable Fisheries Act and other coastal improvement projects to foster and promote the management, conservation, and economic enhancement of the Pacific Insular Areas"], scope := [], crossRefs := ["section 112(b)"] }

theorem shardTransport2103 :
    readEnumerated rule = ("Conservation and management objectives", "shall include, but not be limited to", ["(i) Pacific Insular Area observer programs, or other monitoring programs, that the Secretary determines are adequate to monitor the harvest, bycatch, and compliance with the laws of the United States by foreign fishing vessels that fish under Pacific Insular Area fishing agreements", "(ii) conduct of marine and fisheries research, including development of systems for information collection, analysis, evaluation, and reporting", "(iii) conservation, education, and enforcement activities related to marine and coastal management, such as living marine resource assessments, habitat monitoring and coastal studies", "(iv) grants to the University of Hawaii for technical assistance projects by the Pacific Island Network, such as education and training in the development and implementation of sustainable marine resources development projects, scientific research, and conservation strategies", "(v) western Pacific community-based demonstration projects under section 112(b) of the Sustainable Fisheries Act and other coastal improvement projects to foster and promote the management, conservation, and economic enhancement of the Pacific Insular Areas"], [], ["section 112(b)"]) := rfl

#print axioms shardTransport2103
end c5f0ca256

-- Original draft: clause:sha256:0dadd516c219d117b096af9781213ec777c20ecf4b960f3474962a374fd33312
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace c2e6906c4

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_notice", action := "summarize", object := "contents_of_the_applications", conditions := ["adjunct_0b84f473fa9c", "adjunct_ec582e951df0", "locative_c1b203dce69d", "recipient_fd83a0dcf06f"], exceptions := [], temporal := [] }

theorem shardTransport2073 :
    readRule rule = ("O", "any_such_notice",
      "summarize", "contents_of_the_applications",
      ["adjunct_0b84f473fa9c", "adjunct_ec582e951df0", "locative_c1b203dce69d", "recipient_fd83a0dcf06f"], [],
      []) := rfl

#print axioms shardTransport2073
end c2e6906c4

-- Original draft: clause:sha256:1101da6c4c48420d1eb9509c119becd968fe6d2066276bf8e3eeaf91940910ff
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace cbcb4d6ff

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

def rule : CanonicalRule := { modality := "O", actor := "forms_the_secretary", action := "prescribe", object := "forms", conditions := ["actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_secretary_of_state_plus_the_secretary_of_the_department", "cross_reference_this_subsection", "locative_consultation", "locative_in", "purpose_permit_applications_submitted", "purpose_permits_issued_pursuant", "recipient_any_such_application", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2071 :
    readRule rule = ("O", "forms_the_secretary",
      "prescribe", "forms",
      ["actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_secretary_of_state_plus_the_secretary_of_the_department", "cross_reference_this_subsection", "locative_consultation", "locative_in", "purpose_permit_applications_submitted", "purpose_permits_issued_pursuant", "recipient_any_such_application", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2071
end cbcb4d6ff

-- Original draft: clause:sha256:14a4848d10434cdb018d39d36f851c90169c16630be17c5ba05a0fcf242e741e
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace c072ee6b1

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

def rule : CanonicalRule := { modality := "O", actor := "johnston_atoll", action := "be_deposited", object := "into_the_western_pacific_sustainable_fisheries_fund_established_under_paragraph_7", conditions := ["actor_coordination_kingman_reef_palmyra_atoll_jarvis_howland_baker_plus_27aa57e6", "condition_in_the_case_of_violations_by_foreign_vessels_a7fe24a5", "object_qualifier_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2110 :
    readRule rule = ("O", "johnston_atoll",
      "be_deposited", "into_the_western_pacific_sustainable_fisheries_fund_established_under_paragraph_7",
      ["actor_coordination_kingman_reef_palmyra_atoll_jarvis_howland_baker_plus_27aa57e6", "condition_in_the_case_of_violations_by_foreign_vessels_a7fe24a5", "object_qualifier_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2110
end c072ee6b1

-- Original draft: clause:sha256:1688096b459dae905294169cd16166b8e1a4c7b62292ab6ad26d7281e415ede9
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace c75e3e143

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

def rule : CanonicalRule := { modality := "F", actor := "foreign_fishing_vessel", action := "engage", object := "in_fishing", conditions := ["adjunct_board_a_valid_permit_issued", "cross_reference_this_section", "purpose_anadromous_species_alt_continental_shelf_fishery_resources_beyond_such_zone", "purpose_such_vessel", "scope_a", "unclassified_prefix_in_general_later_february_28_1977"], exceptions := ["exception_such_vessel_hasm", "exception_such_vessel_hasm_on_board_a_valid_permit_36449078"], temporal := ["within_the_exclusive_economic_zone_alt"] }

theorem shardTransport2070 :
    readRule rule = ("F", "foreign_fishing_vessel",
      "engage", "in_fishing",
      ["adjunct_board_a_valid_permit_issued", "cross_reference_this_section", "purpose_anadromous_species_alt_continental_shelf_fishery_resources_beyond_such_zone", "purpose_such_vessel", "scope_a", "unclassified_prefix_in_general_later_february_28_1977"], ["exception_such_vessel_hasm", "exception_such_vessel_hasm_on_board_a_valid_permit_36449078"],
      ["within_the_exclusive_economic_zone_alt"]) := rfl

#print axioms shardTransport2070
end c75e3e143

-- Original draft: clause:sha256:2cdf531c96fccff866a3048a04274b70b6681bb2005a8c7a6950a4202da03542
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace c07199625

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "approve", object := "in_consultation", conditions := ["actor_qualifier_of_application_the_secretary", "adjunct_appropriate_council_alt_marine_fisheries_commission_an_application", "adjunct_requirements_described", "adjunct_respect", "condition_secretary_determines_thatm_a_the_transportation_of_fish_42c07d0c", "condition_secretary_determines_thatm_a_the_transportation_of_fish_alt_fish_products", "cross_reference_this_section", "locative_application_will_be", "locative_in", "locative_interest_of_the_united_states_plus_will_meet_f2a6dc3b", "locative_performing_the_transportation_at_fair_plus_reasonable_rates", "manner_any_permit_issued_pursuant", "manner_secretary_plus_d_none_owner_alt_operator_of_715dbc16", "purpose_permit", "purpose_whichm_the_application_ism_submitted_hasm_indicated", "recipient_activities_authorized", "recipient_application_c_the_applicant_hasm_established_any_bonds_6f462b24", "recipient_be_conducted_under_the_permit_asm_described", "recipient_perform_the_transportation", "recipient_secretary_an_interest", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2094 :
    readRule rule = ("P", "approval",
      "approve", "in_consultation",
      ["actor_qualifier_of_application_the_secretary", "adjunct_appropriate_council_alt_marine_fisheries_commission_an_application", "adjunct_requirements_described", "adjunct_respect", "condition_secretary_determines_thatm_a_the_transportation_of_fish_42c07d0c", "condition_secretary_determines_thatm_a_the_transportation_of_fish_alt_fish_products", "cross_reference_this_section", "locative_application_will_be", "locative_in", "locative_interest_of_the_united_states_plus_will_meet_f2a6dc3b", "locative_performing_the_transportation_at_fair_plus_reasonable_rates", "manner_any_permit_issued_pursuant", "manner_secretary_plus_d_none_owner_alt_operator_of_715dbc16", "purpose_permit", "purpose_whichm_the_application_ism_submitted_hasm_indicated", "recipient_activities_authorized", "recipient_application_c_the_applicant_hasm_established_any_bonds_6f462b24", "recipient_be_conducted_under_the_permit_asm_described", "recipient_perform_the_transportation", "recipient_secretary_an_interest", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2094
end c07199625

-- Original draft: clause:sha256:3447614544ae15a46c776dc500c8c4660023fbe8488bd1d57f5c20fbdaee6e45
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace c5dbd2907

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal_upon_receipt", action := "transmit", object := "copies_of_the_application", conditions := ["actor_qualifier_of_an_application_for_a_permit", "cross_reference_this_subsection", "locative_whichm_the_coast_guard_ism_operating_any_appropriate_ece8e82e", "manner_promptly", "recipient_secretary_of_state_secretary_of_the_department", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2093 :
    readRule rule = ("O", "transmittal_upon_receipt",
      "transmit", "copies_of_the_application",
      ["actor_qualifier_of_an_application_for_a_permit", "cross_reference_this_subsection", "locative_whichm_the_coast_guard_ism_operating_any_appropriate_ece8e82e", "manner_promptly", "recipient_secretary_of_state_secretary_of_the_department", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2093
end c5dbd2907

-- Original draft: clause:sha256:353fecaeada84e1cb6d6faafa8cec5316f4a6ec2ec5299095a7a84f1d76d9bb5
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace c5a5c25c1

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "transmit", object := "such_notification", conditions := ["actor_qualifier_of_permits_cond_a_foreign_nation_notifies_the_146919e9", "actor_qualifier_under_paragraph_7_the_secretary_of_state", "condition_foreign_nation_notifies_the_secretary_of_state_of_b866e422", "manner_promptly", "recipient_secretary", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport2089 :
    readRule rule = ("O", "issuance",
      "transmit", "such_notification",
      ["actor_qualifier_of_permits_cond_a_foreign_nation_notifies_the_146919e9", "actor_qualifier_under_paragraph_7_the_secretary_of_state", "condition_foreign_nation_notifies_the_secretary_of_state_of_b866e422", "manner_promptly", "recipient_secretary", "scope_11"], [],
      []) := rfl

#print axioms shardTransport2089
end c5a5c25c1

-- Original draft: clause:sha256:40d26052ba550012c1b1928b2cf92c149bba24fa45354a836949bdda12a8753b
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace c47c9cb5b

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

def rule : CanonicalRule := { modality := "O", actor := "disapproval", action := "inform", object := "secretary", conditions := ["actor_qualifier_a8956d2f3a43", "actor_qualifier_cba6f044f5b0", "condition_21403e308ef0", "manner_abfaf122ceb0", "object_qualifier_075bac57454e", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport2084 :
    readRule rule = ("O", "disapproval",
      "inform", "secretary",
      ["actor_qualifier_a8956d2f3a43", "actor_qualifier_cba6f044f5b0", "condition_21403e308ef0", "manner_abfaf122ceb0", "object_qualifier_075bac57454e", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport2084
end c47c9cb5b

-- Original draft: clause:sha256:450a8eee7063f671bc4e0e40dd91ab63c42e9bc4f7deb5659f063462754476c0
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace c023ec260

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_collected_by_the_secretary_under_this_paragraph", action := "be", object := "deposited_in_the_general_fund_of_the_treasury", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2088 :
    readRule rule = ("O", "amounts_collected_by_the_secretary_under_this_paragraph",
      "be", "deposited_in_the_general_fund_of_the_treasury",
      [], [],
      []) := rfl

#print axioms shardTransport2088
end c023ec260

-- Original draft: clause:sha256:4628147834fad51cc4b31ee9a4b74fc0b5905d281e0bf98332446b4d108425a7
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace c04e1bdd4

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_approve_application_cond_the_secretary_does_non_approve_any_portion", action := "inform", object := "applicant_plus_specify_the_reasons_therefor", conditions := ["actor_qualifier_of_an_application", "actor_qualifier_submitted_under_paragraph_1_the_secretary", "condition_secretary_does_non_approve_any_portion_of_an_a467efcb", "manner_promptly", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2096 :
    readRule rule = ("O", "failure_toward_approve_application_cond_the_secretary_does_non_approve_any_portion",
      "inform", "applicant_plus_specify_the_reasons_therefor",
      ["actor_qualifier_of_an_application", "actor_qualifier_submitted_under_paragraph_1_the_secretary", "condition_secretary_does_non_approve_any_portion_of_an_a467efcb", "manner_promptly", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2096
end c04e1bdd4

-- Original draft: clause:sha256:464f85249ee14195bd635c2364fa23760f6f98dfef1909e172b9c94308c72d52
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace c90abf7ed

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "notify", object := "such_foreign_nation_of_the_disapproval_plus_the_reasons_therefor", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2085 :
    readRule rule = ("O", "secretary_of_state",
      "notify", "such_foreign_nation_of_the_disapproval_plus_the_reasons_therefor",
      [], [],
      []) := rfl

#print axioms shardTransport2085
end c90abf7ed

-- Original draft: clause:sha256:4ee9891514a96fb77a4499a6e2bab146eba2e696f8c16f152a110d23faeabaae
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace c8dcc7444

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "application", conditions := ["adjunct_07842744b0f3", "adjunct_0dfd1784936f", "basis_e9d3c6bfadbb", "condition_506f6a95de1e", "locative_e61c6d84ff9f", "recipient_663ea1bfffe5", "recipient_9bc1012448b2", "recipient_aa8c50c261d5", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := ["exception_1519249058a3"], temporal := [] }

theorem shardTransport2079 :
    readRule rule = ("P", "secretary",
      "approve", "application",
      ["adjunct_07842744b0f3", "adjunct_0dfd1784936f", "basis_e9d3c6bfadbb", "condition_506f6a95de1e", "locative_e61c6d84ff9f", "recipient_663ea1bfffe5", "recipient_9bc1012448b2", "recipient_aa8c50c261d5", "scope_272ab01808c9", "scope_79398e2d8cad"], ["exception_1519249058a3"],
      []) := rfl

#print axioms shardTransport2079
end c8dcc7444

-- Original draft: clause:sha256:566be03f7e18564a59ff3b2de64709de8b8bbaadd1fda18f038409e3ec2c602e
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace cb116a6c7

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

def rule : CanonicalRule := { modality := "O", actor := "permit", action := "contain", object := "statement", conditions := ["actor_quantifier_a9531f640279", "cross_reference_dc1af5f3fb11", "object_qualifier_eed89076ca62", "purpose_6d8f1a6066a6", "recipient_8966f8d37050"], exceptions := [], temporal := [] }

theorem shardTransport2100 :
    readRule rule = ("O", "permit",
      "contain", "statement",
      ["actor_quantifier_a9531f640279", "cross_reference_dc1af5f3fb11", "object_qualifier_eed89076ca62", "purpose_6d8f1a6066a6", "recipient_8966f8d37050"], [],
      []) := rfl

#print axioms shardTransport2100
end cb116a6c7

-- Original draft: clause:sha256:59ce6e62e9513e4cf73530996457fa5669815e684ae797cc4db10031730c7b5e
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace c5e4c9c8a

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

def rule : CanonicalRule := { modality := "P", actor := "whole_alt_partial_approval_the_secretary", action := "approve", object := "all_alt_any_portion_of_an_application_under_paragraph_3", conditions := ["scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2095 :
    readRule rule = ("P", "whole_alt_partial_approval_the_secretary",
      "approve", "all_alt_any_portion_of_an_application_under_paragraph_3",
      ["scope_4"], [],
      []) := rfl

#print axioms shardTransport2095
end c5e4c9c8a

-- Original draft: clause:sha256:5fc5d94a392bc3b6763ef6443d1c7feb9779f764fc6e2ffa4c0760156ad81042
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace cbf20d197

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

def rule : CanonicalRule := { modality := "O", actor := "approval_a_later_receipt", action := "consult", object := "with_the_secretary_of_state_plus", conditions := ["actor_qualifier_of_any_application_transmitted", "actor_qualifier_under_paragraph_4_a_the_secretary", "adjunct_respect", "adjunct_secretary_of_the_department", "locative_whichm_the_coast_guard_ism_operating", "recipient_enforcement", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2078 :
    readRule rule = ("O", "approval_a_later_receipt",
      "consult", "with_the_secretary_of_state_plus",
      ["actor_qualifier_of_any_application_transmitted", "actor_qualifier_under_paragraph_4_a_the_secretary", "adjunct_respect", "adjunct_secretary_of_the_department", "locative_whichm_the_coast_guard_ism_operating", "recipient_enforcement", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2078
end cbf20d197

-- Original draft: clause:sha256:67e2a2c823c1346d045cde913394ee88bb363a45099aa3c0f4ee543839ac137e
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace c75bb67a0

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

def rule : CanonicalRule := { modality := "O", actor := "permit", action := "contain", object := "statement", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_56a3659ff13b", "object_qualifier_af5c8ccabba3", "purpose_6d8f1a6066a6", "recipient_8966f8d37050"], exceptions := [], temporal := [] }

theorem shardTransport2091 :
    readRule rule = ("O", "permit",
      "contain", "statement",
      ["actor_quantifier_a9531f640279", "object_qualifier_56a3659ff13b", "object_qualifier_af5c8ccabba3", "purpose_6d8f1a6066a6", "recipient_8966f8d37050"], [],
      []) := rfl

#print axioms shardTransport2091
end c75bb67a0

-- Original draft: clause:sha256:728ef242eea19c5fbe5242df10105e810b27c4eaaa51c10419237478b3a83528
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace c9da44def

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

def rule : CanonicalRule := { modality := "F", actor := "restriction", action := "receive", object := "at_sea_united_states_harvested_fish", conditions := ["actor_qualifier_thatm_the_foreign_fishing_vessel", "adjunct_vessels_of_the_united_states", "condition_cond_the_permit_ism_issued_other_thanm_pursuant_17939c84", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2081 :
    readRule rule = ("F", "restriction",
      "receive", "at_sea_united_states_harvested_fish",
      ["actor_qualifier_thatm_the_foreign_fishing_vessel", "adjunct_vessels_of_the_united_states", "condition_cond_the_permit_ism_issued_other_thanm_pursuant_17939c84", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2081
end c9da44def

-- Original draft: clause:sha256:7434fb48d75c0c1adbb63520c025e5cc9738f3c71a903069759471dc464d9f81
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace cbf63fd9b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "thereupon", object := "issue", conditions := ["adjunct_secretary_of_state_permits", "condition_upon_payment_of_the_applicable_fees_established_pursuant_toward_paragraph_10", "purpose_appropriate_fishing_vessels_of_thatm_nation", "recipient_such_foreign_nation"], exceptions := [], temporal := [] }

theorem shardTransport2090 :
    readRule rule = ("O", "secretary",
      "thereupon", "issue",
      ["adjunct_secretary_of_state_permits", "condition_upon_payment_of_the_applicable_fees_established_pursuant_toward_paragraph_10", "purpose_appropriate_fishing_vessels_of_thatm_nation", "recipient_such_foreign_nation"], [],
      []) := rfl

#print axioms shardTransport2090
end cbf63fd9b

-- Original draft: clause:sha256:765377bcf44a2430a09132e10c3daf4bcfa4d88587bf36bfbb0abeab6fae9cd5
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace cfcdb6f09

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

def rule : CanonicalRule := { modality := "P", actor := "action_by_council_later_receiving_a_copy_alt_summary", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_3085bdcb4762", "actor_qualifier_7c637ad51139", "adjunct_fc9fd4ec0a88", "recipient_7d2b1e02bb4c", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2075 :
    readRule rule = ("P", "action_by_council_later_receiving_a_copy_alt_summary",
      "prepare", "plus_submit",
      ["actor_qualifier_3085bdcb4762", "actor_qualifier_7c637ad51139", "adjunct_fc9fd4ec0a88", "recipient_7d2b1e02bb4c", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2075
end cfcdb6f09

-- Original draft: clause:sha256:7bb3eb35b5c044b56eabffc3254a2cba431dcae83d3f01f6acb8771a74b1461f
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace cd63f2fd8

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

def rule : CanonicalRule := { modality := "P", actor := "pacific_insular_areas_1_negotiation", action := "negotiate", object := "plus_enter", conditions := ["actor_qualifier_of_pacific_insular_area_fishery_agreements_the_secretary_c7a55b73", "adjunct_concurrence_of_plus", "adjunct_the_governor_of_the_pacific_insular_area", "condition_american_samoa_guam_alt_the_northern_mariana_islands_at_the_request_plus", "condition_pacific_insular_area", "locative_consultation", "locative_pacific_insular_area_fishery_agreement", "recipient_authorize_foreign_fishing", "recipient_pacific_insular_area_a", "recipient_whichm_such_agreement_applies_plus_b", "scope_e"], exceptions := ["exception_american_samoa_guam_alt_the_northern_mariana_islands_b46212f1"], temporal := ["within_the_exclusive_economic_zone_adjacent"] }

theorem shardTransport2097 :
    readRule rule = ("P", "pacific_insular_areas_1_negotiation",
      "negotiate", "plus_enter",
      ["actor_qualifier_of_pacific_insular_area_fishery_agreements_the_secretary_c7a55b73", "adjunct_concurrence_of_plus", "adjunct_the_governor_of_the_pacific_insular_area", "condition_american_samoa_guam_alt_the_northern_mariana_islands_at_the_request_plus", "condition_pacific_insular_area", "locative_consultation", "locative_pacific_insular_area_fishery_agreement", "recipient_authorize_foreign_fishing", "recipient_pacific_insular_area_a", "recipient_whichm_such_agreement_applies_plus_b", "scope_e"], ["exception_american_samoa_guam_alt_the_northern_mariana_islands_b46212f1"],
      ["within_the_exclusive_economic_zone_adjacent"]) := rfl

#print axioms shardTransport2097
end cd63f2fd8

-- Original draft: clause:sha256:8980629369699ed5570fd3505dc86460881070134e67654401edb461c53f2735
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace cec160ef1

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

def rule : CanonicalRule := { modality := "O", actor := "fees_a_fees", action := "be_paid", object := "paid", conditions := ["manner_owner_alt_operator_of_any_foreign_fishing_vessel", "purpose_whichm_a_permit_hasm_beenm_issued_pursuant", "recipient_secretary", "recipient_this_section", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport2087 :
    readRule rule = ("O", "fees_a_fees",
      "be_paid", "paid",
      ["manner_owner_alt_operator_of_any_foreign_fishing_vessel", "purpose_whichm_a_permit_hasm_beenm_issued_pursuant", "recipient_secretary", "recipient_this_section", "scope_10"], [],
      []) := rfl

#print axioms shardTransport2087
end cec160ef1

-- Original draft: clause:sha256:8f621528ee59c436e53c09e5d8e56d3a06d1021832793d6c10a46efca736e1d5
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace c1b5997d6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "into_account", conditions := ["adjunct_respect", "recipient_foreign_nation_concerned_such_other_matters_asm_the_secretary_deems_appropriate", "scope_iii", "unclassified_prefix_in_deciding_whether_toward_approve_any_application_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport2080 :
    readRule rule = ("P", "secretary",
      "take", "into_account",
      ["adjunct_respect", "recipient_foreign_nation_concerned_such_other_matters_asm_the_secretary_deems_appropriate", "scope_iii", "unclassified_prefix_in_deciding_whether_toward_approve_any_application_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport2080
end c1b5997d6

-- Original draft: clause:sha256:975b25a850217d53c55bf67a8a0910b71625bf9ee7efb80eafd545a4b379d4a3
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace cd4e7b57d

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_deposited", object := "into_the_united_states_treasury_plus_then_covered_over", conditions := ["actor_qualifier_of_payments_by_american_samoa_guam_northern_mariana_islands_any_payments_received", "manner_secretary_under_a_pacific_insular_area_fishery_agreement", "purpose_american_samoa_guam_alt_the_northern_mariana_islands", "purpose_whichm_those_funds_werem_collected", "recipient_treasury_of_the_pacific_insular_area", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2107 :
    readRule rule = ("O", "use",
      "be_deposited", "into_the_united_states_treasury_plus_then_covered_over",
      ["actor_qualifier_of_payments_by_american_samoa_guam_northern_mariana_islands_any_payments_received", "manner_secretary_under_a_pacific_insular_area_fishery_agreement", "purpose_american_samoa_guam_alt_the_northern_mariana_islands", "purpose_whichm_those_funds_werem_collected", "recipient_treasury_of_the_pacific_insular_area", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2107
end cd4e7b57d

-- Original draft: clause:sha256:98c4dae6bcdc7986a301e5e70108f66ec35b9fe1f04c28416c29d8ca20722b8f
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace c8d0d02e2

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "transmit", object := "copy", conditions := ["actor_qualifier_593aa3198ac4", "locative_166f405888ce", "locative_23a36a82b0d1", "manner_abfaf122ceb0", "object_qualifier_bfb10c280c3f", "purpose_5ca5eb58c846", "recipient_451b03bef8d3", "recipient_cd9022581089", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport2083 :
    readRule rule = ("O", "notice",
      "transmit", "copy",
      ["actor_qualifier_593aa3198ac4", "locative_166f405888ce", "locative_23a36a82b0d1", "manner_abfaf122ceb0", "object_qualifier_bfb10c280c3f", "purpose_5ca5eb58c846", "recipient_451b03bef8d3", "recipient_cd9022581089", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport2083
end c8d0d02e2

-- Original draft: clause:sha256:9952ed85f577f1bb0565b4ffcecc2eaef21b6638ed99b92e4f404b6fbe8f5289
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace c2458881c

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_deposited", object := "into_the_treasury_of_the_pacific_insular_area_adjacent", conditions := ["actor_qualifier_of_fines_plus_penalties_in_the_case_of_violations_occurring", "actor_qualifier_whichm_arem_attributable_toward_fines_alt_penalties_imposed", "adjunct_forfeiture_plus_disposition_alt_sale_of_property_seized", "condition_its_authority", "cross_reference_this_chapter", "locative_whichm_the_violation_occurred", "manner_secretary", "purpose_fisheries_enforcement_plus", "purpose_implementation_of_a_marine_conservation_plan_under_paragraph_4", "recipient_all_entities", "recipient_be_used", "recipient_exclusive_economic_zone", "scope_8", "scope_involved_in_such_action"], exceptions := [], temporal := ["after_payment_of_direct_costs_of_the_enforcement_action", "within_the_exclusive_economic_zone_off_american_samoa_guam_alt_the_northern_mariana_islands_amounts_received"] }

theorem shardTransport2109 :
    readRule rule = ("O", "use",
      "be_deposited", "into_the_treasury_of_the_pacific_insular_area_adjacent",
      ["actor_qualifier_of_fines_plus_penalties_in_the_case_of_violations_occurring", "actor_qualifier_whichm_arem_attributable_toward_fines_alt_penalties_imposed", "adjunct_forfeiture_plus_disposition_alt_sale_of_property_seized", "condition_its_authority", "cross_reference_this_chapter", "locative_whichm_the_violation_occurred", "manner_secretary", "purpose_fisheries_enforcement_plus", "purpose_implementation_of_a_marine_conservation_plan_under_paragraph_4", "recipient_all_entities", "recipient_be_used", "recipient_exclusive_economic_zone", "scope_8", "scope_involved_in_such_action"], [],
      ["after_payment_of_direct_costs_of_the_enforcement_action", "within_the_exclusive_economic_zone_off_american_samoa_guam_alt_the_northern_mariana_islands_amounts_received"]) := rfl

#print axioms shardTransport2109
end c2458881c

-- Original draft: clause:sha256:a8a36a17cbbdd07b5ae9cb4910667d20ded1af1e797dd7210de9af4faab1fe31
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace c5b89169b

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

def rule : CanonicalRule := { modality := "O", actor := "marine_conservation_plans_a_prior_toward_entering_into_a_pacific_insular_area_fishery_agreement_the_western_pacific_council_plus_the_appropriate_governor", action := "develop", object := "3_year_marine_conservation_plan_detailing_uses", conditions := ["manner_secretary_pursuant", "purpose_funds", "recipient_be_collected", "recipient_such_agreement", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2101 :
    readRule rule = ("O", "marine_conservation_plans_a_prior_toward_entering_into_a_pacific_insular_area_fishery_agreement_the_western_pacific_council_plus_the_appropriate_governor",
      "develop", "3_year_marine_conservation_plan_detailing_uses",
      ["manner_secretary_pursuant", "purpose_funds", "recipient_be_collected", "recipient_such_agreement", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2101
end c5b89169b

-- Original draft: clause:sha256:ad98a1974f8a80027e88ec9ba9e5cc745a4905a2124fce04458f52b25460a9b7
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace cbb105ba0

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

def rule : CanonicalRule := { modality := "O", actor := "western_pacific_council", action := "develop", object := "plus_submit_the_marine_conservation_plan", conditions := ["condition_in_the_case_of_other_pacific_insular_areas", "locative_subparagraph_a", "object_qualifier_described", "purpose_approval", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2105 :
    readRule rule = ("O", "western_pacific_council",
      "develop", "plus_submit_the_marine_conservation_plan",
      ["condition_in_the_case_of_other_pacific_insular_areas", "locative_subparagraph_a", "object_qualifier_described", "purpose_approval", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport2105
end cbb105ba0

-- Original draft: clause:sha256:b190d7852a26fd5cced4d2b1c0166104509117da05b1a1dc744b891b0a02c4d5
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace c43f60cee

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

def rule : CanonicalRule := { modality := "O", actor := "paragraph_2_f", action := "transmit", object := "such_notification", conditions := ["actor_coordination_plus_paragraph_5_including_any_conditions_plus_restrictions_8918fa6c", "condition_cond_a_foreign_nation_notifies_the_secretary_of_67d11c88", "manner_promptly", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2098 :
    readRule rule = ("O", "paragraph_2_f",
      "transmit", "such_notification",
      ["actor_coordination_plus_paragraph_5_including_any_conditions_plus_restrictions_8918fa6c", "condition_cond_a_foreign_nation_notifies_the_secretary_of_67d11c88", "manner_promptly", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2098
end c43f60cee

-- Original draft: clause:sha256:b30464f3909f9220da3602a7025280eeaa97502d38283b29cb403af4c6fafef4
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace c94ca67bf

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_deposited", action := "diminish", object := "funding_received", conditions := ["cross_reference_this_chapter", "locative_such_fund", "manner_western_pacific_council", "purpose_purpose_of_carrying_out_other_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport2108 :
    readRule rule = ("F", "amounts_deposited",
      "diminish", "funding_received",
      ["cross_reference_this_chapter", "locative_such_fund", "manner_western_pacific_council", "purpose_purpose_of_carrying_out_other_responsibilities"], [],
      []) := rfl

#print axioms shardTransport2108
end c94ca67bf

-- Original draft: clause:sha256:b86b142421d2be936e1ebdbcb6f78196de4a25c9ff04cb23652e973aa793afec
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace c54b3df50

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "transmit", object := "a_such_application_together", conditions := ["adjunct_his_comments_plus_recommendations_thereon", "locative_whichm_the_coast_guard_ism_operating_plus_c_c596154f", "manner_promptly", "recipient_appropriate_council", "recipient_secretary_b_a_copy_of_the_application", "recipient_secretary_of_the_department"], exceptions := [], temporal := [] }

theorem shardTransport2074 :
    readRule rule = ("O", "secretary_of_state",
      "transmit", "a_such_application_together",
      ["adjunct_his_comments_plus_recommendations_thereon", "locative_whichm_the_coast_guard_ism_operating_plus_c_c596154f", "manner_promptly", "recipient_appropriate_council", "recipient_secretary_b_a_copy_of_the_application", "recipient_secretary_of_the_department"], [],
      []) := rfl

#print axioms shardTransport2074
end c54b3df50

-- Original draft: clause:sha256:ba8a4e9cd28eab1191147dc745021dea38e7b2b2fc32c81a967e0fb53b0c5fba
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace c6512646a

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_amount_alt_tonnage", action := "be_received", object := "at_sea", conditions := ["actor_qualifier_of_united_states_harvested_fish_whichm", "adjunct_vessels_of_the_united_states", "condition_cond_the_permit_ism_issued_pursuant_toward_an_3d9def2a", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2082 :
    readRule rule = ("P", "maximum_amount_alt_tonnage",
      "be_received", "at_sea",
      ["actor_qualifier_of_united_states_harvested_fish_whichm", "adjunct_vessels_of_the_united_states", "condition_cond_the_permit_ism_issued_pursuant_toward_an_3d9def2a", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2082
end c6512646a

-- Original draft: clause:sha256:bc84a024cece7bcce133b8dd0970b12b5ea85c7a64025c98f728d2791e0fbf36
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace cb2f6adb7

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

def rule : CanonicalRule := { modality := "P", actor := "any_interested_person", action := "submit", object := "comments", conditions := ["adjunct_respect", "recipient_any_such_application", "recipient_such_council"], exceptions := [], temporal := [] }

theorem shardTransport2076 :
    readRule rule = ("P", "any_interested_person",
      "submit", "comments",
      ["adjunct_respect", "recipient_any_such_application", "recipient_such_council"], [],
      []) := rfl

#print axioms shardTransport2076
end cb2f6adb7

-- Original draft: clause:sha256:c06fa86d75ffcad48a8e760cad69b0e45c83423b93a912fc88cdcc4ed3387de6
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace c6d08c4e5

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_3_year_plan", action := "be_submitted", object := "submitted", conditions := ["condition_cond_a_governor_alt_the_western_pacific_council_80d74831", "manner_end_of_the_second_year_of_the_existing_3_year_plan", "purpose_approval", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2106 :
    readRule rule = ("O", "subsequent_3_year_plan",
      "be_submitted", "submitted",
      ["condition_cond_a_governor_alt_the_western_pacific_council_80d74831", "manner_end_of_the_second_year_of_the_existing_3_year_plan", "purpose_approval", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2106
end c6d08c4e5

-- Original draft: clause:sha256:c0783783a4cb58afc7c967ee77d5ae763102c8469b97656aa8859c2848e8eb81
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace c586eeba7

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "be_consistent", object := "with_any_applicable_fishery_management_plan", conditions := ["condition_such_objectives_havem_beenm_met", "condition_such_objectives_havem_beenm_met_plus_prioritize_planned_marine_conservation_projects", "object_qualifier_identify_conservation_plus_management_objectives_including_criteria", "purpose_determining"], exceptions := [], temporal := [] }

theorem shardTransport2102 :
    readRule rule = ("O", "such_plan",
      "be_consistent", "with_any_applicable_fishery_management_plan",
      ["condition_such_objectives_havem_beenm_met", "condition_such_objectives_havem_beenm_met_plus_prioritize_planned_marine_conservation_projects", "object_qualifier_identify_conservation_plus_management_objectives_including_criteria", "purpose_determining"], [],
      []) := rfl

#print axioms shardTransport2102
end c586eeba7

-- Original draft: clause:sha256:c84ee952c44b1105b3c3ca0b9c41c81347f5f47c9735f117f62fd7de32f78bc8
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace c524d3d4b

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal", action := "publish", object := "notice_of_receipt_of_the_application", conditions := ["actor_qualifier_whichm_complies_with_the_requirements_of_paragraph_3_the_secretary_of_state", "locative_federal_register", "purpose_action_upon_receipt_of_any_application", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2072 :
    readRule rule = ("O", "transmittal",
      "publish", "notice_of_receipt_of_the_application",
      ["actor_qualifier_whichm_complies_with_the_requirements_of_paragraph_3_the_secretary_of_state", "locative_federal_register", "purpose_action_upon_receipt_of_any_application", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2072
end c524d3d4b

-- Original draft: clause:sha256:ccca9e2af96dcb6c3b4e24363c9a7cbcd08d6f363b29229698a4d3a4f4c1c14d
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace ce7ac6273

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

def rule : CanonicalRule := { modality := "P", actor := "transshipment_permits_1_authority_toward_issue_permits_the_secretary", action := "issue", object := "transshipment_permit", conditions := ["adjunct_concurrence_of_a_state", "adjunct_point", "cross_reference_this_subsection", "locative_fishing_consisting_solely_of_transporting_fish_alt_fish_products_at_sea", "manner_secretary_under_paragraph_3_plus_b_pays_a_19eb26e3", "recipient_any_person_whomarker_a_submits_an_application_whichm_ism_approved", "recipient_engage", "recipient_point_outside_the_united_states", "scope_d"], exceptions := ["exception_vessel_of_the_united_states"], temporal := ["within_the_boundaries_of_thatm_state", "within_the_exclusive_economic_zone_alt"] }

theorem shardTransport2092 :
    readRule rule = ("P", "transshipment_permits_1_authority_toward_issue_permits_the_secretary",
      "issue", "transshipment_permit",
      ["adjunct_concurrence_of_a_state", "adjunct_point", "cross_reference_this_subsection", "locative_fishing_consisting_solely_of_transporting_fish_alt_fish_products_at_sea", "manner_secretary_under_paragraph_3_plus_b_pays_a_19eb26e3", "recipient_any_person_whomarker_a_submits_an_application_whichm_ism_approved", "recipient_engage", "recipient_point_outside_the_united_states", "scope_d"], ["exception_vessel_of_the_united_states"],
      ["within_the_boundaries_of_thatm_state", "within_the_exclusive_economic_zone_alt"]) := rfl

#print axioms shardTransport2092
end ce7ac6273

-- Original draft: clause:sha256:d62a9630412d61b5f9cbdfde3c1c361d595810be1868eb780d81184f5a030b09
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace ca1a9b005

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

def rule : CanonicalRule := { modality := "P", actor := "such_foreign_nation", action := "submit", object := "revised_application", conditions := ["cross_reference_this_subsection", "locative_consideration_the_reasons", "purpose_disapproval"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport2086 :
    readRule rule = ("P", "such_foreign_nation",
      "submit", "revised_application",
      ["cross_reference_this_subsection", "locative_consideration_the_reasons", "purpose_disapproval"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport2086
end ca1a9b005

-- Original draft: clause:sha256:e75f1ba49836fdb528915126eb75275fac28a1e7e915ba7f2cd9c9c2e6068aca
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace c996bc561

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

def rule : CanonicalRule := { modality := "O", actor := "guam", action := "develop", object := "marine_conservation_plan", conditions := ["actor_coordination_plus_the_northern_mariana_islands_the_appropriate_governor_f788e962", "condition_in_the_case_of_american_samoa", "locative_subparagraph_a_plus_submit_such_plan", "object_qualifier_described", "purpose_approval", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2104 :
    readRule rule = ("O", "guam",
      "develop", "marine_conservation_plan",
      ["actor_coordination_plus_the_northern_mariana_islands_the_appropriate_governor_f788e962", "condition_in_the_case_of_american_samoa", "locative_subparagraph_a_plus_submit_such_plan", "object_qualifier_described", "purpose_approval", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2104
end c996bc561

-- Original draft: clause:sha256:f0151684343f393e50fb40423da0aa23aa682cab6ddaac618fd0ccf6589136f2
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace ca4fe652b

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "consider", object := "any_such_comments", conditions := ["locative_formulating_its_submission", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2077 :
    readRule rule = ("O", "council",
      "consider", "any_such_comments",
      ["locative_formulating_its_submission", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport2077
end ca4fe652b

-- Original draft: clause:sha256:f4f631f5abb184cf0705e2de6768fad0c03d764826bebefd1b4b800bd26f8fa9
-- 16 U.S.C. § 1824 (kernel_status=pass)
namespace cdc3272f7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "thereupon", object := "issue", conditions := ["adjunct_secretary_of_state_permits", "condition_upon_receipt_of_any_payment_required_under_a_61ccd3c4", "purpose_appropriate_fishing_vessels_of_thatm_nation", "recipient_such_foreign_nation"], exceptions := [], temporal := [] }

theorem shardTransport2099 :
    readRule rule = ("O", "secretary",
      "thereupon", "issue",
      ["adjunct_secretary_of_state_permits", "condition_upon_receipt_of_any_payment_required_under_a_61ccd3c4", "purpose_appropriate_fishing_vessels_of_thatm_nation", "recipient_such_foreign_nation"], [],
      []) := rfl

#print axioms shardTransport2099
end cdc3272f7

-- Registration of usc:us:16:1824 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1824
