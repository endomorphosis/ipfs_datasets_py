-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6538
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a70b8c906a50b696141a5e72fc10ec93021620fda6f553745d83703f095f280c
-- 2 U.S.C. § 6538 (kernel_status=pass)
namespace c8a4bb9c9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "in_order", conditions := ["actor_qualifier_of_the_senate_ism_authorized_toward_employ_such_administrative_assistants_asm", "recipient_carry_out_the_provisions_of_this_act_under_228b3b49"], exceptions := [], temporal := [] }

theorem shardTransport2232 :
    readRule rule = ("P", "secretary",
      "be_necessary", "in_order",
      ["actor_qualifier_of_the_senate_ism_authorized_toward_employ_such_administrative_assistants_asm", "recipient_carry_out_the_provisions_of_this_act_under_228b3b49"], [],
      []) := rfl

#print axioms shardTransport2232
end c8a4bb9c9

-- Registration of usc:us:2:6538 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6538
