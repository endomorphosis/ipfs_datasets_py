-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d1eb50b6a1ca7d963119974d280ac3eeb67f488e09a5ae5cf0485cfca8f2330
-- 42 U.S.C. § 285s (kernel_status=pass)
namespace c58d6e626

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

def rule : CanonicalRule := { modality := "P", actor := "research_training_the_director", action := "conduct", object := "plus_support_research_training_1", conditions := ["actor_qualifier_of_the_institute", "purpose_whichm_fellowship_support_ism_non_provided_under_plus_0493fc0d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22493 :
    readRule rule = ("P", "research_training_the_director",
      "conduct", "plus_support_research_training_1",
      ["actor_qualifier_of_the_institute", "purpose_whichm_fellowship_support_ism_non_provided_under_plus_0493fc0d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22493
end c58d6e626

-- Original draft: clause:sha256:bc3e45a240b1f2e5f951b949f2721922a0ba624cd493c32dbcc1ba2edb8ecd40
-- 42 U.S.C. § 285s (kernel_status=pass)
namespace c7c96e8fd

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

def rule : CanonicalRule := { modality := "O", actor := "amount_available", action := "make", object := "available_non_less_thanm_5_percent", conditions := ["locative_paragraph_2_of_the_amounts_appropriated", "purpose_carrying_out_paragraph_6_of_such_subsection", "purpose_ethical_plus_legal_issues_1", "purpose_fiscal_year_the_director_of_the_institute", "recipient_carry_out_subsection_a", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport22494 :
    readRule rule = ("O", "amount_available",
      "make", "available_non_less_thanm_5_percent",
      ["locative_paragraph_2_of_the_amounts_appropriated", "purpose_carrying_out_paragraph_6_of_such_subsection", "purpose_ethical_plus_legal_issues_1", "purpose_fiscal_year_the_director_of_the_institute", "recipient_carry_out_subsection_a", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport22494
end c7c96e8fd

-- Registration of usc:us:42:285s is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285s
