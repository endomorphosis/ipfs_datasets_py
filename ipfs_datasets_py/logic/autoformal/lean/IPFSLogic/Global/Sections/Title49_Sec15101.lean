-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec15101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8756e8efc3ec2f8c54cd581321d88b89c8211a2d50b774159125418a47ee8dd
-- 49 U.S.C. § 15101 (kernel_status=pass)
namespace cc08a2396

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

def rule : CanonicalRule := { modality := "O", actor := "this_part", action := "be_administered", object := "plus_enforced", conditions := ["recipient_carry_out_the_policy_of_this_section", "scope_administration_toward_carry_out_policy", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1459 :
    readRule rule = ("O", "this_part",
      "be_administered", "plus_enforced",
      ["recipient_carry_out_the_policy_of_this_section", "scope_administration_toward_carry_out_policy", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1459
end cc08a2396

-- Registration of usc:us:49:15101 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec15101
