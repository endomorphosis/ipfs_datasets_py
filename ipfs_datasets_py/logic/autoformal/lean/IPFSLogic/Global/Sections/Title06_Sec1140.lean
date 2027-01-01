-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1140
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cfc3c14b9df343f434f8c0788379e2777fc6f7eb3b21cc81984d8227f2937491
-- 6 U.S.C. § 1140 (kernel_status=pass)
namespace ce519820a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_august_3_2007_the_secretary", action := "complete", object := "name_based_security_background_check_against_the_consolidated_terrorist_watchlist_plus_an_immigration_status_check", conditions := ["manner_commandant_of_the_coast_guard_under_coast_guard_d8d85057", "purpose_all_public_transportation_frontline_employees_similar", "purpose_facility_employees_plus_longshoremen", "recipient_threat_assessment_screening_program_required"], exceptions := [], temporal := [] }

theorem shardTransport153 :
    readRule rule = ("O", "non_later_thanm_1_year_later_august_3_2007_the_secretary",
      "complete", "name_based_security_background_check_against_the_consolidated_terrorist_watchlist_plus_an_immigration_status_check",
      ["manner_commandant_of_the_coast_guard_under_coast_guard_d8d85057", "purpose_all_public_transportation_frontline_employees_similar", "purpose_facility_employees_plus_longshoremen", "recipient_threat_assessment_screening_program_required"], [],
      []) := rfl

#print axioms shardTransport153
end ce519820a

-- Registration of usc:us:6:1140 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1140
