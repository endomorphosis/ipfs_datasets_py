-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec668
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:227d187e2408349932bfe9ede58ff1d9f92440d6c119720302ed37d2f1b0be07
-- 29 U.S.C. § 668 (kernel_status=pass)
namespace cb044325c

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "later", object := "consultation", conditions := ["actor_qualifier_90fac0afa131", "adjunct_04493a039c2c", "adjunct_0b84f473fa9c", "adjunct_160f64131045", "adjunct_947a7abec7d4", "adjunct_f3c632abe3fe", "cross_reference_03870c04d399", "purpose_037db6011f63", "recipient_535f802ced1a", "recipient_6eefd9355168", "recipient_9f456b0a8283", "recipient_a09b62601a06", "recipient_dbbdf8387df2", "recipient_dcc8c9a535b3"], exceptions := [], temporal := [] }

theorem shardTransport3503 :
    readRule rule = ("O", "head",
      "later", "consultation",
      ["actor_qualifier_90fac0afa131", "adjunct_04493a039c2c", "adjunct_0b84f473fa9c", "adjunct_160f64131045", "adjunct_947a7abec7d4", "adjunct_f3c632abe3fe", "cross_reference_03870c04d399", "purpose_037db6011f63", "recipient_535f802ced1a", "recipient_6eefd9355168", "recipient_9f456b0a8283", "recipient_a09b62601a06", "recipient_dbbdf8387df2", "recipient_dcc8c9a535b3"], [],
      []) := rfl

#print axioms shardTransport3503
end cb044325c

-- Original draft: clause:sha256:a1b197f6e15e14f5172bb9aa34c232d86c05929b6b73438f4e4bc754913f7c6d
-- 29 U.S.C. § 668 (kernel_status=pass)
namespace c0c519025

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

def rule : CanonicalRule := { modality := "O", actor := "report_by_secretary_toward_president_the_secretary", action := "report", object := "toward_the_president_a_summary_alt_digest_of_reports", conditions := ["adjunct_his_evaluations_of_plus_recommendations_derived", "adjunct_such_reports", "cross_reference_this_section", "object_qualifier_submitted", "recipient_him", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3504 :
    readRule rule = ("O", "report_by_secretary_toward_president_the_secretary",
      "report", "toward_the_president_a_summary_alt_digest_of_reports",
      ["adjunct_his_evaluations_of_plus_recommendations_derived", "adjunct_such_reports", "cross_reference_this_section", "object_qualifier_submitted", "recipient_him", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3504
end c0c519025

-- Registration of usc:us:29:668 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec668
