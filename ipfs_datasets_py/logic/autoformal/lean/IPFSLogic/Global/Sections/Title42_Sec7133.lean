-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26a85e0508da74bc61f54e3622c02b909a71af05448fc69aeed7773602766fc0
-- 42 U.S.C. § 7133 (kernel_status=pass)
namespace c5b086038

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "identify", object := "with_particularity_the_function_alt_functions", conditions := ["condition_at_the_time_the_name_of_any_individual_497959f9", "locative_subsection_a_alt_any_portion_thereof", "object_qualifier_described", "purpose_whichm_such_individual_will_be_responsible", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34569 :
    readRule rule = ("O", "president",
      "identify", "with_particularity_the_function_alt_functions",
      ["condition_at_the_time_the_name_of_any_individual_497959f9", "locative_subsection_a_alt_any_portion_thereof", "object_qualifier_described", "purpose_whichm_such_individual_will_be_responsible", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34569
end c5b086038

-- Original draft: clause:sha256:63bcb65c671c8511c46dcfc7b8a0b4a29144865227a87e7b3b7af71a2bd829ed
-- 42 U.S.C. § 7133 (kernel_status=pass)
namespace ccd3c49f0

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "assign", object := "toward_the_assistant_secretaries_include_but", conditions := ["actor_qualifier_whichm_the_secretary", "adjunct_federal_lands", "adjunct_management_of_all_forms_of_energy_production_plus_b745b8d2", "adjunct_plus_the_management_of_energy_resource_leasing_procedures", "object_qualifier_arem_non_limited", "recipient_the_following_1_energy_resource_applications_including_functions_dealing"], exceptions := [], temporal := [] }

theorem shardTransport34568 :
    readRule rule = ("O", "functions",
      "assign", "toward_the_assistant_secretaries_include_but",
      ["actor_qualifier_whichm_the_secretary", "adjunct_federal_lands", "adjunct_management_of_all_forms_of_energy_production_plus_b745b8d2", "adjunct_plus_the_management_of_energy_resource_leasing_procedures", "object_qualifier_arem_non_limited", "recipient_the_following_1_energy_resource_applications_including_functions_dealing"], [],
      []) := rfl

#print axioms shardTransport34568
end ccd3c49f0

-- Registration of usc:us:42:7133 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7133
