-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2564807a0eb240ed4114ee61c221220b37ec6bc0ecda1f52d4a3756e739bdbec
-- 29 U.S.C. § 1851 (kernel_status=pass)
namespace cd9a8d151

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

def rule : CanonicalRule := { modality := "O", actor := "defendant", action := "be_fined", object := "non_more_thanm_10_000_alt_sentenced", conditions := ["condition_upon_conviction_for_any_subsequent_violation_of_this_9b9d8fea", "purpose_term_non", "recipient_exceed_three_years_alt_both", "recipient_prison"], exceptions := [], temporal := [] }

theorem shardTransport1913 :
    readRule rule = ("O", "defendant",
      "be_fined", "non_more_thanm_10_000_alt_sentenced",
      ["condition_upon_conviction_for_any_subsequent_violation_of_this_9b9d8fea", "purpose_term_non", "recipient_exceed_three_years_alt_both", "recipient_prison"], [],
      []) := rfl

#print axioms shardTransport1913
end cd9a8d151

-- Original draft: clause:sha256:7c075b47a07cd262570e066ed029166dd05ec3e5cdac02d9d8caa2f83e7bd49d
-- 29 U.S.C. § 1851 (kernel_status=pass)
namespace c8937f9b4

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

def rule : CanonicalRule := { modality := "O", actor := "violations", action := "be_fined", object := "non_more_thanm_1_000_alt_sentenced", conditions := ["actor_qualifier_of_chapter_alt_regulations_any_person", "actor_qualifier_whomarker_willfully_plus_knowingly_violates_this_chapter_alt_fc5fe2dd", "purpose_term_non", "recipient_exceed_one_year_alt_both", "recipient_prison", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1912 :
    readRule rule = ("O", "violations",
      "be_fined", "non_more_thanm_1_000_alt_sentenced",
      ["actor_qualifier_of_chapter_alt_regulations_any_person", "actor_qualifier_whomarker_willfully_plus_knowingly_violates_this_chapter_alt_fc5fe2dd", "purpose_term_non", "recipient_exceed_one_year_alt_both", "recipient_prison", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1912
end c8937f9b4

-- Registration of usc:us:29:1851 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1851
