-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec790h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0094cdb955becdf6354c2719a76c7e85b5f83471c94380ab835ac7692ac96c5b
-- 15 U.S.C. § 790h (kernel_status=pass)
namespace ceed584d8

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "upon_request_any_energy_information", conditions := ["locative_possession_of_the_office", "manner_promptly", "recipient_any_duly_established_committee_of_the_congress"], exceptions := [], temporal := [] }

theorem shardTransport9772 :
    readRule rule = ("O", "director",
      "provide", "upon_request_any_energy_information",
      ["locative_possession_of_the_office", "manner_promptly", "recipient_any_duly_established_committee_of_the_congress"], [],
      []) := rfl

#print axioms shardTransport9772
end ceed584d8

-- Registration of usc:us:15:790h is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec790h
