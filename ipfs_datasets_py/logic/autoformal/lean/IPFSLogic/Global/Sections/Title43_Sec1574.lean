-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1574
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75d75be70258e6a9e39dfde834fb43f1455d1ccaaceb1483fef6ea807c96a303
-- 43 U.S.C. § 1574 (kernel_status=pass)
namespace c22720784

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_expended", object := "till_the_expiration_of_sixty_days", conditions := ["purpose_any_such_modification", "recipient_appropriate_committees_of_the_congress"], exceptions := ["exception_congress_approves_an_earlier_date_by_concurrent_resolution"], temporal := ["after_the_proposed_modification_hasm_beenm_submitted"] }

theorem shardTransport437 :
    readRule rule = ("F", "funds",
      "be_expended", "till_the_expiration_of_sixty_days",
      ["purpose_any_such_modification", "recipient_appropriate_committees_of_the_congress"], ["exception_congress_approves_an_earlier_date_by_concurrent_resolution"],
      ["after_the_proposed_modification_hasm_beenm_submitted"]) := rfl

#print axioms shardTransport437
end c22720784

-- Original draft: clause:sha256:ce151e7a7694cef43371f6dee67ca8e13212b8ad05a6c234df0ab2417fbf85ee
-- 43 U.S.C. § 1574 (kernel_status=pass)
namespace c8bfa7ed4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "governors", conditions := ["object_qualifier_of_the_colorado_river_basin_states_of_such_modifications"], exceptions := [], temporal := [] }

theorem shardTransport438 :
    readRule rule = ("O", "secretary",
      "notify", "governors",
      ["object_qualifier_of_the_colorado_river_basin_states_of_such_modifications"], [],
      []) := rfl

#print axioms shardTransport438
end c8bfa7ed4

-- Registration of usc:us:43:1574 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1574
