-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28fa4ab03409cb47b8490ae64b6cf3ed4e9185d75d2b3283338992396a6df8b2
-- 44 U.S.C. § 2115 (kernel_status=pass)
namespace c025c77a2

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "1", object := "inform", conditions := ["condition_archivist_finds_thatm_a_provision_of_any_such_5539cf34", "condition_when_the_archivist_finds_thatm_a_provision_of_e917692c", "locative_writing_the_head_of_the_agency_concerned_of_f82780d7", "purpose_its_correction_plus_2", "recipient_president_plus_the_congress", "scope_b"], exceptions := ["exception_satisfactory_corrective_measures_arem_demonstrably_commenced"], temporal := ["within_a_reasonable_time_submit_a_written_report_of_the_matter"] }

theorem shardTransport185 :
    readRule rule = ("O", "archivist",
      "1", "inform",
      ["condition_archivist_finds_thatm_a_provision_of_any_such_5539cf34", "condition_when_the_archivist_finds_thatm_a_provision_of_e917692c", "locative_writing_the_head_of_the_agency_concerned_of_f82780d7", "purpose_its_correction_plus_2", "recipient_president_plus_the_congress", "scope_b"], ["exception_satisfactory_corrective_measures_arem_demonstrably_commenced"],
      ["within_a_reasonable_time_submit_a_written_report_of_the_matter"]) := rfl

#print axioms shardTransport185
end c025c77a2

-- Original draft: clause:sha256:696761ae037b13a67b6af42d3befc609e409504bb93698511f8228d7728289a6
-- 44 U.S.C. § 2115 (kernel_status=pass)
namespace ca12260df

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

def rule : CanonicalRule := { modality := "P", actor := "archivist", action := "obtain", object := "reports", conditions := ["adjunct_any_federal_agency", "adjunct_such_agency_s_activities_under_such_chapters", "scope_a", "unclassified_prefix_in_carrying_out_the_duties_plus_responsibilities_under_823f553f"], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("P", "archivist",
      "obtain", "reports",
      ["adjunct_any_federal_agency", "adjunct_such_agency_s_activities_under_such_chapters", "scope_a", "unclassified_prefix_in_carrying_out_the_duties_plus_responsibilities_under_823f553f"], [],
      []) := rfl

#print axioms shardTransport184
end ca12260df

-- Registration of usc:us:44:2115 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2115
