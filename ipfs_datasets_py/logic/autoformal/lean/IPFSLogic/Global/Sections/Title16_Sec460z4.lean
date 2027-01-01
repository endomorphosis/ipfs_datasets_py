-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460z4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a112657d4d2ee0b4a6a3740ba694a060798dd1915fa5e5bd5afa7513341d488f
-- 16 U.S.C. § 460z-4 (kernel_status=pass)
namespace c6a322d99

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

def rule : CanonicalRule := { modality := "P", actor := "but_lands_presently_administered_by_the_united_states_coast_guard_alt_the_united_states_corps", action := "continue", object := "toward_be_used", conditions := ["actor_qualifier_of_engineers", "adjunct_consideration", "locative_implementing_the_purposes_of_this_subchapter", "manner_him", "manner_such_agencies", "purpose_use", "recipient_administrative_jurisdiction_of_the_secretary", "recipient_extent_required"], exceptions := ["exception_despite_any_other_provision_of_law_any_federal_property_located"], temporal := ["within_the_boundaries_of_the_recreation_area_ism_hereby_transferred"] }

theorem shardTransport8679 :
    readRule rule = ("P", "but_lands_presently_administered_by_the_united_states_coast_guard_alt_the_united_states_corps",
      "continue", "toward_be_used",
      ["actor_qualifier_of_engineers", "adjunct_consideration", "locative_implementing_the_purposes_of_this_subchapter", "manner_him", "manner_such_agencies", "purpose_use", "recipient_administrative_jurisdiction_of_the_secretary", "recipient_extent_required"], ["exception_despite_any_other_provision_of_law_any_federal_property_located"],
      ["within_the_boundaries_of_the_recreation_area_ism_hereby_transferred"]) := rfl

#print axioms shardTransport8679
end c6a322d99

-- Registration of usc:us:16:460z-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460z4
