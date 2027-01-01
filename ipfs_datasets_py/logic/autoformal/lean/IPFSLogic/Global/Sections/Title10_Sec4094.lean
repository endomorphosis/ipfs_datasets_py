-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4094
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50613f4f77ff81e9e6900727a7caf4f954b4a0046cede02e32c67e76ec434bc4
-- 10 U.S.C. § 4094 (kernel_status=pass)
namespace c961721be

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_used", object := "used", conditions := ["condition_only", "locative_subsection_a", "purpose_positions_having_a_term_of_less_thanm_five_years", "scope_3", "scope_term_of_positions"], exceptions := [], temporal := [] }

theorem shardTransport8484 :
    readRule rule = ("P", "authority",
      "be_used", "used",
      ["condition_only", "locative_subsection_a", "purpose_positions_having_a_term_of_less_thanm_five_years", "scope_3", "scope_term_of_positions"], [],
      []) := rfl

#print axioms shardTransport8484
end c961721be

-- Original draft: clause:sha256:5b413a63ad1ed8a2d6171c805f6ac46d048b90f72825ab45bff9a69de93908f0
-- 10 U.S.C. § 4094 (kernel_status=pass)
namespace cc3579f65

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_used", object := "with_respect", conditions := ["adjunct_d8bfba87ba6a", "adjunct_f0bdfacd435d", "locative_42525d4ce5b3", "locative_beff1b56b3cb", "locative_eb3f66d3de4a", "purpose_deab978f2663", "recipient_9a70988c98c6", "recipient_e2c6545d4ef5", "scope_0e77e68ba547", "scope_e62a074c67ba"], exceptions := ["exception_3183da3c47f4", "exception_cd42c98b97ab"], temporal := [] }

theorem shardTransport8483 :
    readRule rule = ("F", "authority",
      "be_used", "with_respect",
      ["adjunct_d8bfba87ba6a", "adjunct_f0bdfacd435d", "locative_42525d4ce5b3", "locative_beff1b56b3cb", "locative_eb3f66d3de4a", "purpose_deab978f2663", "recipient_9a70988c98c6", "recipient_e2c6545d4ef5", "scope_0e77e68ba547", "scope_e62a074c67ba"], ["exception_3183da3c47f4", "exception_cd42c98b97ab"],
      []) := rfl

#print axioms shardTransport8483
end cc3579f65

-- Original draft: clause:sha256:67ef6dc440a6fb42c3deffc4dec0625befd59ff929c837e9237f5d49be496377
-- 10 U.S.C. § 4094 (kernel_status=pass)
namespace ca0a943c9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "carry", object := "out_a_program_using_the_pay_authority_specified", conditions := ["locative_attracting_plus_retaining_high_quality_acquisition_plus_technology_experts", "locative_order", "locative_positions_responsible", "locative_science_plus_technology_reinvention_laboratories_of_the_department_of_defense", "locative_subsection_c", "locative_subsection_d", "purpose_managing_plus_performing_complex_high_cost_research_plus_technology_development_efforts", "purpose_positions_described", "recipient_assist_the_military_departments", "recipient_fix_the_rate_of_basic_pay", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8480 :
    readRule rule = ("P", "secretary_of_defense",
      "carry", "out_a_program_using_the_pay_authority_specified",
      ["locative_attracting_plus_retaining_high_quality_acquisition_plus_technology_experts", "locative_order", "locative_positions_responsible", "locative_science_plus_technology_reinvention_laboratories_of_the_department_of_defense", "locative_subsection_c", "locative_subsection_d", "purpose_managing_plus_performing_complex_high_cost_research_plus_technology_development_efforts", "purpose_positions_described", "recipient_assist_the_military_departments", "recipient_fix_the_rate_of_basic_pay", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8480
end ca0a943c9

-- Original draft: clause:sha256:b5c7380d8c23fc35cb7b810bbc8d40c87108972b9441853d61924cbf947d04a1
-- 10 U.S.C. § 4094 (kernel_status=pass)
namespace cb76ec3a6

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_used", object := "used", conditions := ["condition_only", "locative_subsection_a", "locative_subsection_c", "purpose_positions_described", "recipient_competitively_recruit_alt_retain_individuals_exceptionally_well_qualified", "recipient_extent_necessary", "scope_1", "scope_e", "scope_in_general", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport8482 :
    readRule rule = ("P", "authority",
      "be_used", "used",
      ["condition_only", "locative_subsection_a", "locative_subsection_c", "purpose_positions_described", "recipient_competitively_recruit_alt_retain_individuals_exceptionally_well_qualified", "recipient_extent_necessary", "scope_1", "scope_e", "scope_in_general", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport8482
end cb76ec3a6

-- Original draft: clause:sha256:fc4ec46ea0dd60e948d66f000df48d16a6ba444a0320030962e1b5a3fc926ce3
-- 10 U.S.C. § 4094 (kernel_status=pass)
namespace c47e31c49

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

def rule : CanonicalRule := { modality := "P", actor := "program", action := "be_carried", object := "out", conditions := ["adjunct_approval_of_the_service_acquisition_executive_of_the_military_department_concerned", "locative_military_department_only", "scope_approval_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8481 :
    readRule rule = ("P", "program",
      "be_carried", "out",
      ["adjunct_approval_of_the_service_acquisition_executive_of_the_military_department_concerned", "locative_military_department_only", "scope_approval_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8481
end c47e31c49

-- Registration of usc:us:10:4094 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4094
