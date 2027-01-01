-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c7ce9e9e1a5665eda7dbb93d0f63a80bd23ba8584b5d73fffafe0f0947b1ff8
-- 26 U.S.C. § 4902 (kernel_status=pass)
namespace c16f06bea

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

def rule : CanonicalRule := { modality := "O", actor := "any_number", action := "be_required", object := "required", conditions := ["actor_qualifier_of_persons_doing_business_in_copartnership_at_any_one_place", "recipient_pay_but_one_special_tax"], exceptions := [], temporal := [] }

theorem shardTransport6306 :
    readRule rule = ("O", "any_number",
      "be_required", "required",
      ["actor_qualifier_of_persons_doing_business_in_copartnership_at_any_one_place", "recipient_pay_but_one_special_tax"], [],
      []) := rfl

#print axioms shardTransport6306
end c16f06bea

-- Registration of usc:us:26:4902 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4902
