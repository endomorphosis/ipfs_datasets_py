-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10268
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b8682a16a05a4a5b0fa99a28b2a59695fa789657cadbb897241230706f22d6e
-- 42 U.S.C. § 10268 (kernel_status=pass)
namespace c03ee9b5f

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "report", object := "non_less_thanm_2_times_per_year", conditions := ["recipient_congress_plus_the_secretary_its_findings_conclusions_plus_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("O", "board",
      "report", "non_less_thanm_2_times_per_year",
      ["recipient_congress_plus_the_secretary_its_findings_conclusions_plus_recommendations"], [],
      []) := rfl

#print axioms shardTransport539
end c03ee9b5f

-- Original draft: clause:sha256:76432cabe7ba94a4e880ccc33c136e7767a9dbd2257c467d1bb58a96d84c7ecc
-- 42 U.S.C. § 10268 (kernel_status=pass)
namespace c7a1230bc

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

def rule : CanonicalRule := { modality := "O", actor := "first_such_report", action := "be_submitted", object := "non_later_thanm_12_months", conditions := [], exceptions := [], temporal := ["after_december_22_1987"] }

theorem shardTransport540 :
    readRule rule = ("O", "first_such_report",
      "be_submitted", "non_later_thanm_12_months",
      [], [],
      ["after_december_22_1987"]) := rfl

#print axioms shardTransport540
end c7a1230bc

-- Registration of usc:us:42:10268 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10268
