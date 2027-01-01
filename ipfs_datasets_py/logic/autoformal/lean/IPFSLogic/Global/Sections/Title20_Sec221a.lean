-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec221a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2714adfe265740cf8b393de11491d62f4d41b88371acb756dfa6c51667e8a5cd
-- 20 U.S.C. § 221a (kernel_status=pass)
namespace c9d801002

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "havem", object := "authority", conditions := ["condition_later_june_26_1946", "recipient_permit_citizens_of_the_american_republics", "recipient_receive_instruction_at_the_united_states_military_academy_under_the_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport3571 :
    readRule rule = ("F", "person",
      "havem", "authority",
      ["condition_later_june_26_1946", "recipient_permit_citizens_of_the_american_republics", "recipient_receive_instruction_at_the_united_states_military_academy_under_the_provisions_of"], [],
      []) := rfl

#print axioms shardTransport3571
end c9d801002

-- Registration of usc:us:20:221a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec221a
