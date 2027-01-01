-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:242247d809b3fefa4f4a321e9ea69c502975d50d1ccb4b090b127c7c529a9aae
-- 33 U.S.C. § 3804 (kernel_status=pass)
namespace cae834380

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_taken", action := "be_taken", object := "in_accordance_with_treaties", conditions := ["cross_reference_this_chapter", "recipient_whichm_the_united_states_ism_a_party_plus_8250965b"], exceptions := [], temporal := [] }

theorem shardTransport3371 :
    readRule rule = ("O", "any_action_taken",
      "be_taken", "in_accordance_with_treaties",
      ["cross_reference_this_chapter", "recipient_whichm_the_united_states_ism_a_party_plus_8250965b"], [],
      []) := rfl

#print axioms shardTransport3371
end cae834380

-- Registration of usc:us:33:3804 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3804
