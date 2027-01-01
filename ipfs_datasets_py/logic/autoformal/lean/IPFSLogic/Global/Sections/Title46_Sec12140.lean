-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12140
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:035733c1895b919efb41a5d3562c564f3e6950b7beb2e98bcaa76923ccdc22e7
-- 46 U.S.C. § 12140 (kernel_status=pass)
namespace ce0d6775c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "investigations_plus_inspections_regarding_compliance", conditions := ["adjunct_this_chapter_plus_regulations_prescribed", "cross_reference_this_chapter", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport301 :
    readRule rule = ("P", "secretary",
      "conduct", "investigations_plus_inspections_regarding_compliance",
      ["adjunct_this_chapter_plus_regulations_prescribed", "cross_reference_this_chapter", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport301
end ce0d6775c

-- Original draft: clause:sha256:20cbdd1485df36ff5a073751eda7794907761c0d7f1dc458fb1d93086d96eab7
-- 46 U.S.C. § 12140 (kernel_status=pass)
namespace c19158694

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "invoke", object := "aid", conditions := ["condition_in_the_case_of_a_refusal_toward_obey_84ba097a", "object_qualifier_of_the_appropriate_district_court_of_the_united_states", "recipient_compel_compliance", "scope_2", "scope_enforcement"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("P", "secretary",
      "invoke", "aid",
      ["condition_in_the_case_of_a_refusal_toward_obey_84ba097a", "object_qualifier_of_the_appropriate_district_court_of_the_united_states", "recipient_compel_compliance", "scope_2", "scope_enforcement"], [],
      []) := rfl

#print axioms shardTransport303
end c19158694

-- Original draft: clause:sha256:b1f6269c46c55925beea1d70363723ac4e2c986722d1b806bc372bc084c4b3ca
-- 46 U.S.C. § 12140 (kernel_status=pass)
namespace cca05b4c6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "subpoena", conditions := ["adjunct_0b84f473fa9c", "adjunct_3098bed56271", "adjunct_d7670278e6a9", "adjunct_f121048668e8", "condition_9952c770b352", "condition_c1943e5dcc18", "manner_a93aabbe0a98", "recipient_594499add880", "recipient_62e8bd4faaa4", "recipient_ae7e348d83cc", "recipient_bd90d2e14295", "recipient_cf7bf8f93a4c", "scope_3ff78848d118", "scope_538a67a9e6ef", "scope_5dd94cd11db9", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_date", "before_the_date_thatm_ism_30_days", "before_the_issuance_of_the_subpoena_the_secretary_requests_a_determination"] }

theorem shardTransport302 :
    readRule rule = ("P", "secretary",
      "issue", "subpoena",
      ["adjunct_0b84f473fa9c", "adjunct_3098bed56271", "adjunct_d7670278e6a9", "adjunct_f121048668e8", "condition_9952c770b352", "condition_c1943e5dcc18", "manner_a93aabbe0a98", "recipient_594499add880", "recipient_62e8bd4faaa4", "recipient_ae7e348d83cc", "recipient_bd90d2e14295", "recipient_cf7bf8f93a4c", "scope_3ff78848d118", "scope_538a67a9e6ef", "scope_5dd94cd11db9", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      ["after_the_date", "before_the_date_thatm_ism_30_days", "before_the_issuance_of_the_subpoena_the_secretary_requests_a_determination"]) := rfl

#print axioms shardTransport302
end cca05b4c6

-- Registration of usc:us:46:12140 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12140
