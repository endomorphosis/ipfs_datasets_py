-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fc1751a0f363fff0e8f595c5f05b3bdcf042826a5d51b634e1a5e1323c5011e
-- 42 U.S.C. § 16133 (kernel_status=pass)
namespace c9c90bc89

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

def rule : CanonicalRule := { modality := "O", actor := "exception_cond_any_state", action := "be_reallocated", object := "pursuant", conditions := ["actor_qualifier_5dbf49e91bc9", "condition_48ff3999fefb", "purpose_a3b913cb6a6b", "purpose_fe080f6b8070", "recipient_b7685c2d6fc9", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport13080 :
    readRule rule = ("O", "exception_cond_any_state",
      "be_reallocated", "pursuant",
      ["actor_qualifier_5dbf49e91bc9", "condition_48ff3999fefb", "purpose_a3b913cb6a6b", "purpose_fe080f6b8070", "recipient_b7685c2d6fc9", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport13080
end c9c90bc89

-- Original draft: clause:sha256:2009216227d002b9a23a083621c65998b66f91639b98b4f3cf303add14258c77
-- 42 U.S.C. § 16133 (kernel_status=pass)
namespace c861a63be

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

def rule : CanonicalRule := { modality := "P", actor := "apportionment", action := "determine", object := "portion_of_funds", conditions := ["actor_qualifier_of_funds_the_chief_executive_of_a_state", "actor_qualifier_thatm_receives_funding_under_this_section", "recipient_be_provided_asm_grants_rebates_alt_loans", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13085 :
    readRule rule = ("P", "apportionment",
      "determine", "portion_of_funds",
      ["actor_qualifier_of_funds_the_chief_executive_of_a_state", "actor_qualifier_thatm_receives_funding_under_this_section", "recipient_be_provided_asm_grants_rebates_alt_loans", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13085
end c861a63be

-- Original draft: clause:sha256:3a84eaa9ab17de4362be548045a720c5281a6d87ebbea1de533492fe0ffa0d56
-- 42 U.S.C. § 16133 (kernel_status=pass)
namespace c1e6cbcec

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

def rule : EnumeratedObligationRule := { preamble := "Public notification Not later than 60 days after the date of the award of a grant, rebate, or loan by a State, the State", verb := "shall publish on the Web site of the State", items := ["(A) for rebates, grants, and loans provided to the owner of a diesel vehicle or fleet, the total number and dollar amount of rebates, grants, or loans provided, as well as a breakdown of the technologies funded through the rebates, grants, or loans", "(B) for other rebates, grants, and loans, a description of each application for which the grant, rebate, or loan is provided"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport13088 :
    readEnumerated rule = ("Public notification Not later than 60 days after the date of the award of a grant, rebate, or loan by a State, the State", "shall publish on the Web site of the State", ["(A) for rebates, grants, and loans provided to the owner of a diesel vehicle or fleet, the total number and dollar amount of rebates, grants, or loans provided, as well as a breakdown of the technologies funded through the rebates, grants, or loans", "(B) for other rebates, grants, and loans, a description of each application for which the grant, rebate, or loan is provided"], ["(5)"], []) := rfl

#print axioms shardTransport13088
end c1e6cbcec

-- Original draft: clause:sha256:59d75fcf264b69e5b67605dd04d604d7ca4a72682723224a729660f09cba1678
-- 42 U.S.C. § 16133 (kernel_status=pass)
namespace c307d3887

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

def rule : CanonicalRule := { modality := "O", actor := "reallocation_cond_any_state_does_non_qualify", action := "be_reallocated", object := "reallocated", conditions := ["actor_qualifier_3fdd69e11da4", "condition_ffe141d62349", "locative_01ef69f99f0a", "locative_8ef3dda5fb2d", "manner_5a7711a03050", "manner_a0783a018b9e", "purpose_34c0c046298f", "recipient_16f819c1b981", "recipient_1802cc99675b", "recipient_33392a5d08ed", "recipient_dac2a779a4d7", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport13081 :
    readRule rule = ("O", "reallocation_cond_any_state_does_non_qualify",
      "be_reallocated", "reallocated",
      ["actor_qualifier_3fdd69e11da4", "condition_ffe141d62349", "locative_01ef69f99f0a", "locative_8ef3dda5fb2d", "manner_5a7711a03050", "manner_a0783a018b9e", "purpose_34c0c046298f", "recipient_16f819c1b981", "recipient_1802cc99675b", "recipient_33392a5d08ed", "recipient_dac2a779a4d7", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport13081
end c307d3887

-- Original draft: clause:sha256:5a8ee51b7c0611d0e4f936f4af2405ddffaf170ad8e2913230278c375d5bcff0
-- 42 U.S.C. § 16133 (kernel_status=pass)
namespace c1d733679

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "use", object := "priorities", conditions := ["actor_coordination_rebates_plus_loans_under_this_section_a_state", "locative_in", "locative_providing_grants", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13087 :
    readRule rule = ("O", "priority",
      "use", "priorities",
      ["actor_coordination_rebates_plus_loans_under_this_section_a_state", "locative_in", "locative_providing_grants", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13087
end c1d733679

-- Original draft: clause:sha256:5aa59d45d3d1d3cfcd425bd0c04185ea82d304afb586771a53c4b9a872414147
-- 42 U.S.C. § 16133 (kernel_status=pass)
namespace c314ba1dc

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

def rule : CanonicalRule := { modality := "O", actor := "unclaimed_funds_any_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_arem_non_claimed_by_a_state_for_5880af2d", "recipient_carry_out", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13083 :
    readRule rule = ("O", "unclaimed_funds_any_funds",
      "be_used", "used",
      ["actor_qualifier_thatm_arem_non_claimed_by_a_state_for_5880af2d", "recipient_carry_out", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13083
end c314ba1dc

-- Original draft: clause:sha256:7d9bb1d75c9eda871eed4304f931a875e317a7fb95054a59f4e77afbec3221cc
-- 42 U.S.C. § 16133 (kernel_status=pass)
namespace cf3564c5e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "use", object := "30_percent_of_the_funds", conditions := ["locative_diesel_emissions", "manner_states_thatm_arem_designed", "object_qualifier_made_available", "purpose_fiscal_year_under_this_part", "recipient_achieve_significant_reductions", "recipient_support_grant_rebate_plus_loan_programs_administered", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_adequate_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport13077 :
    readRule rule = ("O", "administrator",
      "use", "30_percent_of_the_funds",
      ["locative_diesel_emissions", "manner_states_thatm_arem_designed", "object_qualifier_made_available", "purpose_fiscal_year_under_this_part", "recipient_achieve_significant_reductions", "recipient_support_grant_rebate_plus_loan_programs_administered", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_adequate_appropriations"], [],
      []) := rfl

#print axioms shardTransport13077
end cf3564c5e

-- Original draft: clause:sha256:c5561d62212dc9a7d48df96ef955de6c9808e88319ab37547f0b2713ca8f6bd9
-- 42 U.S.C. § 16133 (kernel_status=pass)
namespace c7eb5cd88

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_a_grant_rebate_alt_loan_provided", "cross_reference_this_section", "purpose_project_relating", "recipient_a_a_certified_engine_configuration_alt_b_a_verified_technology", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13086 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_a_grant_rebate_alt_loan_provided", "cross_reference_this_section", "purpose_project_relating", "recipient_a_a_certified_engine_configuration_alt_b_a_verified_technology", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13086
end c7eb5cd88

-- Original draft: clause:sha256:d1e7302ccf7511d23ec5ab124eca701fe3704529811b2c315afbcf054bd00c64
-- 42 U.S.C. § 16133 (kernel_status=pass)
namespace c9dba68b8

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "use", object := "any_funds_provided", conditions := ["condition_paragraphs_2_plus_3_plus", "cross_reference_this_section", "locative_a_state", "locative_general", "locative_state_asm_arem_appropriate", "recipient_develop_plus_implement_such_grant_rebate_plus_low_cost_revolving_loan_programs", "recipient_extent_practicable_the_priority_areas_listed", "recipient_meet_state_needs_plus_goals_relating", "recipient_reduction_of_diesel_emissions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13084 :
    readRule rule = ("O", "administration_1",
      "use", "any_funds_provided",
      ["condition_paragraphs_2_plus_3_plus", "cross_reference_this_section", "locative_a_state", "locative_general", "locative_state_asm_arem_appropriate", "recipient_develop_plus_implement_such_grant_rebate_plus_low_cost_revolving_loan_programs", "recipient_extent_practicable_the_priority_areas_listed", "recipient_meet_state_needs_plus_goals_relating", "recipient_reduction_of_diesel_emissions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13084
end c9dba68b8

-- Original draft: clause:sha256:d80aec424ddb494a87fb20f856a957809ffcc04ca6e359582a8a74606f4b2eb4
-- 42 U.S.C. § 16133 (kernel_status=pass)
namespace ca239864e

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "allocate", object := "among_states", conditions := ["actor_qualifier_6d32e5feeb44", "cross_reference_d7b8d726fe39", "manner_96b442c1185a", "purpose_3aaf6a41b7d5", "purpose_f89f9f39750b", "recipient_a4c4d7136d37", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport13079 :
    readRule rule = ("O", "allocation",
      "allocate", "among_states",
      ["actor_qualifier_6d32e5feeb44", "cross_reference_d7b8d726fe39", "manner_96b442c1185a", "purpose_3aaf6a41b7d5", "purpose_f89f9f39750b", "recipient_a4c4d7136d37", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport13079
end ca239864e

-- Original draft: clause:sha256:de35f74621a2143f5bf09ee3e275c6dfa7cb4dc9688120debb4a273e0543a5a0
-- 42 U.S.C. § 16133 (kernel_status=pass)
namespace cbe8ce602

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

def rule : CanonicalRule := { modality := "O", actor := "state_matching_incentive_a", action := "provide", object := "toward_the_state", conditions := ["actor_qualifier_under_paragraph_2_for_a_fiscal_year_the_administrator", "condition_state_agrees", "condition_state_agrees_toward_match_the_allocation_provided_toward_9560861d", "locative_general", "purpose_fiscal_year_an_additional_amount_equal", "recipient_50_percent_of_the_allocation_of_the_state_under_paragraph_2", "recipient_match_the_allocation_provided", "recipient_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13082 :
    readRule rule = ("O", "state_matching_incentive_a",
      "provide", "toward_the_state",
      ["actor_qualifier_under_paragraph_2_for_a_fiscal_year_the_administrator", "condition_state_agrees", "condition_state_agrees_toward_match_the_allocation_provided_toward_9560861d", "locative_general", "purpose_fiscal_year_an_additional_amount_equal", "recipient_50_percent_of_the_allocation_of_the_state_under_paragraph_2", "recipient_match_the_allocation_provided", "recipient_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13082
end cbe8ce602

-- Original draft: clause:sha256:f070dc8c2807982a867e35ba807ae91b8481f337654876e60b789d789dd422b1
-- 42 U.S.C. § 16133 (kernel_status=pass)
namespace c02797b12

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

def rule : EnumeratedObligationRule := { preamble := "Applications The Administrator", verb := "shall", items := ["(1) provide to States guidance for use in applying for grant, rebate, or loan funds under this section, including information regarding— (A) the process and forms for applications", "(B) permissible uses of funds received", "(C) the cost-effectiveness of various emission reduction technologies eligible to be carried out using funds provided under this section", "(2) establish, for applications described in paragraph (1)— (A) an annual deadline for submission of the applications", "(B) a process by which the Administrator shall approve or disapprove each application", "(C) a streamlined process by which a State may renew an application described in paragraph (1) for subsequent fiscal years"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport13078 :
    readEnumerated rule = ("Applications The Administrator", "shall", ["(1) provide to States guidance for use in applying for grant, rebate, or loan funds under this section, including information regarding— (A) the process and forms for applications", "(B) permissible uses of funds received", "(C) the cost-effectiveness of various emission reduction technologies eligible to be carried out using funds provided under this section", "(2) establish, for applications described in paragraph (1)— (A) an annual deadline for submission of the applications", "(B) a process by which the Administrator shall approve or disapprove each application", "(C) a streamlined process by which a State may renew an application described in paragraph (1) for subsequent fiscal years"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport13078
end c02797b12

-- Registration of usc:us:42:16133 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16133
