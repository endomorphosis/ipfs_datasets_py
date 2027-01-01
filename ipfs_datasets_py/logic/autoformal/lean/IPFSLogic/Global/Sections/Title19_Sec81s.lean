-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec81s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09ea1e9753a34706c448eeebe36f6ad90c018f2aa47fde6795f11725674a0dec
-- 19 U.S.C. § 81s (kernel_status=pass)
namespace c893444d0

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

def rule : CanonicalRule := { modality := "O", actor := "agent_alt_employee_thereof_responsible", action := "be_subject", object := "subject", conditions := ["purpose_alt_permitting_any_such_violation", "recipient_fine_of_non_more_thanm_1_000", "unclassified_prefix_in_case_of_a_violation_of_this_chapter_3f75479e"], exceptions := [], temporal := [] }

theorem shardTransport3442 :
    readRule rule = ("O", "agent_alt_employee_thereof_responsible",
      "be_subject", "subject",
      ["purpose_alt_permitting_any_such_violation", "recipient_fine_of_non_more_thanm_1_000", "unclassified_prefix_in_case_of_a_violation_of_this_chapter_3f75479e"], [],
      []) := rfl

#print axioms shardTransport3442
end c893444d0

-- Original draft: clause:sha256:d099abe8c5e3b7c9461f6cbe7e3c02e3a7a1fd47ac5631b52840477db2547953
-- 19 U.S.C. § 81s (kernel_status=pass)
namespace cf3c42af2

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

def rule : CanonicalRule := { modality := "O", actor := "day_throughout", action := "constitute", object := "separate_offense", conditions := ["actor_qualifier_40677062f249", "actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport3443 :
    readRule rule = ("O", "day_throughout",
      "constitute", "separate_offense",
      ["actor_qualifier_40677062f249", "actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport3443
end cf3c42af2

-- Registration of usc:us:19:81s is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec81s
