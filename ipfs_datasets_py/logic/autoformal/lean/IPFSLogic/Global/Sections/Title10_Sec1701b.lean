-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1701b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ec1a9bf04e420379fbf13d0bbf02786a83330f3cf0f625bb9c25a03a919cc41
-- 10 U.S.C. § 1701b (kernel_status=pass)
namespace c9d89b2a6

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

theorem shardTransport3687 :
    readRule rule = ("P", "authority",
      "be_used", "used",
      ["condition_only", "locative_subsection_a", "locative_subsection_c", "purpose_positions_described", "recipient_competitively_recruit_alt_retain_individuals_exceptionally_well_qualified", "recipient_extent_necessary", "scope_1", "scope_e", "scope_in_general", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport3687
end c9d89b2a6

-- Original draft: clause:sha256:22d13308493cf944250b9dffb84bdd50aad412751efc47c625e4c0f91efe5fd4
-- 10 U.S.C. § 1701b (kernel_status=pass)
namespace cc1c172cc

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_used", object := "at_any_one_time", conditions := ["adjunct_0b84f473fa9c", "locative_1f6f5045d02a", "locative_42525d4ce5b3", "locative_6f0cafd8972e", "locative_a31176b289d0", "locative_edd8dca5eff4", "recipient_c170097745ee", "scope_0e77e68ba547", "scope_e62a074c67ba"], exceptions := [], temporal := [] }

theorem shardTransport3688 :
    readRule rule = ("F", "authority",
      "be_used", "at_any_one_time",
      ["adjunct_0b84f473fa9c", "locative_1f6f5045d02a", "locative_42525d4ce5b3", "locative_6f0cafd8972e", "locative_a31176b289d0", "locative_edd8dca5eff4", "recipient_c170097745ee", "scope_0e77e68ba547", "scope_e62a074c67ba"], [],
      []) := rfl

#print axioms shardTransport3688
end cc1c172cc

-- Original draft: clause:sha256:c4418875b67ee9b76879258974b54dff9c377e6c631458780a3be26e06b4da5b
-- 10 U.S.C. § 1701b (kernel_status=pass)
namespace cf1f7e4c4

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_used", object := "used", conditions := ["condition_only", "locative_subsection_a", "purpose_positions_having_terms_less_thanm_five_years", "scope_3", "scope_term_of_positions"], exceptions := [], temporal := [] }

theorem shardTransport3689 :
    readRule rule = ("P", "authority",
      "be_used", "used",
      ["condition_only", "locative_subsection_a", "purpose_positions_having_terms_less_thanm_five_years", "scope_3", "scope_term_of_positions"], [],
      []) := rfl

#print axioms shardTransport3689
end cf1f7e4c4

-- Original draft: clause:sha256:e36bc3bfd78c60c15a4262849267972b378ba7c1555ee8331a706c24a0770f9b
-- 10 U.S.C. § 1701b (kernel_status=pass)
namespace c11f832c6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "carry", object := "out_a_program_using_the_pay_authority_specified", conditions := ["locative_attracting_plus_retaining_high_quality_acquisition_plus_technology_experts", "locative_order", "locative_positions_responsible", "locative_subsection_c", "locative_subsection_d", "purpose_managing_plus_developing_complex_high_cost_technological_acquisition_500e9e61", "purpose_positions_described", "recipient_assist_the_office_of_the_secretary_of_defense_plus_the_military_departments", "recipient_fix_the_rate_of_basic_pay", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3686 :
    readRule rule = ("P", "secretary_of_defense",
      "carry", "out_a_program_using_the_pay_authority_specified",
      ["locative_attracting_plus_retaining_high_quality_acquisition_plus_technology_experts", "locative_order", "locative_positions_responsible", "locative_subsection_c", "locative_subsection_d", "purpose_managing_plus_developing_complex_high_cost_technological_acquisition_500e9e61", "purpose_positions_described", "recipient_assist_the_office_of_the_secretary_of_defense_plus_the_military_departments", "recipient_fix_the_rate_of_basic_pay", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3686
end c11f832c6

-- Registration of usc:us:10:1701b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1701b
