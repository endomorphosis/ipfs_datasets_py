-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2325a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:117fb389e31bb15d1e023cb890e7155b929318b9757c8009c59fd9b913cfdbb2
-- 33 U.S.C. § 2325a (kernel_status=pass)
namespace cf360207a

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_any_entity", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_contributes_materials_alt_services_under_subsection_a", "purpose_credit_alt_reimbursement", "purpose_value_of_such_materials_alt_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2360 :
    readRule rule = ("F", "limitation_any_entity",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_contributes_materials_alt_services_under_subsection_a", "purpose_credit_alt_reimbursement", "purpose_value_of_such_materials_alt_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2360
end cf360207a

-- Original draft: clause:sha256:4c5ffd0070bcae4849018311e1b394877d7ef377dcccf6960b0198febc796456
-- 33 U.S.C. § 2325a (kernel_status=pass)
namespace cfa0d5fef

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

def rule : CanonicalRule := { modality := "P", actor := "supplementary_services_the_secretary", action := "use", object := "such_services", conditions := ["condition_only", "recipient_perform_work_thatm_wouldm_non_otherwisem_be_accomplished_d5770be4", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2363 :
    readRule rule = ("P", "supplementary_services_the_secretary",
      "use", "such_services",
      ["condition_only", "recipient_perform_work_thatm_wouldm_non_otherwisem_be_accomplished_d5770be4", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2363
end cfa0d5fef

-- Original draft: clause:sha256:6e1248b94ea79670b5500f11aa15cf41e32135ae7c5af9cc96a0d74243c0afaf
-- 33 U.S.C. § 2325a (kernel_status=pass)
namespace ce28b8f80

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

def rule : CanonicalRule := { modality := "P", actor := "additional_requirements_1_applicable_laws_plus_regulations_the_secretary", action := "use", object := "materials_alt_services_accepted", conditions := ["adjunct_all_applicable_laws_plus_regulations_thatm_wouldm_apply", "condition_only", "condition_such_materials_plus_services_comply", "condition_such_materials_plus_services_comply_with_all_applicable_03c7bbab", "condition_such_materials_plus_services_werem_acquired", "condition_such_materials_plus_services_werem_acquired_by_the_secretary", "cross_reference_this_section", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2361 :
    readRule rule = ("P", "additional_requirements_1_applicable_laws_plus_regulations_the_secretary",
      "use", "materials_alt_services_accepted",
      ["adjunct_all_applicable_laws_plus_regulations_thatm_wouldm_apply", "condition_only", "condition_such_materials_plus_services_comply", "condition_such_materials_plus_services_comply_with_all_applicable_03c7bbab", "condition_such_materials_plus_services_werem_acquired", "condition_such_materials_plus_services_werem_acquired_by_the_secretary", "cross_reference_this_section", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2361
end ce28b8f80

-- Registration of usc:us:33:2325a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2325a
