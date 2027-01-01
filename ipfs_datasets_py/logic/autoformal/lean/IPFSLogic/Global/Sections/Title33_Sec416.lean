-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11ac50c9e617a44f43800b2300013bb34380b19c18b59081cc87ba7c9140705f
-- 33 U.S.C. § 416 (kernel_status=pass)
namespace c21cb71ef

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

def rule : CanonicalRule := { modality := "P", actor := "such_sum", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_money_asm", "adjunct_requisition_of_the_secretary_of_the_army", "locative_treasury_non_otherwisem_appropriated", "object_qualifier_ism_hereby_appropriated_out_of_any_money", "object_qualifier_of_this_title", "recipient_be_paid_out", "recipient_execute_sections_414_a_plus_415"], exceptions := [], temporal := [] }

theorem shardTransport3578 :
    readRule rule = ("P", "such_sum",
      "be_necessary", "necessary",
      ["actor_qualifier_of_money_asm", "adjunct_requisition_of_the_secretary_of_the_army", "locative_treasury_non_otherwisem_appropriated", "object_qualifier_ism_hereby_appropriated_out_of_any_money", "object_qualifier_of_this_title", "recipient_be_paid_out", "recipient_execute_sections_414_a_plus_415"], [],
      []) := rfl

#print axioms shardTransport3578
end c21cb71ef

-- Registration of usc:us:33:416 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec416
