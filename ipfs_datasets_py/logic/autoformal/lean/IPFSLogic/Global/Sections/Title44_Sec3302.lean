-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9bd8c44fcc00c0f4c7e35dc67c2c8782fd9339ef14762786b0b03e5cb5e7848
-- 44 U.S.C. § 3302 (kernel_status=pass)
namespace c928d6823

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "promulgate", object := "regulations_non_inconsistent", conditions := ["adjunct_this_chapter_establishing_1_procedures", "adjunct_view", "manner_photographic_microphotographic_alt_digital_processes", "purpose_compiling_plus_submitting", "purpose_disposal_2_procedures", "purpose_disposal_of_records_authorized", "purpose_disposal_plus_3_standards", "purpose_reproduction_of_records", "recipient_archivist_of_lists_plus_schedules_of_records_proposed", "recipient_disposal_of_the_original_records"], exceptions := [], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("O", "archivist",
      "promulgate", "regulations_non_inconsistent",
      ["adjunct_this_chapter_establishing_1_procedures", "adjunct_view", "manner_photographic_microphotographic_alt_digital_processes", "purpose_compiling_plus_submitting", "purpose_disposal_2_procedures", "purpose_disposal_of_records_authorized", "purpose_disposal_plus_3_standards", "purpose_reproduction_of_records", "recipient_archivist_of_lists_plus_schedules_of_records_proposed", "recipient_disposal_of_the_original_records"], [],
      []) := rfl

#print axioms shardTransport368
end c928d6823

-- Registration of usc:us:44:3302 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3302
