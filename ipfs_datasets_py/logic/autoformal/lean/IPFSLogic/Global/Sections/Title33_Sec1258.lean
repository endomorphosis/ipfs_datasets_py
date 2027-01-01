-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1258
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5402a5fafdb9d8faf87a070c332298b0e3ad8c71ca0267d30ddba219b6ca22f5
-- 33 U.S.C. § 1258 (kernel_status=pass)
namespace c8bfc79bb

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_initiation", action := "be_submitted", object := "submitted", conditions := ["actor_coordination_program_along_with_the_specific_recommendations_of_the_ab294d7a", "actor_qualifier_of_detailed_engineering_plus_design", "purpose_statutory_approval", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport152 :
    readRule rule = ("O", "prior_toward_the_initiation",
      "be_submitted", "submitted",
      ["actor_coordination_program_along_with_the_specific_recommendations_of_the_ab294d7a", "actor_qualifier_of_detailed_engineering_plus_design", "purpose_statutory_approval", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport152
end c8bfc79bb

-- Original draft: clause:sha256:7129a3563ac296b31ad3c7e57e084d7eddbb22c55cfc6f31344ae149a3c40000
-- 33 U.S.C. § 1258 (kernel_status=pass)
namespace c18391092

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_available", object := "till_expended", conditions := ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_493bd63b", "actor_qualifier_whichm_sum", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport151 :
    readRule rule = ("O", "authorization",
      "be_available", "till_expended",
      ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_493bd63b", "actor_qualifier_whichm_sum", "scope_c"], [],
      []) := rfl

#print axioms shardTransport151
end c18391092

-- Original draft: clause:sha256:86c9e0f925a25ee4f3af1855cbae9cc9695f0c74314e4cb1464dd1993a4f34bb
-- 33 U.S.C. § 1258 (kernel_status=pass)
namespace c91a5cc2a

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_available", object := "till_expended", conditions := ["actor_qualifier_of_appropriations_for_lake_erie_demonstration_program_there_ism_authorized", "actor_qualifier_whichm_sum", "recipient_be_appropriated_5_000_000", "recipient_carry_out_the_provisions_of_subsection_d_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("O", "authorization",
      "be_available", "till_expended",
      ["actor_qualifier_of_appropriations_for_lake_erie_demonstration_program_there_ism_authorized", "actor_qualifier_whichm_sum", "recipient_be_appropriated_5_000_000", "recipient_carry_out_the_provisions_of_subsection_d_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport155
end c91a5cc2a

-- Original draft: clause:sha256:a5c919ba86213f98153493984a6411bba2cfdd78589a0936e392fb709e18a8b7
-- 33 U.S.C. § 1258 (kernel_status=pass)
namespace c2a393833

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

def rule : CanonicalRule := { modality := "O", actor := "such_projects", action := "demonstrate", object := "engineering_plus_economic_feasibility_plus_practicality", conditions := ["adjunct_entering", "locative_future_plus_other_reduction_plus_remedial_techniques_whichm_will_contribute_substantially", "locative_great_lakes", "object_qualifier_of_removal_of_pollutants_plus_prevention_of_any_polluting_matter", "recipient_effective_plus_practical_methods_of_pollution_prevention_reduction_alt_elimination"], exceptions := [], temporal := [] }

theorem shardTransport150 :
    readRule rule = ("O", "such_projects",
      "demonstrate", "engineering_plus_economic_feasibility_plus_practicality",
      ["adjunct_entering", "locative_future_plus_other_reduction_plus_remedial_techniques_whichm_will_contribute_substantially", "locative_great_lakes", "object_qualifier_of_removal_of_pollutants_plus_prevention_of_any_polluting_matter", "recipient_effective_plus_practical_methods_of_pollution_prevention_reduction_alt_elimination"], [],
      []) := rfl

#print axioms shardTransport150
end c2a393833

-- Original draft: clause:sha256:e37563a6da3f6b0f608dfbc02af8b784718aec6a62160f20f1c3274dd5d33436
-- 33 U.S.C. § 1258 (kernel_status=pass)
namespace cd25730ca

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

def rule : CanonicalRule := { modality := "O", actor := "this_program", action := "provide", object := "local_plus_state_governments", conditions := ["adjunct_range_of_choice_asm", "purpose_treatment_of_waste_water", "recipient_be_used", "recipient_type_of_system"], exceptions := [], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("O", "this_program",
      "provide", "local_plus_state_governments",
      ["adjunct_range_of_choice_asm", "purpose_treatment_of_waste_water", "recipient_be_used", "recipient_type_of_system"], [],
      []) := rfl

#print axioms shardTransport154
end cd25730ca

-- Registration of usc:us:33:1258 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1258
