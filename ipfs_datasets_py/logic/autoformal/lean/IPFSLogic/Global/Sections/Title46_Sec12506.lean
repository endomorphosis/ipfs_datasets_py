-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18881d2fab5588e99d2b36ba62e906a58fa18e1c0ab5a0342f84ce15915f1327
-- 46 U.S.C. § 12506 (kernel_status=pass)
namespace cd9208be6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "delegate", object := "toward_an_agency", conditions := ["adjunct_vessel_identification_system", "object_qualifier_state_alt_a_qualified_person_the_authority", "recipient_1_establish_plus_maintain_the_vessel_identification_system_a8fc78e0", "recipient_alt_requesting_information", "recipient_person_making_information_available"], exceptions := [], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("P", "secretary_of_transportation",
      "delegate", "toward_an_agency",
      ["adjunct_vessel_identification_system", "object_qualifier_state_alt_a_qualified_person_the_authority", "recipient_1_establish_plus_maintain_the_vessel_identification_system_a8fc78e0", "recipient_alt_requesting_information", "recipient_person_making_information_available"], [],
      []) := rfl

#print axioms shardTransport330
end cd9208be6

-- Registration of usc:us:46:12506 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12506
