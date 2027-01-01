-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6caceb98515a50da8ab6069d5dbc82d6a514174dff244ee5785cc1206dc26664
-- 42 U.S.C. § 253 (kernel_status=pass)
namespace c449920a0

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

def rule : CanonicalRule := { modality := "P", actor := "health_care", action := "be_provided", object := "provided", conditions := ["adjunct_date_of_separation_of_the_officer", "adjunct_service", "purpose_period_of_non_more_thanm_one_year", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport20239 :
    readRule rule = ("P", "health_care",
      "be_provided", "provided",
      ["adjunct_date_of_separation_of_the_officer", "adjunct_service", "purpose_period_of_non_more_thanm_one_year", "scope_2", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport20239
end c449920a0

-- Original draft: clause:sha256:d1611357d34d5056cc2b1fd87eff395266cd86adea36af7d53d839de399c8c84
-- 42 U.S.C. § 253 (kernel_status=pass)
namespace c01da4126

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

def rule : CanonicalRule := { modality := "P", actor := "surgeon_general", action := "detail", object := "commissioned_officers", conditions := ["purpose_duty_aboard_vessels_of_the_coast_guard_alt_4abdfaa7"], exceptions := [], temporal := [] }

theorem shardTransport20237 :
    readRule rule = ("P", "surgeon_general",
      "detail", "commissioned_officers",
      ["purpose_duty_aboard_vessels_of_the_coast_guard_alt_4abdfaa7"], [],
      []) := rfl

#print axioms shardTransport20237
end c01da4126

-- Original draft: clause:sha256:dc88c7fd120c4534eb2819d4f857e60081dd49670a6a02907e70a4a218b2704d
-- 42 U.S.C. § 253 (kernel_status=pass)
namespace c8818902d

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

def rule : CanonicalRule := { modality := "P", actor := "health_care", action := "provide", object := "health_care", conditions := ["adjunct_service_plus", "condition_a_the_officer", "condition_a_the_officer_alt_dependent_wasm_receiving_health_24984b9f", "condition_alt_dependent_ism_unable", "condition_alt_dependent_wasm_receiving_health_care_at_the_441ba255", "condition_plus_b_the_secretary_finds_thatm_the_officer", "purpose_any_dependent_of_such_officer", "purpose_conditions", "purpose_involuntarily_separated_officers_plus_dependents_1_the_secretary", "purpose_officer_of_the_regular_alt_reserve_corps_1_involuntarily_separated", "purpose_whichm_the_officer_alt_dependent_wasm_receiving_health_care", "recipient_obtain_appropriate_insurance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20238 :
    readRule rule = ("P", "health_care",
      "provide", "health_care",
      ["adjunct_service_plus", "condition_a_the_officer", "condition_a_the_officer_alt_dependent_wasm_receiving_health_24984b9f", "condition_alt_dependent_ism_unable", "condition_alt_dependent_wasm_receiving_health_care_at_the_441ba255", "condition_plus_b_the_secretary_finds_thatm_the_officer", "purpose_any_dependent_of_such_officer", "purpose_conditions", "purpose_involuntarily_separated_officers_plus_dependents_1_the_secretary", "purpose_officer_of_the_regular_alt_reserve_corps_1_involuntarily_separated", "purpose_whichm_the_officer_alt_dependent_wasm_receiving_health_care", "recipient_obtain_appropriate_insurance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20238
end c8818902d

-- Registration of usc:us:42:253 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec253
