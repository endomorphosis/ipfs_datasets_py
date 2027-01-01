-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f52fd4ccdaa8ff1bed95fa64f910416903cbf1cc710aff92762c16faa137654
-- 7 U.S.C. § 7302 (kernel_status=pass)
namespace c3acd8f8b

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_prior_crops_exceptm_asm_otherwisem_specifically_provided", action := "affect", object := "authority_of_the_secretary", conditions := ["actor_qualifier_made_by_this_chapter", "adjunct_1995_crops_of_an_agricultural_commodity_established_under_a_provision_of_law", "locative_effect_immediately", "locative_this_chapter_plus", "purpose_any_of_the_1991", "recipient_carry_out_a_price_support_alt_production_adjustment_program", "scope_a"], exceptions := ["exception_any_other_provision_of_law_this_chapter_plus_the_amendments"], temporal := ["before_april_4_1996"] }

theorem shardTransport8976 :
    readRule rule = ("F", "effect_on_prior_crops_exceptm_asm_otherwisem_specifically_provided",
      "affect", "authority_of_the_secretary",
      ["actor_qualifier_made_by_this_chapter", "adjunct_1995_crops_of_an_agricultural_commodity_established_under_a_provision_of_law", "locative_effect_immediately", "locative_this_chapter_plus", "purpose_any_of_the_1991", "recipient_carry_out_a_price_support_alt_production_adjustment_program", "scope_a"], ["exception_any_other_provision_of_law_this_chapter_plus_the_amendments"],
      ["before_april_4_1996"]) := rfl

#print axioms shardTransport8976
end c3acd8f8b

-- Original draft: clause:sha256:813dfebd36b694b5ec70f6ecf07bd83a27e2d2b7ffee4b97ad6ab2b5a59e7fd1
-- 7 U.S.C. § 7302 (kernel_status=pass)
namespace c441c4a78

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

def rule : CanonicalRule := { modality := "F", actor := "liability_a_provision", action := "affect", object := "liability_of_any_person_under_any_provision_of_law", conditions := ["actor_qualifier_made_by_this_chapter", "actor_qualifier_of_this_chapter_alt_an_amendment", "locative_effect", "object_qualifier_asm", "scope_b"], exceptions := [], temporal := ["before_april_4_1996"] }

theorem shardTransport8977 :
    readRule rule = ("F", "liability_a_provision",
      "affect", "liability_of_any_person_under_any_provision_of_law",
      ["actor_qualifier_made_by_this_chapter", "actor_qualifier_of_this_chapter_alt_an_amendment", "locative_effect", "object_qualifier_asm", "scope_b"], [],
      ["before_april_4_1996"]) := rfl

#print axioms shardTransport8977
end c441c4a78

-- Registration of usc:us:7:7302 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7302
