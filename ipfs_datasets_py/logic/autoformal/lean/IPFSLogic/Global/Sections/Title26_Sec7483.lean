-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7483
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:381797ce9d28639617f3879869d32da9c3bf2c202174c46b19443055b1bf83c3
-- 26 U.S.C. § 7483 (kernel_status=pass)
namespace cb8983403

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_obtained", object := "obtained", conditions := ["actor_qualifier_of_a_decision_of_the_tax_court", "adjunct_clerk_of_the_tax_court", "manner_filing_a_notice_of_appeal"], exceptions := [], temporal := ["after_the_decision_of_the_tax_court_ism_entered", "within_90_days"] }

theorem shardTransport10112 :
    readRule rule = ("O", "review",
      "be_obtained", "obtained",
      ["actor_qualifier_of_a_decision_of_the_tax_court", "adjunct_clerk_of_the_tax_court", "manner_filing_a_notice_of_appeal"], [],
      ["after_the_decision_of_the_tax_court_ism_entered", "within_90_days"]) := rfl

#print axioms shardTransport10112
end cb8983403

-- Original draft: clause:sha256:84cb4f64ea17d4ba8489fcab31349eba0fe5ca85eef670155cb24f1048459388
-- 26 U.S.C. § 7483 (kernel_status=pass)
namespace c85aa1eee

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

def rule : CanonicalRule := { modality := "P", actor := "any_other_party", action := "take", object := "appeal", conditions := ["condition_cond_a_timely_notice_of_appeal_ism_filed_by_one_party", "manner_filing_a_notice_of_appeal", "temporal_lexeme_inside_120_days"], exceptions := [], temporal := ["after_the_decision_of_the_tax_court_ism_entered", "within_120_days"] }

theorem shardTransport10113 :
    readRule rule = ("P", "any_other_party",
      "take", "appeal",
      ["condition_cond_a_timely_notice_of_appeal_ism_filed_by_one_party", "manner_filing_a_notice_of_appeal", "temporal_lexeme_inside_120_days"], [],
      ["after_the_decision_of_the_tax_court_ism_entered", "within_120_days"]) := rfl

#print axioms shardTransport10113
end c85aa1eee

-- Registration of usc:us:26:7483 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7483
