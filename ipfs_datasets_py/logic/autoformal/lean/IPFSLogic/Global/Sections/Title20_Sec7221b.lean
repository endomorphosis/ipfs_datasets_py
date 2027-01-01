-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7221b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01fe38c3bc240a2238246909224e7a7d51638e282caf4276895361f908625068
-- 20 U.S.C. § 7221b (kernel_status=pass)
namespace c788edaa4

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

def rule : CanonicalRule := { modality := "O", actor := "diversity", action := "award", object := "subgrants", conditions := ["actor_qualifier_4c34795dbee3", "cross_reference_03870c04d399", "locative_b29c12eb1a3f", "recipient_35c8696276e0", "recipient_3eb0070d0598", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport5118 :
    readRule rule = ("O", "diversity",
      "award", "subgrants",
      ["actor_qualifier_4c34795dbee3", "cross_reference_03870c04d399", "locative_b29c12eb1a3f", "recipient_35c8696276e0", "recipient_3eb0070d0598", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport5118
end c788edaa4

-- Original draft: clause:sha256:023899472eb219ea1a32026b481a2c8600b1f177a486140a43eb5497ed484007
-- 20 U.S.C. § 7221b (kernel_status=pass)
namespace c06b772d0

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

def rule : CanonicalRule := { modality := "O", actor := "subgrants_a_subgrant_awarded_by_a_state_entity", action := "be_for", object := "period_of_non_more_thanm_5_years_of", conditions := ["cross_reference_this_section", "object_qualifier_whichm_an_eligible_applicant_maym_use_non_more_thanm_18_months", "purpose_planning_plus_program_design", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5116 :
    readRule rule = ("O", "subgrants_a_subgrant_awarded_by_a_state_entity",
      "be_for", "period_of_non_more_thanm_5_years_of",
      ["cross_reference_this_section", "object_qualifier_whichm_an_eligible_applicant_maym_use_non_more_thanm_18_months", "purpose_planning_plus_program_design", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5116
end c06b772d0

-- Original draft: clause:sha256:0a24837ff9b030be2cdc891f4059a6f25ac4f23fd66e60da0924bb4edd9ac108
-- 20 U.S.C. § 7221b (kernel_status=pass)
namespace c079c1041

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["condition_5e3f8d8d230f", "cross_reference_22fcdf984be2", "locative_1421cfabc2b2", "locative_24dba6fa181e", "locative_63270df2cf68", "locative_984517e108a7", "purpose_11244df2ef95", "purpose_b44df22f7148", "purpose_c0e67c91ed13", "recipient_42935adb5d2a", "recipient_643e61913212", "recipient_81fc1c529514", "recipient_db040903c2c3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5122 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["condition_5e3f8d8d230f", "cross_reference_22fcdf984be2", "locative_1421cfabc2b2", "locative_24dba6fa181e", "locative_63270df2cf68", "locative_984517e108a7", "purpose_11244df2ef95", "purpose_b44df22f7148", "purpose_c0e67c91ed13", "recipient_42935adb5d2a", "recipient_643e61913212", "recipient_81fc1c529514", "recipient_db040903c2c3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5122
end c079c1041

-- Original draft: clause:sha256:3672da585446ae8f1f57ae4c9c47e1a314eb62e3fd4e8b026c7cad369fc2b155
-- 20 U.S.C. § 7221b (kernel_status=pass)
namespace c853496e0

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_plus_grants_a_state_entity", action := "use", object := "grant_received", conditions := ["adjunct_grants_contracts_alt_cooperative_agreements", "cross_reference_this_section", "locative_subsection_b_2_directly_alt", "recipient_carry_out_the_activities_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5113 :
    readRule rule = ("P", "contracts_plus_grants_a_state_entity",
      "use", "grant_received",
      ["adjunct_grants_contracts_alt_cooperative_agreements", "cross_reference_this_section", "locative_subsection_b_2_directly_alt", "recipient_carry_out_the_activities_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5113
end c853496e0

-- Original draft: clause:sha256:3784aa317509d647a0f01df58c96b3a47d33abb65efc3fc000aed20dcd150fcc
-- 20 U.S.C. § 7221b (kernel_status=pass)
namespace cb0e11dd5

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

def rule : ConstitutiveRule := { preamble := "Students with special needs Nothing in this paragraph", verb := "shall be construed", complement := "to prohibit schools from specializing in providing specific services for students with a demonstrated need for such services, such as students who need specialized instruction in reading, spelling, or writing", scope := ["(B)"], crossRefs := [] }

theorem shardTransport5114 :
    readConstitutive rule = ("Students with special needs Nothing in this paragraph", "shall be construed", "to prohibit schools from specializing in providing specific services for students with a demonstrated need for such services, such as students who need specialized instruction in reading, spelling, or writing", ["(B)"], []) := rfl

#print axioms shardTransport5114
end cb0e11dd5

-- Original draft: clause:sha256:41d96a047a3af5899ac990d1fa70259eca7ae2ea10e1f7067e26b70cddcc4631
-- 20 U.S.C. § 7221b (kernel_status=pass)
namespace c282958c2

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

def rule : CanonicalRule := { modality := "O", actor := "peer_review_the_secretary", action := "use", object := "peer_review_process", conditions := ["actor_coordination_17f75bdf8307", "cross_reference_03870c04d399", "purpose_8e6933107f28", "recipient_6ee090f32c52", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5117 :
    readRule rule = ("O", "peer_review_the_secretary",
      "use", "peer_review_process",
      ["actor_coordination_17f75bdf8307", "cross_reference_03870c04d399", "purpose_8e6933107f28", "recipient_6ee090f32c52", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5117
end c282958c2

-- Original draft: clause:sha256:5bc1de54c7298cf2dcf49f5d8c0a75eb424dfa94ad1c562aca15e928d46a2ba4
-- 20 U.S.C. § 7221b (kernel_status=pass)
namespace cdef7fda7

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

def rule : CanonicalRule := { modality := "O", actor := "program_periods_peer_review_distribution", action := "be_for", object := "period_of_non_more_thanm_5_years", conditions := ["actor_qualifier_of_subgrants_waivers_1_program_periods_a_grants_81fef129", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5115 :
    readRule rule = ("O", "program_periods_peer_review_distribution",
      "be_for", "period_of_non_more_thanm_5_years",
      ["actor_qualifier_of_subgrants_waivers_1_program_periods_a_grants_81fef129", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5115
end cdef7fda7

-- Original draft: clause:sha256:7f2c7eeaf632142f6cd3e9f3ff3840f5c1abfefd8a6e97f3359e9327e6d40d08
-- 20 U.S.C. § 7221b (kernel_status=pass)
namespace c63a12147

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

def rule : EnumeratedObligationRule := { preamble := "State entity uses of funds (1) In general A State entity receiving a grant under this section", verb := "shall", items := ["(A) use not less than 90 percent of the grant funds to award subgrants to eligible applicants, in accordance with the quality charter school program described in the State entity’s application pursuant to subsection (f), for the purposes described in subsection (b)(1)", "(B) reserve not less than 7 percent of such funds to carry out the activities described in subsection (b)(2)", "(C) reserve not more than 3 percent of such funds for administrative costs, which may include technical assistance"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport5112 :
    readEnumerated rule = ("State entity uses of funds (1) In general A State entity receiving a grant under this section", "shall", ["(A) use not less than 90 percent of the grant funds to award subgrants to eligible applicants, in accordance with the quality charter school program described in the State entity’s application pursuant to subsection (f), for the purposes described in subsection (b)(1)", "(B) reserve not less than 7 percent of such funds to carry out the activities described in subsection (b)(2)", "(C) reserve not more than 3 percent of such funds for administrative costs, which may include technical assistance"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport5112
end c63a12147

-- Original draft: clause:sha256:93ce44c6d030af5457b110b80d3c97ced4c8bc1c3a90c5c7cd91d1832d16f75f
-- 20 U.S.C. § 7221b (kernel_status=pass)
namespace c2a532cf4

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria_priority_1_selection_criteria_the_secretary", action := "award", object := "grants", conditions := ["adjunct_01aaced26b7a", "adjunct_a670e21dbd9e", "adjunct_d6ab5f98802d", "basis_9a7c4c376e0d", "cross_reference_03870c04d399", "cross_reference_5da4a11574cc", "cross_reference_f465de45129d", "locative_96d5377b0d80", "locative_9912f21f300a", "locative_d57945f4de4d", "manner_8bcd05ac3c1b", "purpose_36fa72134d15", "purpose_707461ccbfc9", "purpose_7bbae31bbf4c", "purpose_dc7b3a64534e", "recipient_39e70bb5d6cd", "recipient_4f0e92f167bf", "recipient_664d3a428592", "recipient_9d612e42b9fc", "recipient_c146f58e75a7", "recipient_dcebfb23346b", "scope_d3cb462d0950"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport5121 :
    readRule rule = ("O", "selection_criteria_priority_1_selection_criteria_the_secretary",
      "award", "grants",
      ["adjunct_01aaced26b7a", "adjunct_a670e21dbd9e", "adjunct_d6ab5f98802d", "basis_9a7c4c376e0d", "cross_reference_03870c04d399", "cross_reference_5da4a11574cc", "cross_reference_f465de45129d", "locative_96d5377b0d80", "locative_9912f21f300a", "locative_d57945f4de4d", "manner_8bcd05ac3c1b", "purpose_36fa72134d15", "purpose_707461ccbfc9", "purpose_7bbae31bbf4c", "purpose_dc7b3a64534e", "recipient_39e70bb5d6cd", "recipient_4f0e92f167bf", "recipient_664d3a428592", "recipient_9d612e42b9fc", "recipient_c146f58e75a7", "recipient_dcebfb23346b", "scope_d3cb462d0950"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport5121
end c2a532cf4

-- Original draft: clause:sha256:e423719023b27a5a9eb7b338a57c51f1e73769307e3a81692eb67aeaf63b2ad0
-- 20 U.S.C. § 7221b (kernel_status=pass)
namespace cbf3aa4fc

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized", action := "award", object := "on_a_competitive_basis_grants", conditions := ["adjunct_amount_available_under_the_secretary", "adjunct_authorized_public_chartering_agencies", "cross_reference_f", "locative_carrying_out_the_activities_described", "locative_paragraph_1_plus_work", "locative_state", "purpose_operation_of_new_charter_schools_b_open_plus_prepare", "purpose_operation_of_replicated_high_quality_charter_schools_alt_260265f9", "purpose_plus_conducting_fiscal_oversight_plus_auditing_of_charter_schools", "recipient_1_award_subgrants", "recipient_a_open_plus_prepare", "recipient_eligible_applicants", "recipient_eligible_applicants_plus_authorized_public_chartering_agencies", "recipient_enable_eligible_applicants", "recipient_enable_such_entities", "recipient_improve_authorizing_quality_including_developing_capacity", "recipient_state_entities_having_applications_approved", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5111 :
    readRule rule = ("O", "program_authorized",
      "award", "on_a_competitive_basis_grants",
      ["adjunct_amount_available_under_the_secretary", "adjunct_authorized_public_chartering_agencies", "cross_reference_f", "locative_carrying_out_the_activities_described", "locative_paragraph_1_plus_work", "locative_state", "purpose_operation_of_new_charter_schools_b_open_plus_prepare", "purpose_operation_of_replicated_high_quality_charter_schools_alt_260265f9", "purpose_plus_conducting_fiscal_oversight_plus_auditing_of_charter_schools", "recipient_1_award_subgrants", "recipient_a_open_plus_prepare", "recipient_eligible_applicants", "recipient_eligible_applicants_plus_authorized_public_chartering_agencies", "recipient_enable_eligible_applicants", "recipient_enable_such_entities", "recipient_improve_authorizing_quality_including_developing_capacity", "recipient_state_entities_having_applications_approved", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5111
end cbf3aa4fc

-- Original draft: clause:sha256:f4d654707a6b58cf092a8134742eba099aa492da4954261eb1aa93688522c13d
-- 20 U.S.C. § 7221b (kernel_status=pass)
namespace cd6e68789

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

def rule : CanonicalRule := { modality := "F", actor := "subgrants_an_eligible_applicant", action := "receive", object := "more_thanm_1_subgrant", conditions := ["adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_18d360315a82", "locative_67d28d27eeb6", "purpose_2047e3287317", "purpose_82162828d930", "purpose_f0de1b322a66", "recipient_05b45fab44fd", "recipient_47c737c6a361", "scope_0e77e68ba547"], exceptions := ["exception_1aa1fc954d19"], temporal := [] }

theorem shardTransport5120 :
    readRule rule = ("F", "subgrants_an_eligible_applicant",
      "receive", "more_thanm_1_subgrant",
      ["adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_18d360315a82", "locative_67d28d27eeb6", "purpose_2047e3287317", "purpose_82162828d930", "purpose_f0de1b322a66", "recipient_05b45fab44fd", "recipient_47c737c6a361", "scope_0e77e68ba547"], ["exception_1aa1fc954d19"],
      []) := rfl

#print axioms shardTransport5120
end cd6e68789

-- Original draft: clause:sha256:ff8a9c7a71fa2094e412d7c66a2c8ccb44a82002a448e5cce5b39389bb4a05d7
-- 20 U.S.C. § 7221b (kernel_status=pass)
namespace cc808161f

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_the_secretary", action := "waive", object := "any_statutory_alt_regulatory_requirement_over", conditions := ["condition_a_the_waiver_ism_requested", "condition_a_the_waiver_ism_requested_in_an_approved_application_under_this_section", "cross_reference_this_section", "locative_approved_application", "locative_in", "object_qualifier_whichm_the_secretary_exercises_administrative_authority", "recipient_elements_of_a_charter_school_described", "scope_5"], exceptions := ["exception_any_such_requirement_relating"], temporal := [] }

theorem shardTransport5119 :
    readRule rule = ("P", "waivers_the_secretary",
      "waive", "any_statutory_alt_regulatory_requirement_over",
      ["condition_a_the_waiver_ism_requested", "condition_a_the_waiver_ism_requested_in_an_approved_application_under_this_section", "cross_reference_this_section", "locative_approved_application", "locative_in", "object_qualifier_whichm_the_secretary_exercises_administrative_authority", "recipient_elements_of_a_charter_school_described", "scope_5"], ["exception_any_such_requirement_relating"],
      []) := rfl

#print axioms shardTransport5119
end cc808161f

-- Registration of usc:us:20:7221b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7221b
