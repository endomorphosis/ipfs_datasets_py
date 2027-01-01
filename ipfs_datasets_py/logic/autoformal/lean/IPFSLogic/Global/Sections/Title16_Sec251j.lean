-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec251j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0467fd5031eff14e58d5f83b8dff3816f16d1444a3937a693e00c28c308ef3a3
-- 16 U.S.C. § 251j (kernel_status=pass)
namespace c81d240c2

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

def rule : CanonicalRule := { modality := "P", actor := "of_property_adjacent_toward_lake_ozette", action := "retain", object := "title", conditions := ["manner_secretary_alt_scenic_easements_alt_other_interests_thatm_1c7461c5", "purpose_continued_use_plus_occupancy", "recipient_acquisition", "recipient_be_reasonably_necessary", "recipient_such_property_provided_thatm_such_owner_alt_owners_consent"], exceptions := ["exception_despite_the_provisions_of_any_noncorporate_owner_alt_fb2d007f"], temporal := [] }

theorem shardTransport3017 :
    readRule rule = ("P", "of_property_adjacent_toward_lake_ozette",
      "retain", "title",
      ["manner_secretary_alt_scenic_easements_alt_other_interests_thatm_1c7461c5", "purpose_continued_use_plus_occupancy", "recipient_acquisition", "recipient_be_reasonably_necessary", "recipient_such_property_provided_thatm_such_owner_alt_owners_consent"], ["exception_despite_the_provisions_of_any_noncorporate_owner_alt_fb2d007f"],
      []) := rfl

#print axioms shardTransport3017
end c81d240c2

-- Registration of usc:us:16:251j is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec251j
