-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec485h5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c2ca6b24077bc9c63ce0d8deb5ac25e8ea5a20601a3872f056bf96b3b80f5e9
-- 43 U.S.C. § 485h-5 (kernel_status=pass)
namespace cd2379d56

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

def rule : CanonicalRule := { modality := "O", actor := "sections_485h_1_toward_485h_5", action := "be_a", object := "supplement", conditions := ["actor_qualifier_of_this_title", "recipient_federal_reclamation_laws_act_of_june_17_1902_4eebd904"], exceptions := [], temporal := [] }

theorem shardTransport2333 :
    readRule rule = ("O", "sections_485h_1_toward_485h_5",
      "be_a", "supplement",
      ["actor_qualifier_of_this_title", "recipient_federal_reclamation_laws_act_of_june_17_1902_4eebd904"], [],
      []) := rfl

#print axioms shardTransport2333
end cd2379d56

-- Registration of usc:us:43:485h-5 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec485h5
