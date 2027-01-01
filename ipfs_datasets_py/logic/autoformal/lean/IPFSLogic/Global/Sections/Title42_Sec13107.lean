-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:767abf51283928ca7707d2dfea63cbaa0abbc74a23de2c0461d56062f38b8fdc
-- 42 U.S.C. § 13107 (kernel_status=pass)
namespace ce2228344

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

def rule : CanonicalRule := { modality := "O", actor := "biennial_reports_the_administrator", action := "provide", object := "congress", conditions := ["adjunct_report", "cross_reference_section_13103_b", "recipient_implement_the_strategy", "recipient_promote_source_reduction_developed", "scope_a"], exceptions := [], temporal := ["after_november_5_1990_plus_biennially_thereafter_containing_a_detailed_description_of_the_actions_taken", "within_eighteen_months"] }

theorem shardTransport3050 :
    readRule rule = ("O", "biennial_reports_the_administrator",
      "provide", "congress",
      ["adjunct_report", "cross_reference_section_13103_b", "recipient_implement_the_strategy", "recipient_promote_source_reduction_developed", "scope_a"], [],
      ["after_november_5_1990_plus_biennially_thereafter_containing_a_detailed_description_of_the_actions_taken", "within_eighteen_months"]) := rfl

#print axioms shardTransport3050
end ce2228344

-- Original draft: clause:sha256:d20582c813dc0871e87e17da4c0d6a3f3d91c8f4c48e3a02be98437807082e85
-- 42 U.S.C. § 13107 (kernel_status=pass)
namespace cdcb40882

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

def rule : CanonicalRule := { modality := "O", actor := "such_subsequent_report", action := "cover", object := "five_sic_codes_alt_other_categories", conditions := ["actor_quantifier_a9531f640279", "locative_fa0f291dbbb9", "object_qualifier_f1ef2ea41c86"], exceptions := [], temporal := ["until_all_sic_codes_alt_other_categories_havem_beenm_covered"] }

theorem shardTransport3052 :
    readRule rule = ("O", "such_subsequent_report",
      "cover", "five_sic_codes_alt_other_categories",
      ["actor_quantifier_a9531f640279", "locative_fa0f291dbbb9", "object_qualifier_f1ef2ea41c86"], [],
      ["until_all_sic_codes_alt_other_categories_havem_beenm_covered"]) := rfl

#print axioms shardTransport3052
end cdcb40882

-- Original draft: clause:sha256:f338a9b203deff509206b6ff73de25b84ab2172cee9ca3fdfb162dfd35c75f01
-- 42 U.S.C. § 13107 (kernel_status=pass)
namespace c3d996f78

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

def rule : CanonicalRule := { modality := "P", actor := "paragraphs_3_through_9", action := "be_included", object := "at_the_discretion_of_the_administrator", conditions := ["unclassified_prefix_in_the_report_following_the_first_biennial_report_ac56a54f"], exceptions := [], temporal := [] }

theorem shardTransport3053 :
    readRule rule = ("P", "paragraphs_3_through_9",
      "be_included", "at_the_discretion_of_the_administrator",
      ["unclassified_prefix_in_the_report_following_the_first_biennial_report_ac56a54f"], [],
      []) := rfl

#print axioms shardTransport3053
end c3d996f78

-- Original draft: clause:sha256:f676211a4866a2483ec655fabf51be9ba2382da6db9cedd03738c0e7c2830eb7
-- 42 U.S.C. § 13107 (kernel_status=pass)
namespace cc07afec0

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

def rule : CanonicalRule := { modality := "O", actor := "analysis", action := "begin", object := "with_those_sic_codes_alt_other_categories_of_facilities", conditions := ["object_qualifier_whichm_generate_the_largest_quantities_of_toxic_chemical_waste"], exceptions := [], temporal := [] }

theorem shardTransport3051 :
    readRule rule = ("O", "analysis",
      "begin", "with_those_sic_codes_alt_other_categories_of_facilities",
      ["object_qualifier_whichm_generate_the_largest_quantities_of_toxic_chemical_waste"], [],
      []) := rfl

#print axioms shardTransport3051
end cc07afec0

-- Registration of usc:us:42:13107 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13107
