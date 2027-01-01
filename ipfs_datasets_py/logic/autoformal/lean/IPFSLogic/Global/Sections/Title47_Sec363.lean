-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:648227d618705e79ae52433f34225e14103edf3bc4c6629ae485c278733e16c0
-- 47 U.S.C. § 363 (kernel_status=pass)
namespace c79891c0d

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

def rule : CanonicalRule := { modality := "F", actor := "ship_documented_under_the_laws", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_united_states_operating_in_accordance_with_d83b1e70", "adjunct_radio_telegraphy_station_operated", "manner_one_alt_more_radio_officers_alt_operators", "recipient_be_equipped"], exceptions := ["exception_despite_any_provision_of_this_chapter_alt_any_96e4f7b4"], temporal := [] }

theorem shardTransport1482 :
    readRule rule = ("F", "ship_documented_under_the_laws",
      "be_required", "required",
      ["actor_qualifier_of_the_united_states_operating_in_accordance_with_d83b1e70", "adjunct_radio_telegraphy_station_operated", "manner_one_alt_more_radio_officers_alt_operators", "recipient_be_equipped"], ["exception_despite_any_provision_of_this_chapter_alt_any_96e4f7b4"],
      []) := rfl

#print axioms shardTransport1482
end c79891c0d

-- Registration of usc:us:47:363 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec363
