-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1828
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1688858cb207ddb254e9eb5b391465b26d0f3331f89a4420127759dafadb7e3f
-- 16 U.S.C. § 1828 (kernel_status=pass)
namespace c6e5e9aec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_steps_thatm_the_coast_guard_will_take", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_a_report", "locative_united_states_exclusive_economic_zone", "manner_foreign_fishing_vessels", "recipient_significantly_improve_the_coast_guard_s_detection_plus_interdiction_of_illegal_incursions", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_july_11_2006"], exceptions := [], temporal := [] }

theorem shardTransport2178 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_committee",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_steps_thatm_the_coast_guard_will_take", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_a_report", "locative_united_states_exclusive_economic_zone", "manner_foreign_fishing_vessels", "recipient_significantly_improve_the_coast_guard_s_detection_plus_interdiction_of_illegal_incursions", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_july_11_2006"], [],
      []) := rfl

#print axioms shardTransport2178
end c6e5e9aec

-- Original draft: clause:sha256:73a1dd3b22de48cc3817374cb39835ce57c0aa93252a208a7a6d40170fee08b1
-- 16 U.S.C. § 1828 (kernel_status=pass)
namespace cd8c31aa7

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

def rule : CanonicalRule := { modality := "O", actor := "biennial_updates_the_secretary", action := "provide", object := "biannual_reports_updating_the_coast_guard_s_progress", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "locative_detecting_alt_interdicting_such_incursions", "recipient_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2180 :
    readRule rule = ("O", "biennial_updates_the_secretary",
      "provide", "biannual_reports_updating_the_coast_guard_s_progress",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "locative_detecting_alt_interdicting_such_incursions", "recipient_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2180
end cd8c31aa7

-- Original draft: clause:sha256:d85d0f5efb2fec26c5aa1ad8f9bf7e512bb2d459b81fd5031d7f73c9eacb785a
-- 16 U.S.C. § 1828 (kernel_status=pass)
namespace c1568166d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Specific issues to be addressed The report", verb := "shall", items := ["(1) focus on areas in the exclusive economic zone where the Coast Guard has failed to detect or interdict such incursions in the 4-fiscal-year period beginning with fiscal year 2000, including such areas in the Western/Central Pacific and the Bering Sea", "(2) include an evaluation of the potential use of unmanned aircraft and offshore platforms for detecting or interdicting such incursions"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2179 :
    readEnumerated rule = ("Specific issues to be addressed The report", "shall", ["(1) focus on areas in the exclusive economic zone where the Coast Guard has failed to detect or interdict such incursions in the 4-fiscal-year period beginning with fiscal year 2000, including such areas in the Western/Central Pacific and the Bering Sea", "(2) include an evaluation of the potential use of unmanned aircraft and offshore platforms for detecting or interdicting such incursions"], ["(b)"], []) := rfl

#print axioms shardTransport2179
end c1568166d

-- Registration of usc:us:16:1828 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1828
