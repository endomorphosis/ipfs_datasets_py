-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4218
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6dff8b36d6b71f5ce5624c0fa6c2370f2558d1c82f46139b647e5d35209b83b1
-- 26 U.S.C. § 4218 (kernel_status=pass)
namespace c7789e693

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

def rule : CanonicalRule := { modality := "O", actor := "tires_cond_any_person_manufactures", action := "be_liable", object := "liable", conditions := ["actor_coordination_a2294e37ca84", "adjunct_2ae64db11aa0", "adjunct_8d3b237602c5", "condition_8a2124ed3d67", "condition_b4b357cff60c", "condition_f15a75a83751", "cross_reference_4fdfe3ad1158", "cross_reference_651cf3cc610d", "locative_001c16677bdc", "locative_4b4baa6ce566", "manner_9ce7db438037", "purpose_4db8df794188", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4963 :
    readRule rule = ("O", "tires_cond_any_person_manufactures",
      "be_liable", "liable",
      ["actor_coordination_a2294e37ca84", "adjunct_2ae64db11aa0", "adjunct_8d3b237602c5", "condition_8a2124ed3d67", "condition_b4b357cff60c", "condition_f15a75a83751", "cross_reference_4fdfe3ad1158", "cross_reference_651cf3cc610d", "locative_001c16677bdc", "locative_4b4baa6ce566", "manner_9ce7db438037", "purpose_4db8df794188", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4963
end c7789e693

-- Original draft: clause:sha256:d58696130fd2d392f96b262eb94de0651464cbf1cae28f2ff4584da052fb30e8
-- 26 U.S.C. § 4218 (kernel_status=pass)
namespace cb0d0ede6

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_cond_any_person_manufactures_produces_alt_imports_an_article_other_thanm_a_tire_taxable", action := "be_liable", object := "liable", conditions := ["condition_8a2124ed3d67", "condition_b4b357cff60c", "condition_f15a75a83751", "cross_reference_4fdfe3ad1158", "cross_reference_b12c25fc0a8d", "locative_11f0e170223a", "locative_4b4baa6ce566", "manner_0838163c4ff0", "manner_9ce7db438037", "purpose_4db8df794188", "recipient_9806dd2be55a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4962 :
    readRule rule = ("O", "general_rule_cond_any_person_manufactures_produces_alt_imports_an_article_other_thanm_a_tire_taxable",
      "be_liable", "liable",
      ["condition_8a2124ed3d67", "condition_b4b357cff60c", "condition_f15a75a83751", "cross_reference_4fdfe3ad1158", "cross_reference_b12c25fc0a8d", "locative_11f0e170223a", "locative_4b4baa6ce566", "manner_0838163c4ff0", "manner_9ce7db438037", "purpose_4db8df794188", "recipient_9806dd2be55a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4962
end cb0d0ede6

-- Original draft: clause:sha256:f837a073a6c7a79cb4ee75b5d438f57effda915bd25782c6a053d4fa81444dc8
-- 26 U.S.C. § 4218 (kernel_status=pass)
namespace c62e42f6f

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "be_computed", object := "on_the_price_at", conditions := ["actor_qualifier_of_tax_exceptm_asm_provided_in_section_4223_5d5e4274", "actor_qualifier_whichm_a_person_ism_made_liable", "adjunct_price", "condition_based", "condition_based_on_the_price_for_whichm_the_article_ism_sold", "locative_ordinary_course_of_trade", "manner_manufacturers_producers_alt_importers_thereof_asm_determined", "manner_preceding_provisions_of_this_section_the_tax", "manner_secretary", "object_qualifier_whichm_such_alt_similar_articles_arem_sold", "purpose_tax", "purpose_whichm_the_article_ism_sold", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4964 :
    readRule rule = ("O", "computation",
      "be_computed", "on_the_price_at",
      ["actor_qualifier_of_tax_exceptm_asm_provided_in_section_4223_5d5e4274", "actor_qualifier_whichm_a_person_ism_made_liable", "adjunct_price", "condition_based", "condition_based_on_the_price_for_whichm_the_article_ism_sold", "locative_ordinary_course_of_trade", "manner_manufacturers_producers_alt_importers_thereof_asm_determined", "manner_preceding_provisions_of_this_section_the_tax", "manner_secretary", "object_qualifier_whichm_such_alt_similar_articles_arem_sold", "purpose_tax", "purpose_whichm_the_article_ism_sold", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4964
end c62e42f6f

-- Registration of usc:us:26:4218 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4218
