-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e21edceffaa2c79755b4b7939fca6dfeaf0c85087364a78af39ecda29ea31ac
-- 39 U.S.C. § 3632 (kernel_status=pass)
namespace c22546fcc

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

def rule : CanonicalRule := { modality := "O", actor := "governors", action := "establish", object := "rates_plus_classes", conditions := ["adjunct_concurrence_of_a_majority_of_all_of_the_governors_then_holding_office", "cross_reference_section_3633", "locative_competitive_category_of_mail", "manner_requirements_of_this_subchapter_plus_regulations_promulgated", "purpose_products", "scope_a", "scope_authority_toward_establish_rates_plus_classes"], exceptions := [], temporal := [] }

theorem shardTransport382 :
    readRule rule = ("O", "governors",
      "establish", "rates_plus_classes",
      ["adjunct_concurrence_of_a_majority_of_all_of_the_governors_then_holding_office", "cross_reference_section_3633", "locative_competitive_category_of_mail", "manner_requirements_of_this_subchapter_plus_regulations_promulgated", "purpose_products", "scope_a", "scope_authority_toward_establish_rates_plus_classes"], [],
      []) := rfl

#print axioms shardTransport382
end c22546fcc

-- Original draft: clause:sha256:cc34f5227a9b28d51446f8185ac55fe0e9dce51d095e3de29d1db7d26b09f9b8
-- 39 U.S.C. § 3632 (kernel_status=pass)
namespace c1e62cb94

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

def rule : CanonicalRule := { modality := "O", actor := "postal_regulatory_commission", action := "establish", object := "criteria", conditions := ["condition_rate_alt_class_established_under_this_subchapter_ism_800c9951", "locative_any_substantial_region_of_the_nation", "locative_nation_asm_a_whole_alt", "purpose_determining", "scope_4", "scope_criteria", "unclassified_prefix_asm_part_of_the_regulations_required_under_section_3633"], exceptions := [], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("O", "postal_regulatory_commission",
      "establish", "criteria",
      ["condition_rate_alt_class_established_under_this_subchapter_ism_800c9951", "locative_any_substantial_region_of_the_nation", "locative_nation_asm_a_whole_alt", "purpose_determining", "scope_4", "scope_criteria", "unclassified_prefix_asm_part_of_the_regulations_required_under_section_3633"], [],
      []) := rfl

#print axioms shardTransport384
end c1e62cb94

-- Original draft: clause:sha256:d15db162a6338cc875491f0d25a27c5f625851e9a871aa84485bcdde42f6c06a
-- 39 U.S.C. § 3632 (kernel_status=pass)
namespace c4a64aec5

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

def rule : CanonicalRule := { modality := "O", actor := "governors", action := "cause", object := "rate_plus_class_decision", conditions := ["adjunct_4b95289b3d20", "adjunct_55bd0ebbf2c0", "condition_34cf572e56ae", "cross_reference_0bf9ae58356a", "locative_001c16677bdc", "locative_1a275470a4fe", "locative_3982867378c7", "locative_99f805a85525", "manner_16522bfc3a7f", "object_quantifier_bec1687971e3", "recipient_7632cb1c43ab", "scope_46f789d1efee", "scope_b346492d2a40"], exceptions := [], temporal := ["before_the_effective_date_of_any_new_rates_alt_classes_asm_the_governors_consider_appropriate_but"] }

theorem shardTransport383 :
    readRule rule = ("O", "governors",
      "cause", "rate_plus_class_decision",
      ["adjunct_4b95289b3d20", "adjunct_55bd0ebbf2c0", "condition_34cf572e56ae", "cross_reference_0bf9ae58356a", "locative_001c16677bdc", "locative_1a275470a4fe", "locative_3982867378c7", "locative_99f805a85525", "manner_16522bfc3a7f", "object_quantifier_bec1687971e3", "recipient_7632cb1c43ab", "scope_46f789d1efee", "scope_b346492d2a40"], [],
      ["before_the_effective_date_of_any_new_rates_alt_classes_asm_the_governors_consider_appropriate_but"]) := rfl

#print axioms shardTransport383
end c4a64aec5

-- Registration of usc:us:39:3632 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3632
