-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1309fc771f3467325601f9545950eb030002c85893bb380d2a69f369e3f6285b
-- 26 U.S.C. § 2624 (kernel_status=pass)
namespace ccecd6e12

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["manner_amount_of_any_consideration_provided", "manner_trans_feree", "manner_transferee", "purpose_consideration_provided", "purpose_purposes_of_this_chapter_the_value_of_the_property_transferred", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2668 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["manner_amount_of_any_consideration_provided", "manner_trans_feree", "manner_transferee", "purpose_consideration_provided", "purpose_purposes_of_this_chapter_the_value_of_the_property_transferred", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2668
end ccecd6e12

-- Original draft: clause:sha256:2c2b80ab677329935b190a84f4656a0f957814dffc4f741a3d50828f84d1d134
-- 26 U.S.C. § 2624 (kernel_status=pass)
namespace cefa89778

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_exceptm_asm_otherwisem_provided", action := "be_valued", object := "asm_of_the_time_of_the_generation_skipping_transfer", conditions := ["locative_this_chapter_property", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2665 :
    readRule rule = ("O", "general_rule_exceptm_asm_otherwisem_provided",
      "be_valued", "asm_of_the_time_of_the_generation_skipping_transfer",
      ["locative_this_chapter_property", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2665
end cefa89778

-- Original draft: clause:sha256:8e8a48577cb79344391b4675b178210847f45e66ceaceea9e463ccf473197c42
-- 26 U.S.C. § 2624 (kernel_status=pass)
namespace c7e0d12d1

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

def rule : CanonicalRule := { modality := "P", actor := "alternate_valuation_election_permitted", action := "be_made", object := "made", conditions := ["adjunct_respect", "condition_1_alt_more_taxable_terminations", "condition_taxable_terminations_occurring_at_death", "cross_reference_section_2032", "locative_such_terminations", "recipient_same_trust_occur_at_the_same_time_asm_0669e22f", "recipient_same_trust_occur_at_the_same_time_asm_ef460722", "recipient_value_all_of_the_property_included", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2667 :
    readRule rule = ("P", "alternate_valuation_election_permitted",
      "be_made", "made",
      ["adjunct_respect", "condition_1_alt_more_taxable_terminations", "condition_taxable_terminations_occurring_at_death", "cross_reference_section_2032", "locative_such_terminations", "recipient_same_trust_occur_at_the_same_time_asm_0669e22f", "recipient_same_trust_occur_at_the_same_time_asm_ef460722", "recipient_value_all_of_the_property_included", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2667
end c7e0d12d1

-- Original draft: clause:sha256:d64951a84737016656406ccab52b7351cd5eb37b9a28a0f53957ba2b00819ccf
-- 26 U.S.C. § 2624 (kernel_status=pass)
namespace c71347f6e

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

def rule : CanonicalRule := { modality := "O", actor := "alternate_valuation_plus_special_use_valuation_elections_apply_toward_certain_direct_skips", action := "be_the", object := "same", conditions := ["actor_qualifier_whichm_ism_included_in_the_transferor_s_gross_9622b444", "adjunct_regard", "condition_any_direct_skip_of_property", "object_qualifier_asm_its_value", "purpose_purposes_of_chapter_11_determined", "recipient_sections_2032_plus_2032a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2666 :
    readRule rule = ("O", "alternate_valuation_plus_special_use_valuation_elections_apply_toward_certain_direct_skips",
      "be_the", "same",
      ["actor_qualifier_whichm_ism_included_in_the_transferor_s_gross_9622b444", "adjunct_regard", "condition_any_direct_skip_of_property", "object_qualifier_asm_its_value", "purpose_purposes_of_chapter_11_determined", "recipient_sections_2032_plus_2032a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2666
end c71347f6e

-- Registration of usc:us:26:2624 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2624
