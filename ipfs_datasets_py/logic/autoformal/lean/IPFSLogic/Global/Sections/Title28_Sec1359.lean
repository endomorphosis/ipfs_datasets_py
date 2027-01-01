-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1359
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90d00dee48c7e7d154b3a821b5749ab4ae38a83fbecb305830524d4e99f4a5da
-- 28 U.S.C. § 1359 (kernel_status=pass)
namespace c97bc5f03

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

def rule : CanonicalRule := { modality := "F", actor := "district_court", action := "havem", object := "jurisdiction_of_a_civil_action", conditions := ["locative_whichm_any_party", "manner_assignment_alt_otherwisem_hasm_beenm_improperly_alt_collusively_made_alt_joined", "recipient_invoke_the_jurisdiction_of_such_court"], exceptions := [], temporal := [] }

theorem shardTransport210 :
    readRule rule = ("F", "district_court",
      "havem", "jurisdiction_of_a_civil_action",
      ["locative_whichm_any_party", "manner_assignment_alt_otherwisem_hasm_beenm_improperly_alt_collusively_made_alt_joined", "recipient_invoke_the_jurisdiction_of_such_court"], [],
      []) := rfl

#print axioms shardTransport210
end c97bc5f03

-- Registration of usc:us:28:1359 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1359
