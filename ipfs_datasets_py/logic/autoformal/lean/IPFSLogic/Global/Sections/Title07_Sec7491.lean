-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7491
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35dc1dd482f0c2cb2a39ea0b0d27ded941a8fa4c97ba6d270e2d3c7520ceb78d
-- 7 U.S.C. § 7491 (kernel_status=pass)
namespace cec9d58a7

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "be_used", object := "used", conditions := ["actor_coordination_plus_amounts_made_available_under_any_other_marketing_alt_promotion_order", "actor_qualifier_made_available_under_this_section_alt_otherwisem_made_available_toward_the_department", "recipient_pay_any_administrative_expense_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport9357 :
    readRule rule = ("F", "amounts",
      "be_used", "used",
      ["actor_coordination_plus_amounts_made_available_under_any_other_marketing_alt_promotion_order", "actor_qualifier_made_available_under_this_section_alt_otherwisem_made_available_toward_the_department", "recipient_pay_any_administrative_expense_of_the_board"], [],
      []) := rfl

#print axioms shardTransport9357
end cec9d58a7

-- Registration of usc:us:7:7491 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7491
