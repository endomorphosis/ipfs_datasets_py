-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1774
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e7d002af6e7e750fbf9d3b8c4091c75d54caee52c18fc21089479d5006b0fb45
-- 8 U.S.C. § 1774 (kernel_status=pass)
namespace c31054398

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "take", object := "into_account_the_number_of_cases", conditions := ["adjunct_attendance_of_aliens_at_the_proceedings", "adjunct_description_plus_analysis_of_the_effects", "condition_any", "condition_any_thatm_the_defects_had", "discourse_also", "locative_notices_of_hearing_alt_the_service_of_notices_of_hearing_together", "locative_whichm_there_werem_defects"], exceptions := [], temporal := [] }

theorem shardTransport1993 :
    readRule rule = ("O", "report",
      "take", "into_account_the_number_of_cases",
      ["adjunct_attendance_of_aliens_at_the_proceedings", "adjunct_description_plus_analysis_of_the_effects", "condition_any", "condition_any_thatm_the_defects_had", "discourse_also", "locative_notices_of_hearing_alt_the_service_of_notices_of_hearing_together", "locative_whichm_there_werem_defects"], [],
      []) := rfl

#print axioms shardTransport1993
end c31054398

-- Original draft: clause:sha256:e97984197f14d80f6e642b349e28bef7a74d5c10cd3f71cda1b522b1ca01bd24
-- 8 U.S.C. § 1774 (kernel_status=pass)
namespace ccbbd3f9e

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

def rule : CanonicalRule := { modality := "O", actor := "initial_report_despite_the_time", action := "be_submitted", object := "non_later_thanm_6_months", conditions := ["locative_subsection_a_the_report", "purpose_2001", "purpose_submission_of_the_annual_report_provided", "scope_b"], exceptions := [], temporal := ["after_maym_14_2002"] }

theorem shardTransport1994 :
    readRule rule = ("O", "initial_report_despite_the_time",
      "be_submitted", "non_later_thanm_6_months",
      ["locative_subsection_a_the_report", "purpose_2001", "purpose_submission_of_the_annual_report_provided", "scope_b"], [],
      ["after_maym_14_2002"]) := rfl

#print axioms shardTransport1994
end ccbbd3f9e

-- Registration of usc:us:8:1774 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1774
