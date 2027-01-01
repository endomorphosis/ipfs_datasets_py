-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53649c0e4e2dd0b2b1f89129b99c3e96dfe411080b79542be19ac0f289ddb3e4
-- 22 U.S.C. § 305 (kernel_status=pass)
namespace c8e9640fc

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "base", object := "its_growth_assumption", conditions := ["adjunct_estimates_required_under_subsections_a_plus_b", "purpose_all_necs_plus_nccs", "purpose_estimates_the_department", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3680 :
    readRule rule = ("O", "basis",
      "base", "its_growth_assumption",
      ["adjunct_estimates_required_under_subsections_a_plus_b", "purpose_all_necs_plus_nccs", "purpose_estimates_the_department", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3680
end c8e9640fc

-- Original draft: clause:sha256:5ad28ed4dee0d1ae800fbca67c6622e6caf4ca906e20c557877bc9f87584e63b
-- 22 U.S.C. § 305 (kernel_status=pass)
namespace cd95c1527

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

def rule : CanonicalRule := { modality := "O", actor := "growth_projections", action := "project", object := "growth_over_the_estimated_life", conditions := ["adjunct_59fa624125dd", "locative_ae716eb45fb6", "locative_e59d5d89c0ad", "locative_fc5e94a81a7b", "object_qualifier_c5a3f6ccf1be", "object_qualifier_fc09f2809bfb", "purpose_2d6373517be3", "purpose_4f389c94cbaf", "purpose_bf4e7201c625", "recipient_51808a40de4c"], exceptions := [], temporal := [] }

theorem shardTransport3678 :
    readRule rule = ("O", "growth_projections",
      "project", "growth_over_the_estimated_life",
      ["adjunct_59fa624125dd", "locative_ae716eb45fb6", "locative_e59d5d89c0ad", "locative_fc5e94a81a7b", "object_qualifier_c5a3f6ccf1be", "object_qualifier_fc09f2809bfb", "purpose_2d6373517be3", "purpose_4f389c94cbaf", "purpose_bf4e7201c625", "recipient_51808a40de4c"], [],
      []) := rfl

#print axioms shardTransport3678
end cd95c1527

-- Original draft: clause:sha256:aa9f75109e909f1954ad8b9737eec6207fa16a1b131481e7a1286ce97aa69f5f
-- 22 U.S.C. § 305 (kernel_status=pass)
namespace ccacf2380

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

def rule : CanonicalRule := { modality := "P", actor := "reasonable_assumptions_about_the_strategic_importance", action := "be", object := "over_the_life_of_the_building_at_issue", conditions := ["actor_qualifier_of_the_nec_alt_ncc_asm_the_case", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3679 :
    readRule rule = ("P", "reasonable_assumptions_about_the_strategic_importance",
      "be", "over_the_life_of_the_building_at_issue",
      ["actor_qualifier_of_the_nec_alt_ncc_asm_the_case", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3679
end ccacf2380

-- Registration of usc:us:22:305 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec305
