-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6349
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1718733ba4caf0dab31aee7d5f7754bb4cade056fb01a58f6efb5f6a3c153834
-- 42 U.S.C. § 6349 (kernel_status=pass)
namespace ce4e33f59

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_states_receiving_grants", action := "consult", object := "with_utilities_plus_representatives_of_affected_industries", conditions := ["adjunct_requirements_of_paragraph_1", "cross_reference_this_subsection", "locative_determining_the_most_effective_use_of_such_funds_consistent", "object_qualifier_asm_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32652 :
    readRule rule = ("O", "consultation_states_receiving_grants",
      "consult", "with_utilities_plus_representatives_of_affected_industries",
      ["adjunct_requirements_of_paragraph_1", "cross_reference_this_subsection", "locative_determining_the_most_effective_use_of_such_funds_consistent", "object_qualifier_asm_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32652
end ce4e33f59

-- Original draft: clause:sha256:248f1b6a69918a07263e99fde3cbad95ac5dcf8816b03ff1fde98168b8dc344f
-- 42 U.S.C. § 6349 (kernel_status=pass)
namespace cccc6fd67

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_of_funds_grants", action := "be_allocated", object := "fiscal_year_among_states_meeting_the_criteria_specified", conditions := ["actor_qualifier_acb1d61fa57c", "locative_fbdd94ad05ac", "object_quantifier_bec1687971e3", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["before_the_first_day_of_such_fiscal_year"] }

theorem shardTransport32654 :
    readRule rule = ("O", "allocation_of_funds_grants",
      "be_allocated", "fiscal_year_among_states_meeting_the_criteria_specified",
      ["actor_qualifier_acb1d61fa57c", "locative_fbdd94ad05ac", "object_quantifier_bec1687971e3", "scope_cbe3b52ccdb4"], [],
      ["before_the_first_day_of_such_fiscal_year"]) := rfl

#print axioms shardTransport32654
end cccc6fd67

-- Original draft: clause:sha256:2d0f6c45858c54cf3ba162d274aff2af679a5f3e52d01ec9d9c92191b680e1b7
-- 42 U.S.C. § 6349 (kernel_status=pass)
namespace c7e1d4ec5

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria", action := "be_made", object := "available", conditions := ["recipient_state_plus_local_government_public_utility_commissions_utilities_8a656d2c"], exceptions := [], temporal := [] }

theorem shardTransport32657 :
    readRule rule = ("O", "such_criteria",
      "be_made", "available",
      ["recipient_state_plus_local_government_public_utility_commissions_utilities_8a656d2c"], [],
      []) := rfl

#print axioms shardTransport32657
end c7e1d4ec5

-- Original draft: clause:sha256:373923614f533bbcd7669d84ca1c26b9e69d7637254aefc614c5b1c0a0dd1769
-- 42 U.S.C. § 6349 (kernel_status=pass)
namespace cb738b529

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

def rule : CanonicalRule := { modality := "O", actor := "such_allocation", action := "be_made", object := "in_accordance_with_a_formula", conditions := ["adjunct_8812f02b8fdc", "locative_33e8d58cb798", "manner_636bead761fb", "manner_e1876edcaf8a", "manner_e6fb709c5d15", "recipient_6881019895ad"], exceptions := [], temporal := [] }

theorem shardTransport32655 :
    readRule rule = ("O", "such_allocation",
      "be_made", "in_accordance_with_a_formula",
      ["adjunct_8812f02b8fdc", "locative_33e8d58cb798", "manner_636bead761fb", "manner_e1876edcaf8a", "manner_e6fb709c5d15", "recipient_6881019895ad"], [],
      []) := rfl

#print axioms shardTransport32655
end cb738b529

-- Original draft: clause:sha256:6b5682773d11cce11fa186b7b3f14cf9b695c5bb2b6f1bbc729024a88a346cca
-- 42 U.S.C. § 6349 (kernel_status=pass)
namespace c654a7893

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria", action := "require", object := "state_applying", conditions := ["adjunct_0b84f473fa9c", "locative_8ca63b8ddc37", "locative_ab2ec1333259", "locative_cf48c7ade92a", "manner_6dd8c7c5b6b6", "purpose_0b7ef20de97d", "purpose_38f87004c99b", "recipient_01bbf0c982e4", "recipient_1177ace3d01c", "recipient_2a581dbc7a05", "recipient_2be7f506537c", "recipient_93508f24e49b", "recipient_e961b7339db6"], exceptions := [], temporal := [] }

theorem shardTransport32653 :
    readRule rule = ("O", "such_criteria",
      "require", "state_applying",
      ["adjunct_0b84f473fa9c", "locative_8ca63b8ddc37", "locative_ab2ec1333259", "locative_cf48c7ade92a", "manner_6dd8c7c5b6b6", "purpose_0b7ef20de97d", "purpose_38f87004c99b", "recipient_01bbf0c982e4", "recipient_1177ace3d01c", "recipient_2a581dbc7a05", "recipient_2be7f506537c", "recipient_93508f24e49b", "recipient_e961b7339db6"], [],
      []) := rfl

#print axioms shardTransport32653
end c654a7893

-- Original draft: clause:sha256:7706a684303b39b6ebd0329322e2ad57a9aba0009ef6b86c11d10ed4916f095a
-- 42 U.S.C. § 6349 (kernel_status=pass)
namespace c080f1fbd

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

def rule : CanonicalRule := { modality := "O", actor := "directory_the_secretary", action := "establish", object := "nationwide_directory", conditions := ["adjunct_purposes_of_this_section", "object_qualifier_of_organizations_offering_industrial_energy_efficiency_assessments_technologies_plus_services_consistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32658 :
    readRule rule = ("O", "directory_the_secretary",
      "establish", "nationwide_directory",
      ["adjunct_purposes_of_this_section", "object_qualifier_of_organizations_offering_industrial_energy_efficiency_assessments_technologies_plus_services_consistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32658
end c080f1fbd

-- Original draft: clause:sha256:7ed5f835bb2aaf6e17253b0fa4228209b26d7d775e2f41602e7426a933ec323d
-- 42 U.S.C. § 6349 (kernel_status=pass)
namespace c22f2ba3c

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

def rule : CanonicalRule := { modality := "O", actor := "such_directory", action := "be_made", object := "available", conditions := ["recipient_state_governments_public_utility_commissions_utilities_industry_representatives_plus_other_interested_parties"], exceptions := [], temporal := [] }

theorem shardTransport32659 :
    readRule rule = ("O", "such_directory",
      "be_made", "available",
      ["recipient_state_governments_public_utility_commissions_utilities_industry_representatives_plus_other_interested_parties"], [],
      []) := rfl

#print axioms shardTransport32659
end c22f2ba3c

-- Original draft: clause:sha256:816dedfb54808efe48659e8f066118998c0a7d17b7838fe546daa36b57c43357
-- 42 U.S.C. § 6349 (kernel_status=pass)
namespace ce9a783ef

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

def rule : CanonicalRule := { modality := "O", actor := "meetings", action := "convene", object := "annual_meetings_of_parties_interested", conditions := ["locative_order", "locative_process_oriented_industrial_assessments_including_representatives_of_state_95fecad6", "recipient_further_the_purposes_of_this_section_the_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport32661 :
    readRule rule = ("O", "meetings",
      "convene", "annual_meetings_of_parties_interested",
      ["locative_order", "locative_process_oriented_industrial_assessments_including_representatives_of_state_95fecad6", "recipient_further_the_purposes_of_this_section_the_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport32661
end ce9a783ef

-- Original draft: clause:sha256:a5d012cb7e534ad0789eed41a6f5c6bd73a9e3d6afaea47e1c96cc0a438f4f02
-- 42 U.S.C. § 6349 (kernel_status=pass)
namespace c93a2939a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "object_qualifier_of_this_section", "recipient_carry_out_the_purposes", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport32662 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "object_qualifier_of_this_section", "recipient_carry_out_the_purposes", "scope_d"], [],
      []) := rfl

#print axioms shardTransport32662
end c93a2939a

-- Original draft: clause:sha256:b8f43fd4f4ca7aa31a98feb2a470b66e7b9e50880e4f3374bcd5fb59aabaf5b8
-- 42 U.S.C. § 6349 (kernel_status=pass)
namespace c38a2ba13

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

def rule : CanonicalRule := { modality := "O", actor := "award_program_the_secretary", action := "establish", object := "annual_award_program", conditions := ["recipient_recognize_utilities_operating_outstanding_alt_innovative_industrial_energy_efficiency_technology_assistance_programs", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport32660 :
    readRule rule = ("O", "award_program_the_secretary",
      "establish", "annual_award_program",
      ["recipient_recognize_utilities_operating_outstanding_alt_innovative_industrial_energy_efficiency_technology_assistance_programs", "scope_3"], [],
      []) := rfl

#print axioms shardTransport32660
end c38a2ba13

-- Original draft: clause:sha256:def414efac7719cc98630a20461ebda41ecd719a1537be6e563908f3422fd4a2
-- 42 U.S.C. § 6349 (kernel_status=pass)
namespace c422f2446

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

def rule : CanonicalRule := { modality := "P", actor := "renewal", action := "continue", object := "toward_be_renewed", conditions := ["actor_qualifier_of_grants_a_grant", "condition_a_the_secretary_determines_thatm_the_funds_made_available", "condition_availability_of_funds", "cross_reference_this_subsection", "locative_manner_prescribed", "locative_manner_required_under_paragraph_1", "locative_manner_required_under_paragraph_1_plus_b_such_state_demonstrates", "locative_programs_established_pursuant", "manner_secretary_utility_participation", "recipient_state", "recipient_this_subsection", "scope_5"], exceptions := [], temporal := ["after_2_consecutive_fiscal_years", "during_the_previous_2_years_werem_used", "during_whichm_a_state_receives_a_grant"] }

theorem shardTransport32656 :
    readRule rule = ("P", "renewal",
      "continue", "toward_be_renewed",
      ["actor_qualifier_of_grants_a_grant", "condition_a_the_secretary_determines_thatm_the_funds_made_available", "condition_availability_of_funds", "cross_reference_this_subsection", "locative_manner_prescribed", "locative_manner_required_under_paragraph_1", "locative_manner_required_under_paragraph_1_plus_b_such_state_demonstrates", "locative_programs_established_pursuant", "manner_secretary_utility_participation", "recipient_state", "recipient_this_subsection", "scope_5"], [],
      ["after_2_consecutive_fiscal_years", "during_the_previous_2_years_werem_used", "during_whichm_a_state_receives_a_grant"]) := rfl

#print axioms shardTransport32656
end c422f2446

-- Registration of usc:us:42:6349 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6349
