-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f4a0407c11a94d282ad2292a7bd9ef1f14f340f56e317c2202a47ec2268d65d
-- 38 U.S.C. § 2011 (kernel_status=pass)
namespace cf2884f88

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_recovered", object := "recovered", conditions := ["adjunct_date", "adjunct_whichm_the_grant_ism_made", "object_qualifier_asm_an_unused_grant_amount", "scope_3", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := ["before_the_end_of_the_three_year_period_beginning"] }

theorem shardTransport1406 :
    readRule rule = ("F", "amount",
      "be_recovered", "recovered",
      ["adjunct_date", "adjunct_whichm_the_grant_ism_made", "object_qualifier_asm_an_unused_grant_amount", "scope_3", "unclassified_tail_under_paragraph_1"], [],
      ["before_the_end_of_the_three_year_period_beginning"]) := rfl

#print axioms shardTransport1406
end cf2884f88

-- Original draft: clause:sha256:1a6e1922fed2a20fdd3e7c758920833c806dce120043aa1625dad9ecba89df50
-- 38 U.S.C. § 2011 (kernel_status=pass)
namespace c11d502d8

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

def rule : CanonicalRule := { modality := "O", actor := "entity_seeking_a_grant", action := "submit", object := "toward_the_secretary_an_application", conditions := ["cross_reference_this_section", "purpose_grant", "purpose_project", "scope_application_requirement", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1399 :
    readRule rule = ("O", "entity_seeking_a_grant",
      "submit", "toward_the_secretary_an_application",
      ["cross_reference_this_section", "purpose_grant", "purpose_project", "scope_application_requirement", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1399
end c11d502d8

-- Original draft: clause:sha256:1e51b556944cfa84b6587788ad948f4f7faca9c34be98ef39e3ca2599cd47b5e
-- 38 U.S.C. § 2011 (kernel_status=pass)
namespace cc47de2ad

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

def rule : CanonicalRule := { modality := "P", actor := "any_amount_recovered_by_the_united_states", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_fiscal_year_limitation", "manner_secretary", "recipient_carry_out_provisions_of_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1405 :
    readRule rule = ("P", "any_amount_recovered_by_the_united_states",
      "be_obligated", "obligated",
      ["actor_qualifier_under_paragraph_1", "adjunct_fiscal_year_limitation", "manner_secretary", "recipient_carry_out_provisions_of_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1405
end cc47de2ad

-- Original draft: clause:sha256:23d3bb081f351fbc6cc8371ce4075f06e2fc5d676bad2907e784bc8653947668
-- 38 U.S.C. § 2011 (kernel_status=pass)
namespace cfddd21eb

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

def rule : CanonicalRule := { modality := "P", actor := "such_center_be_equipped_plus_staffed_toward_provide", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_alt_toward_assist_in_providing_job_training_counseling", "actor_coordination_plus_placement_services_including_job_readiness_plus_literacy_894c193a", "actor_quantifier_thatm", "recipient_carry_out_this_paragraph", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1403 :
    readRule rule = ("P", "such_center_be_equipped_plus_staffed_toward_provide",
      "be_necessary", "necessary",
      ["actor_coordination_alt_toward_assist_in_providing_job_training_counseling", "actor_coordination_plus_placement_services_including_job_readiness_plus_literacy_894c193a", "actor_quantifier_thatm", "recipient_carry_out_this_paragraph", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1403
end cfddd21eb

-- Original draft: clause:sha256:288aca27dd2cbec1c04b3513ff7d3ff6203c48130a9f6a478b15aa7bc90d8614
-- 38 U.S.C. § 2011 (kernel_status=pass)
namespace caec7cb07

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grant", conditions := ["adjunct_capacity_asm_determined", "adjunct_plans_specifications_plus_schedule_submitted", "condition_applicant", "condition_applicant_for_the_grant_1_ism_a_public_alt_nonprofit_private_entity", "cross_reference_this_section", "manner_applicant_plus_3_agrees", "manner_secretary", "manner_secretary_the_capacity", "purpose_grant_1_ism_a_public_alt_nonprofit_private_entity", "purpose_such_a_grant_only", "purpose_whichm_the_grant_ism_sought_consistent", "recipient_carry_out_the_project", "recipient_effectively_administer_a_grant", "recipient_entity_applying", "recipient_meet_such_criteria_plus_requirements", "recipient_meet_the_applicable_criteria_plus_requirements_established_under_a3b8f1e0", "scope_d", "scope_eligible_entities"], exceptions := [], temporal := [] }

theorem shardTransport1398 :
    readRule rule = ("P", "secretary",
      "make", "grant",
      ["adjunct_capacity_asm_determined", "adjunct_plans_specifications_plus_schedule_submitted", "condition_applicant", "condition_applicant_for_the_grant_1_ism_a_public_alt_nonprofit_private_entity", "cross_reference_this_section", "manner_applicant_plus_3_agrees", "manner_secretary", "manner_secretary_the_capacity", "purpose_grant_1_ism_a_public_alt_nonprofit_private_entity", "purpose_such_a_grant_only", "purpose_whichm_the_grant_ism_sought_consistent", "recipient_carry_out_the_project", "recipient_effectively_administer_a_grant", "recipient_entity_applying", "recipient_meet_such_criteria_plus_requirements", "recipient_meet_the_applicable_criteria_plus_requirements_established_under_a3b8f1e0", "scope_d", "scope_eligible_entities"], [],
      []) := rfl

#print axioms shardTransport1398
end caec7cb07

-- Original draft: clause:sha256:2916b092303a59088c55d09b066e7252b019b95dc7d768822324819b0c9dd27b
-- 38 U.S.C. § 2011 (kernel_status=pass)
namespace cc958e3d9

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "deny", object := "application", conditions := ["adjunct_basis_thatm_the_entity_proposes", "adjunct_entity_thatm_seeks_a_grant", "adjunct_other_private_alt_public_sources", "condition_entity_demonstrates_thatm_a_private_nonprofit_organization_will_d9c59a5f", "condition_entity_demonstrates_thatm_a_private_nonprofit_organization_will_fad17a9f", "cross_reference_this_section", "locative_subsection_b_1_a_solely", "purpose_project", "recipient_carry_out_a_project_described", "recipient_use_funding", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1397 :
    readRule rule = ("F", "secretary",
      "deny", "application",
      ["adjunct_basis_thatm_the_entity_proposes", "adjunct_entity_thatm_seeks_a_grant", "adjunct_other_private_alt_public_sources", "condition_entity_demonstrates_thatm_a_private_nonprofit_organization_will_d9c59a5f", "condition_entity_demonstrates_thatm_a_private_nonprofit_organization_will_fad17a9f", "cross_reference_this_section", "locative_subsection_b_1_a_solely", "purpose_project", "recipient_carry_out_a_project_described", "recipient_use_funding", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1397
end cc958e3d9

-- Original draft: clause:sha256:3dbe43071407a9eac6e7698edd8c75dbf7554024f959ccf02d72fc9a70bb4899
-- 38 U.S.C. § 2011 (kernel_status=pass)
namespace c33e34ef7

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "recipient_support_operational_costs", "scope_1", "scope_c", "scope_funding_limitations"], exceptions := [], temporal := [] }

theorem shardTransport1396 :
    readRule rule = ("F", "grant",
      "be_used", "used",
      ["cross_reference_this_section", "recipient_support_operational_costs", "scope_1", "scope_c", "scope_funding_limitations"], [],
      []) := rfl

#print axioms shardTransport1396
end c33e34ef7

-- Original draft: clause:sha256:5f6ebf67614fdd1e929847e086ac68fe821b4db4de714d19652517b69f82603f
-- 38 U.S.C. § 2011 (kernel_status=pass)
namespace cfec26cea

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "set", object := "forth_the_following_1_the_amount_of_the_grant_sought", conditions := ["purpose_project"], exceptions := [], temporal := [] }

theorem shardTransport1400 :
    readRule rule = ("O", "application",
      "set", "forth_the_following_1_the_amount_of_the_grant_sought",
      ["purpose_project"], [],
      []) := rfl

#print axioms shardTransport1400
end cfec26cea

-- Original draft: clause:sha256:6809c454526168b5766a60ba88924207857174c0344eb25ff311e2e1dc62613a
-- 38 U.S.C. § 2011 (kernel_status=pass)
namespace c7de0bf66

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

def rule : CanonicalRule := { modality := "P", actor := "specification_asm_toward_the_means_by", action := "contribute", object := "in_kind_services", conditions := ["actor_qualifier_whichm_an_entity_receiving_a_grant", "purpose_assigning_a_cost", "purpose_purposes_of_subsection_c", "purpose_whichm_a_grant_ism_sought_plus_the_methodology", "recipient_start_up_costs_of_a_project", "recipient_thatm_contribution", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1395 :
    readRule rule = ("P", "specification_asm_toward_the_means_by",
      "contribute", "in_kind_services",
      ["actor_qualifier_whichm_an_entity_receiving_a_grant", "purpose_assigning_a_cost", "purpose_purposes_of_subsection_c", "purpose_whichm_a_grant_ism_sought_plus_the_methodology", "recipient_start_up_costs_of_a_project", "recipient_thatm_contribution", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1395
end c7de0bf66

-- Original draft: clause:sha256:85e00ba2c880ee63f6d7694ba5af162ba8d4ea2a3b5fdb80b75026787c4e2227
-- 38 U.S.C. § 2011 (kernel_status=pass)
namespace c2b28fd2a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grants", conditions := ["condition_subject_toward_the_availability_of_appropriations_provided_for_such_purpose", "locative_establishing_programs", "purpose_furnishing_the_following", "recipient_assist_eligible_entities", "recipient_furnish_plus_expanding_alt_modifying_existing_programs", "recipient_homeless_veterans_1_outreach", "scope_a", "scope_authority_toward_make_grants"], exceptions := [], temporal := [] }

theorem shardTransport1392 :
    readRule rule = ("O", "secretary",
      "make", "grants",
      ["condition_subject_toward_the_availability_of_appropriations_provided_for_such_purpose", "locative_establishing_programs", "purpose_furnishing_the_following", "recipient_assist_eligible_entities", "recipient_furnish_plus_expanding_alt_modifying_existing_programs", "recipient_homeless_veterans_1_outreach", "scope_a", "scope_authority_toward_make_grants"], [],
      []) := rfl

#print axioms shardTransport1392
end c2b28fd2a

-- Original draft: clause:sha256:e1a5301ae64af9f328694ef391e084638ec2d4f2289c9dcce07a569946e89ff7
-- 38 U.S.C. § 2011 (kernel_status=pass)
namespace ca61164ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "such_criteria_plus_requirements", conditions := ["locative_federal_register", "scope_b", "scope_criteria_for_grants"], exceptions := [], temporal := [] }

theorem shardTransport1394 :
    readRule rule = ("O", "secretary",
      "publish", "such_criteria_plus_requirements",
      ["locative_federal_register", "scope_b", "scope_criteria_for_grants"], [],
      []) := rfl

#print axioms shardTransport1394
end ca61164ae

-- Original draft: clause:sha256:f38801446cfd05178e15d8bd887b43d4a3f4ef146e12c39caba61aeb3c3d16ba
-- 38 U.S.C. § 2011 (kernel_status=pass)
namespace cd397803b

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "be_entitled", object := "entitled", conditions := ["adjunct_such_program", "adjunct_such_recipient_the_total_of_all_unused_grant_amounts_made", "condition_cond_a_grant_recipient_under_this_section_does_non_establish_a_program", "cross_reference_this_section", "locative_connection", "manner_this_section_alt_ceases", "purpose_whichm_the_grant_wasm_made", "recipient_furnish_services_under_such_a_program", "recipient_recover", "recipient_such_recipient", "scope_1", "scope_h", "scope_recovery_of_unused_grant_funds"], exceptions := [], temporal := [] }

theorem shardTransport1404 :
    readRule rule = ("O", "united_states",
      "be_entitled", "entitled",
      ["adjunct_such_program", "adjunct_such_recipient_the_total_of_all_unused_grant_amounts_made", "condition_cond_a_grant_recipient_under_this_section_does_non_establish_a_program", "cross_reference_this_section", "locative_connection", "manner_this_section_alt_ceases", "purpose_whichm_the_grant_wasm_made", "recipient_furnish_services_under_such_a_program", "recipient_recover", "recipient_such_recipient", "scope_1", "scope_h", "scope_recovery_of_unused_grant_funds"], [],
      []) := rfl

#print axioms shardTransport1404
end cd397803b

-- Original draft: clause:sha256:f80a566e411a3582decbc1c5853c20fbcc4ddaa3986c9fe9f242faed35eb23bd
-- 38 U.S.C. § 2011 (kernel_status=pass)
namespace cec1e3c4c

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

def rule : CanonicalRule := { modality := "P", actor := "toward_establish_such_procedures", action := "be_necessary", object := "necessary", conditions := ["adjunct_respect", "purpose_fiscal_control_plus_fund_accounting_asm", "recipient_ensure_proper_disbursement_plus_accounting", "recipient_grant_plus", "recipient_such_payments_asm_maym_be_made_under", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1402 :
    readRule rule = ("P", "toward_establish_such_procedures",
      "be_necessary", "necessary",
      ["adjunct_respect", "purpose_fiscal_control_plus_fund_accounting_asm", "recipient_ensure_proper_disbursement_plus_accounting", "recipient_grant_plus", "recipient_such_payments_asm_maym_be_made_under", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1402
end cec1e3c4c

-- Original draft: clause:sha256:ff546c07e8375b5a960152642f79e347e864ec6703e025573f2561f8cfa666de
-- 38 U.S.C. § 2011 (kernel_status=pass)
namespace c53d425a5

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "grant", conditions := ["cross_reference_03870c04d399", "locative_84c28346d5b6", "purpose_4c54c11e02a9", "purpose_a2231438f27b", "purpose_b3d7213e5afb", "recipient_0a26d6ad5f25", "recipient_171342f7cbc3", "recipient_3d6af84dd14a", "recipient_7371cc1aa62e", "scope_3ae4c58fdf41", "scope_e3eebb9cbb21"], exceptions := ["exception_1e39d47fc99f", "exception_a950e6ca9eeb"], temporal := [] }

theorem shardTransport1401 :
    readRule rule = ("F", "secretary",
      "make", "grant",
      ["cross_reference_03870c04d399", "locative_84c28346d5b6", "purpose_4c54c11e02a9", "purpose_a2231438f27b", "purpose_b3d7213e5afb", "recipient_0a26d6ad5f25", "recipient_171342f7cbc3", "recipient_3d6af84dd14a", "recipient_7371cc1aa62e", "scope_3ae4c58fdf41", "scope_e3eebb9cbb21"], ["exception_1e39d47fc99f", "exception_a950e6ca9eeb"],
      []) := rfl

#print axioms shardTransport1401
end c53d425a5

-- Registration of usc:us:38:2011 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2011
