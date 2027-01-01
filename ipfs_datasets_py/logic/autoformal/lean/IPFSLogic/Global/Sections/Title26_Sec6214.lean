-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fa74b9d0cdaf3ff6bdb458e7c43601f94bfb7c9da8435391028dae788b3f7d1
-- 26 U.S.C. § 6214 (kernel_status=pass)
namespace cc12ba88d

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

def rule : CanonicalRule := { modality := "O", actor := "final_decisions", action := "be_determined", object := "according", conditions := ["actor_coordination_chapter_41_42_43_alt_44_plus_subtitles_ce5e1d54", "actor_qualifier_of_tax_court_for_purposes_of_this_chapter", "recipient_provisions_of_section_7481", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8374 :
    readRule rule = ("O", "final_decisions",
      "be_determined", "according",
      ["actor_coordination_chapter_41_42_43_alt_44_plus_subtitles_ce5e1d54", "actor_qualifier_of_tax_court_for_purposes_of_this_chapter", "recipient_provisions_of_section_7481", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8374
end cc12ba88d

-- Original draft: clause:sha256:57065df921399d4af6b937a7c4734fc6749ad324e5bbcdb2f4b677fc931023b3
-- 26 U.S.C. § 6214 (kernel_status=pass)
namespace c85fcde0f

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_asm_toward_increase", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_deficiency_additional_amounts_alt_additions_toward_the_a16b332b", "condition_amount_so_redetermined_ism_greater_thanm_the_amount_6d63e86b", "condition_amount_so_redetermined_ism_greater_thanm_the_amount_of_the_deficiency", "condition_claim_therefor_ism_asserted", "condition_claim_therefor_ism_asserted_by_the_secretary_at_875e2100", "manner_secretary_at_alt", "recipient_determine_whether_any_additional_amount_alt_any_addition", "recipient_redetermine_the_correct_amount_of_the_deficiency_even", "recipient_tax_should_be_assessed", "recipient_taxpayer_plus", "scope_a"], exceptions := [], temporal := ["before_the_hearing_alt_a_rehearing"] }

theorem shardTransport8372 :
    readRule rule = ("O", "jurisdiction_asm_toward_increase",
      "havem", "jurisdiction",
      ["actor_qualifier_of_deficiency_additional_amounts_alt_additions_toward_the_a16b332b", "condition_amount_so_redetermined_ism_greater_thanm_the_amount_6d63e86b", "condition_amount_so_redetermined_ism_greater_thanm_the_amount_of_the_deficiency", "condition_claim_therefor_ism_asserted", "condition_claim_therefor_ism_asserted_by_the_secretary_at_875e2100", "manner_secretary_at_alt", "recipient_determine_whether_any_additional_amount_alt_any_addition", "recipient_redetermine_the_correct_amount_of_the_deficiency_even", "recipient_tax_should_be_assessed", "recipient_taxpayer_plus", "scope_a"], [],
      ["before_the_hearing_alt_a_rehearing"]) := rfl

#print axioms shardTransport8372
end c85fcde0f

-- Original draft: clause:sha256:d0ede3953318bce3f4be81f88c4a80f0bb4d2a37e6abc18d013ed4ba136baecb
-- 26 U.S.C. § 6214 (kernel_status=pass)
namespace c2629b2e8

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

def rule : CanonicalRule := { modality := "O", actor := "tax_court", action := "make", object := "determination", conditions := ["adjunct_respect", "locative_redetermining_a_deficiency_of_any_second_tier_tax_asm_defined", "locative_section_4963_b", "recipient_whether_the_taxable_event_hasm_beenm_corrected"], exceptions := [], temporal := [] }

theorem shardTransport8373 :
    readRule rule = ("O", "tax_court",
      "make", "determination",
      ["adjunct_respect", "locative_redetermining_a_deficiency_of_any_second_tier_tax_asm_defined", "locative_section_4963_b", "recipient_whether_the_taxable_event_hasm_beenm_corrected"], [],
      []) := rfl

#print axioms shardTransport8373
end c2629b2e8

-- Registration of usc:us:26:6214 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6214
