-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8990
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05dc4430539742a54af9ff2158edaee75494ac4981d7bb8724dfad2e2cb77874
-- 5 U.S.C. § 8990 (kernel_status=pass)
namespace c7b26cc45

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "contain", object := "provisions_requiring_the_qualified_company", conditions := ["actor_quantifier_a9531f640279", "cross_reference_0cb718f731ca", "recipient_3cb3e6cc173c", "recipient_4ed9675c15f1", "recipient_7aebe97208cf", "recipient_80fed19be24f", "recipient_85c126d8906d", "recipient_a383b4ad3221", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4353 :
    readRule rule = ("O", "contract",
      "contain", "provisions_requiring_the_qualified_company",
      ["actor_quantifier_a9531f640279", "cross_reference_0cb718f731ca", "recipient_3cb3e6cc173c", "recipient_4ed9675c15f1", "recipient_7aebe97208cf", "recipient_80fed19be24f", "recipient_85c126d8906d", "recipient_a383b4ad3221", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4353
end c7b26cc45

-- Original draft: clause:sha256:36ac71b8ae92c3bfe9bb808c89cb20ec06107859fc1a0345b42815fb2337678a
-- 5 U.S.C. § 8990 (kernel_status=pass)
namespace c747d3dc9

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "cooperate", object := "with_the_government_accountability_office", conditions := ["recipient_provide_periodic_evaluations_of_the_program"], exceptions := [], temporal := [] }

theorem shardTransport4355 :
    readRule rule = ("O", "office",
      "cooperate", "with_the_government_accountability_office",
      ["recipient_provide_periodic_evaluations_of_the_program"], [],
      []) := rfl

#print axioms shardTransport4355
end c747d3dc9

-- Original draft: clause:sha256:8e3ad913c81c277e3aa4925d6f45a43fd746616cdbd4cd72705069b214dc5696
-- 5 U.S.C. § 8990 (kernel_status=pass)
namespace caa397aa0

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "conduct", object := "periodic_reviews_of_plans", conditions := ["cross_reference_chapter_89", "cross_reference_this_chapter", "recipient_ensure_the_competitiveness_of_plans", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4354 :
    readRule rule = ("O", "office",
      "conduct", "periodic_reviews_of_plans",
      ["cross_reference_chapter_89", "cross_reference_this_chapter", "recipient_ensure_the_competitiveness_of_plans", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4354
end caa397aa0

-- Registration of usc:us:5:8990 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8990
