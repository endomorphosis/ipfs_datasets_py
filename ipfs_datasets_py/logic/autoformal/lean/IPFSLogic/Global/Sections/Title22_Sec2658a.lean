-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2658a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dce82b3e62295feb0dc11d817ab7195190b64d82a9b947766a59d1534f11785
-- 22 U.S.C. § 2658a (kernel_status=pass)
namespace c596a9f0f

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

def rule : CanonicalRule := { modality := "O", actor := "covered_periods_the_first_report_required", action := "cover", object := "5_year_period_preceding_the_submission_of_such_report", conditions := ["actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2323 :
    readRule rule = ("O", "covered_periods_the_first_report_required",
      "cover", "5_year_period_preceding_the_submission_of_such_report",
      ["actor_qualifier_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2323
end c596a9f0f

-- Original draft: clause:sha256:7608b2a83dc86e795174d511757651d5d9e5c91e6063dcc41daab5b8cfc0dd37
-- 22 U.S.C. § 2658a (kernel_status=pass)
namespace c09e5cf48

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_report", action := "cover", object := "180_day_period_preceding_submission", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport2324 :
    readRule rule = ("O", "subsequent_report",
      "cover", "180_day_period_preceding_submission",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport2324
end c09e5cf48

-- Registration of usc:us:22:2658a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2658a
