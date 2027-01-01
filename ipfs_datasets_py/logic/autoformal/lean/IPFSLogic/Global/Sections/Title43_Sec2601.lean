-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ad3b85cbfeea774f713700e3bccc453eaeb75d2b3dbda553c2fc06d118292ec
-- 43 U.S.C. § 2601 (kernel_status=pass)
namespace cc8e4a8c6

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

def rule : CanonicalRule := { modality := "O", actor := "due_consideration", action := "be_given", object := "given", conditions := ["condition_necessary_toward_protect_the_economic_stability_of_dependent_communities", "locative_subdividing_such_lands", "recipient_established_lumbering_operations"], exceptions := [], temporal := [] }

theorem shardTransport1631 :
    readRule rule = ("O", "due_consideration",
      "be_given", "given",
      ["condition_necessary_toward_protect_the_economic_stability_of_dependent_communities", "locative_subdividing_such_lands", "recipient_established_lumbering_operations"], [],
      []) := rfl

#print axioms shardTransport1631
end cc8e4a8c6

-- Original draft: clause:sha256:f649818343d5d57f8576335b314a884e5df7979d92b30e05444becb9e214734b
-- 43 U.S.C. § 2601 (kernel_status=pass)
namespace c5f825027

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

def rule : CanonicalRule := { modality := "O", actor := "timber_sales", action := "be_limited", object := "limited", conditions := ["adjunct_forest_unit", "adjunct_sustained_yield_management_plan_of_any_unit", "locative_his_discretion", "object_qualifier_ism_authorized", "recipient_productive_capacity_of_such_unit_plus_the_secretary", "recipient_reject_any_bids_whichm_maym_interfere"], exceptions := [], temporal := [] }

theorem shardTransport1632 :
    readRule rule = ("O", "timber_sales",
      "be_limited", "limited",
      ["adjunct_forest_unit", "adjunct_sustained_yield_management_plan_of_any_unit", "locative_his_discretion", "object_qualifier_ism_authorized", "recipient_productive_capacity_of_such_unit_plus_the_secretary", "recipient_reject_any_bids_whichm_maym_interfere"], [],
      []) := rfl

#print axioms shardTransport1632
end c5f825027

-- Registration of usc:us:43:2601 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2601
