-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9227
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:976fa5c8804961c2c58116bfd99f3475e3f95b1a1455b0702865a34290d9e8df
-- 22 U.S.C. § 9227 (kernel_status=pass)
namespace c4ba2b111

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "expand", object := "scope_plus_frequency_of_issuance_of_travel_warnings", conditions := ["purpose_all_united_states_citizens", "recipient_north_korea"], exceptions := [], temporal := [] }

theorem shardTransport7163 :
    readRule rule = ("O", "secretary_of_state",
      "expand", "scope_plus_frequency_of_issuance_of_travel_warnings",
      ["purpose_all_united_states_citizens", "recipient_north_korea"], [],
      []) := rfl

#print axioms shardTransport7163
end c4ba2b111

-- Registration of usc:us:22:9227 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9227
