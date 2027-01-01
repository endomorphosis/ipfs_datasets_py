-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:481e19189a0c51b06cf789b7757b06023de5c0dbf7edf9689c05a3d0f331557b
-- 50 U.S.C. § 4811 (kernel_status=pass)
namespace cb861fcc1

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

def rule : CanonicalRule := { modality := "O", actor := "impact", action := "be_evaluated", object := "on_an_ongoing_basis_plus_applied", conditions := ["actor_qualifier_of_the_implementation_of_this_subchapter_on_such_leadership_plus_competitiveness", "locative_imposing_controls_under_sections_4812_plus_4813_of_this_title", "recipient_avoid_negatively_affecting_such_leadership"], exceptions := [], temporal := [] }

theorem shardTransport3410 :
    readRule rule = ("O", "impact",
      "be_evaluated", "on_an_ongoing_basis_plus_applied",
      ["actor_qualifier_of_the_implementation_of_this_subchapter_on_such_leadership_plus_competitiveness", "locative_imposing_controls_under_sections_4812_plus_4813_of_this_title", "recipient_avoid_negatively_affecting_such_leadership"], [],
      []) := rfl

#print axioms shardTransport3410
end cb861fcc1

-- Original draft: clause:sha256:95bdd077b541aecf347ac0e124acc1a5a632b8f97b7ec699bc8607a65c8b29f0
-- 50 U.S.C. § 4811 (kernel_status=pass)
namespace c362038d9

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_exercised", object := "in_furtherance_of_all_of_the_objectives_set_forth", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_10", "condition_only", "locative_paragraphs_1", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport3411 :
    readRule rule = ("P", "authority",
      "be_exercised", "in_furtherance_of_all_of_the_objectives_set_forth",
      ["actor_qualifier_under_this_subchapter", "adjunct_10", "condition_only", "locative_paragraphs_1", "scope_11"], [],
      []) := rfl

#print axioms shardTransport3411
end c362038d9

-- Registration of usc:us:50:4811 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4811
