-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9544
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f9b1101a553d9368650f6c6589598ff720d95037f23019b267111c3b42683fe
-- 22 U.S.C. § 9544 (kernel_status=pass)
namespace cc7689ec4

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report", conditions := ["manner_government_of_the_russian_federation_plus_any_affiliated_entities_whether_operating", "object_qualifier_thatm_includes_a_description_of_media_organizations_thatm_arem_controlled_plus_funded", "scope_a", "unclassified_prefix_in_general_non_later_thanm_90_days_later_034a5f8b"], exceptions := [], temporal := ["within_alt_outside_the_russian_federation_including_broadcast_plus_satellite_based_television_radio_internet_plus_print_media_organizations"] }

theorem shardTransport7295 :
    readRule rule = ("O", "president",
      "submit", "toward_the_appropriate_congressional_committees_a_report",
      ["manner_government_of_the_russian_federation_plus_any_affiliated_entities_whether_operating", "object_qualifier_thatm_includes_a_description_of_media_organizations_thatm_arem_controlled_plus_funded", "scope_a", "unclassified_prefix_in_general_non_later_thanm_90_days_later_034a5f8b"], [],
      ["within_alt_outside_the_russian_federation_including_broadcast_plus_satellite_based_television_radio_internet_plus_print_media_organizations"]) := rfl

#print axioms shardTransport7295
end cc7689ec4

-- Registration of usc:us:22:9544 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9544
