-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec468
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:407e1cdb0aa2154587aa198705457d067b7425c6294cea9b3ad0866dfcff1ec2
-- 6 U.S.C. § 468 (kernel_status=pass)
namespace c8a5b2b18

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

def rule : CanonicalRule := { modality := "O", actor := "transferred_b_transfer_there_arem_transferred_toward_the_department_the_authorities", action := "be_maintained", object := "asm_a_distinct_entity", conditions := ["actor_coordination_functions_personnel_plus_assets_of_the_coast_guard_whichm", "scope_a"], exceptions := [], temporal := ["within_the_department_including_the_authorities_plus_functions_of_the_secretary_of_transportation_relating_thereto"] }

theorem shardTransport1368 :
    readRule rule = ("O", "transferred_b_transfer_there_arem_transferred_toward_the_department_the_authorities",
      "be_maintained", "asm_a_distinct_entity",
      ["actor_coordination_functions_personnel_plus_assets_of_the_coast_guard_whichm", "scope_a"], [],
      ["within_the_department_including_the_authorities_plus_functions_of_the_secretary_of_transportation_relating_thereto"]) := rfl

#print axioms shardTransport1368
end c8a5b2b18

-- Original draft: clause:sha256:45a3001eb34da9b2eb80809a9f63c31649d697d96d446053b36057e8bc3735a7
-- 6 U.S.C. § 468 (kernel_status=pass)
namespace cab46a6d8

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "restrictions_under_paragraph_1", conditions := ["manner_secretary", "purpose_period_of_non", "purpose_such_a_waiver", "recipient_congress_thatm_a_clear_compelling_plus_immediate_need_exists", "recipient_exceed_90_days_upon_a_declaration_plus_certification", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1371 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "restrictions_under_paragraph_1",
      ["manner_secretary", "purpose_period_of_non", "purpose_such_a_waiver", "recipient_congress_thatm_a_clear_compelling_plus_immediate_need_exists", "recipient_exceed_90_days_upon_a_declaration_plus_certification", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1371
end cab46a6d8

-- Original draft: clause:sha256:aa146dfbadb99fd11661fceec47650a5d16ac63d12517f8fa667e83d59b158bf
-- 6 U.S.C. § 468 (kernel_status=pass)
namespace c0eae400a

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "be_maintained", object := "intact_plus", conditions := ["actor_coordination_authorities_functions_plus_capabilities_of_the_coast_guard_toward_perform_its_missions", "actor_qualifier_of_status_of_functions_plus_assets_despite_any_8298ad11", "adjunct_significant_reduction", "locative_subsequent_acts", "recipient_department", "scope_c"], exceptions := ["exception_asm_specified"], temporal := ["after_the_transfer_of_the_coast_guard"] }

theorem shardTransport1369 :
    readRule rule = ("O", "maintenance",
      "be_maintained", "intact_plus",
      ["actor_coordination_authorities_functions_plus_capabilities_of_the_coast_guard_toward_perform_its_missions", "actor_qualifier_of_status_of_functions_plus_assets_despite_any_8298ad11", "adjunct_significant_reduction", "locative_subsequent_acts", "recipient_department", "scope_c"], ["exception_asm_specified"],
      ["after_the_transfer_of_the_coast_guard"]) := rfl

#print axioms shardTransport1369
end c0eae400a

-- Original draft: clause:sha256:d364d22cb1bc687d7332e7222d52cadd445367f578e3318c1b4c10a0df57fc28
-- 6 U.S.C. § 468 (kernel_status=pass)
namespace c0c2c9d72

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

def rule : CanonicalRule := { modality := "F", actor := "changes_toward_missions_1_prohibition_the_secretary", action := "substantially", object := "alt_significantly_reduce_the_missions", conditions := ["locative_subsequent_acts", "object_qualifier_of_the_coast_guard_alt_the_coast_guard_s_capability", "recipient_perform_those_missions", "scope_e"], exceptions := ["exception_asm_specified"], temporal := [] }

theorem shardTransport1370 :
    readRule rule = ("F", "changes_toward_missions_1_prohibition_the_secretary",
      "substantially", "alt_significantly_reduce_the_missions",
      ["locative_subsequent_acts", "object_qualifier_of_the_coast_guard_alt_the_coast_guard_s_capability", "recipient_perform_those_missions", "scope_e"], ["exception_asm_specified"],
      []) := rfl

#print axioms shardTransport1370
end c0c2c9d72

-- Original draft: clause:sha256:f2fe8381ef9bd375a69f054fa0686bb42151012712e8b22036918c377dc82193
-- 6 U.S.C. § 468 (kernel_status=pass)
namespace c4a93eb3e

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

def rule : CanonicalRule := { modality := "O", actor := "direct_reporting_toward_secretary_upon_the_transfer", action := "report", object := "directly", conditions := ["actor_qualifier_of_the_coast_guard_toward_the_department_the_commandant", "adjunct_any_other_official_of_the_department", "adjunct_being_required", "recipient_report", "recipient_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1372 :
    readRule rule = ("O", "direct_reporting_toward_secretary_upon_the_transfer",
      "report", "directly",
      ["actor_qualifier_of_the_coast_guard_toward_the_department_the_commandant", "adjunct_any_other_official_of_the_department", "adjunct_being_required", "recipient_report", "recipient_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1372
end c4a93eb3e

-- Registration of usc:us:6:468 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec468
