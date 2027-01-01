-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2b0b58e4cde4da748986e993a3375c50c60030a6a3f550afd32af3b4d7062dc
-- 28 U.S.C. § 1353 (kernel_status=pass)
namespace cd1013d7e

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction", conditions := ["locative_part_of_indian_blood_alt_descent", "locative_whole_alt", "object_qualifier_of_any_civil_action_involving_the_right_of_any_person", "recipient_any_allotment_of_land_under_any_act_of_congress_alt_treaty"], exceptions := [], temporal := [] }

theorem shardTransport200 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction",
      ["locative_part_of_indian_blood_alt_descent", "locative_whole_alt", "object_qualifier_of_any_civil_action_involving_the_right_of_any_person", "recipient_any_allotment_of_land_under_any_act_of_congress_alt_treaty"], [],
      []) := rfl

#print axioms shardTransport200
end cd1013d7e

-- Registration of usc:us:28:1353 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1353
