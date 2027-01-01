-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8960
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05733fc6f5699683c18f00afc6a8b22ce754cf07465dcf59cc2a7e5c83d140f7
-- 5 U.S.C. § 8960 (kernel_status=pass)
namespace cf18b84a8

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

theorem shardTransport4315 :
    readRule rule = ("O", "office",
      "conduct", "periodic_reviews_of_plans",
      ["cross_reference_chapter_89", "cross_reference_this_chapter", "recipient_ensure_the_competitiveness_of_plans", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4315
end cf18b84a8

-- Original draft: clause:sha256:4e64f8df2f75879728891fa4f6ed622893e468122813156ebc1e3106c2a34dc3
-- 5 U.S.C. § 8960 (kernel_status=pass)
namespace c4ea59224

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

theorem shardTransport4314 :
    readRule rule = ("O", "contract",
      "contain", "provisions_requiring_the_qualified_company",
      ["actor_quantifier_a9531f640279", "cross_reference_0cb718f731ca", "recipient_3cb3e6cc173c", "recipient_4ed9675c15f1", "recipient_7aebe97208cf", "recipient_80fed19be24f", "recipient_85c126d8906d", "recipient_a383b4ad3221", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4314
end c4ea59224

-- Original draft: clause:sha256:5c18046744a0c5af9f95cde64210caefc860dcfdc068add0fd294c0e01dc5ad8
-- 5 U.S.C. § 8960 (kernel_status=pass)
namespace c3c97de72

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

theorem shardTransport4316 :
    readRule rule = ("O", "office",
      "cooperate", "with_the_government_accountability_office",
      ["recipient_provide_periodic_evaluations_of_the_program"], [],
      []) := rfl

#print axioms shardTransport4316
end c3c97de72

-- Registration of usc:us:5:8960 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8960
