-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3189
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06bb2e8980f4be86a454b40df1e76cfe375e5a5deea8490f73ccb17484562a3b
-- 18 U.S.C. § 3189 (kernel_status=pass)
namespace cd8b7b112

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

def rule : CanonicalRule := { modality := "O", actor := "hearings", action := "be_held", object := "on_land_publicly_plus", conditions := ["locative_cases_of_extradition_under_treaty_stipulation_alt_convention", "locative_room_alt_office_easily_accessible", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport1794 :
    readRule rule = ("O", "hearings",
      "be_held", "on_land_publicly_plus",
      ["locative_cases_of_extradition_under_treaty_stipulation_alt_convention", "locative_room_alt_office_easily_accessible", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport1794
end cd8b7b112

-- Registration of usc:us:18:3189 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3189
