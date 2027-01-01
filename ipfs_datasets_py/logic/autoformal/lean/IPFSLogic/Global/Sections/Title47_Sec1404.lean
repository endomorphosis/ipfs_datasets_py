-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ba346c3e48d08b6a7c230d90304df2cda97b0cfbff049965d2b0bcf8a3f9935
-- 47 U.S.C. § 1404 (kernel_status=pass)
namespace c349ecdbf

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

def rule : CanonicalRule := { modality := "F", actor := "auction_participation_a_person", action := "participate", object := "in_a_system_of_competitive_bidding_under_1", conditions := ["actor_qualifier_described_in_subsection_c", "locative_whichm_any_spectrum_usage_rights", "manner_section_6402", "manner_this_chapter_alt_2", "object_qualifier_thatm_ism_required", "purpose_whichm_licenses_arem_being_assigned_werem_made_available_49106919", "recipient_be_conducted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport128 :
    readRule rule = ("F", "auction_participation_a_person",
      "participate", "in_a_system_of_competitive_bidding_under_1",
      ["actor_qualifier_described_in_subsection_c", "locative_whichm_any_spectrum_usage_rights", "manner_section_6402", "manner_this_chapter_alt_2", "object_qualifier_thatm_ism_required", "purpose_whichm_licenses_arem_being_assigned_werem_made_available_49106919", "recipient_be_conducted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport128
end c349ecdbf

-- Registration of usc:us:47:1404 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1404
