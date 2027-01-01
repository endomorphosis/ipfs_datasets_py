-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08b6b21ce7c7cb67fa645700775be5b3227e89f7eb43510d8084a3230cd95512
-- 50 U.S.C. § 2353 (kernel_status=pass)
namespace c82bbb490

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_in", object := "unclassified_form", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport945 :
    readRule rule = ("O", "report",
      "be_in", "unclassified_form",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport945
end c82bbb490

-- Original draft: clause:sha256:113ea21b94ba72a0b2c7de2acdd3734ae9442638ff3371150602ed968a886650
-- 50 U.S.C. § 2353 (kernel_status=pass)
namespace c3d300fc6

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

def rule : CanonicalRule := { modality := "O", actor := "report_1_at_the_same_time", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_thatm_the_president_submits_the_budget_for_fiscal_a8019164", "cross_reference_a", "object_qualifier_thatm_sets_forth_the_comprehensive_program_developed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport944 :
    readRule rule = ("O", "report_1_at_the_same_time",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_thatm_the_president_submits_the_budget_for_fiscal_a8019164", "cross_reference_a", "object_qualifier_thatm_sets_forth_the_comprehensive_program_developed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport944
end c3d300fc6

-- Original draft: clause:sha256:54390af479815c41ffb83987e751b82eae9960ce551f16ca1d1e030efa360c3e
-- 50 U.S.C. § 2353 (kernel_status=pass)
namespace c3b65ddb2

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

def rule : CanonicalRule := { modality := "O", actor := "program_required_the_president_acting_through_the_committee_on_nonproliferation_established_under", action := "develop", object := "comprehensive_program", conditions := ["purpose_carrying_out_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport943 :
    readRule rule = ("O", "program_required_the_president_acting_through_the_committee_on_nonproliferation_established_under",
      "develop", "comprehensive_program",
      ["purpose_carrying_out_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport943
end c3b65ddb2

-- Original draft: clause:sha256:bdad0cb5dd9e926342807eaaf5a2b5e77270039f55824d3d830567e3faa3bcd0
-- 50 U.S.C. § 2353 (kernel_status=pass)
namespace cad76e036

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "classified_version_at_the_same_time", conditions := ["condition_cond_there_ism_a_classified_version_of_the_report"], exceptions := [], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("O", "president",
      "submit", "classified_version_at_the_same_time",
      ["condition_cond_there_ism_a_classified_version_of_the_report"], [],
      []) := rfl

#print axioms shardTransport946
end cad76e036

-- Registration of usc:us:50:2353 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2353
