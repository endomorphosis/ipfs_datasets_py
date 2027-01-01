-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300i4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fef44af51ab2907040e580a8fc6d1d961950dc946687d24530abeb9ab36dd3e
-- 42 U.S.C. § 300i-4 (kernel_status=pass)
namespace c581bee2f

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

def rule : CanonicalRule := { modality := "O", actor := "disruption", action := "review", object := "alt_enter", conditions := ["actor_qualifier_6339fd840731", "adjunct_dfa25cc7cb20", "locative_d59c90b0b582", "locative_dfa104479bd3", "manner_051d5c02a944", "manner_2f30442c987a", "manner_8530ba47bfab", "purpose_6d77dc142498", "purpose_eac0191085fb", "recipient_93508f24e49b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport26337 :
    readRule rule = ("O", "disruption",
      "review", "alt_enter",
      ["actor_qualifier_6339fd840731", "adjunct_dfa25cc7cb20", "locative_d59c90b0b582", "locative_dfa104479bd3", "manner_051d5c02a944", "manner_2f30442c987a", "manner_8530ba47bfab", "purpose_6d77dc142498", "purpose_eac0191085fb", "recipient_93508f24e49b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport26337
end c581bee2f

-- Original draft: clause:sha256:62241685bf50832637ba73283fbe4354325ee26c0256e905104e37947a69078c
-- 42 U.S.C. § 300i-4 (kernel_status=pass)
namespace c6c312986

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

def rule : CanonicalRule := { modality := "O", actor := "information_sharing_asm_soon_asm_practicable_later_reviews_carried_out", action := "disseminate", object := "asm_appropriate", conditions := ["adjunct_information_sharing_plus_analysis_center_alt_other_appropriate_means", "adjunct_results_of_the_project", "cross_reference_this_section", "manner_administrator", "object_qualifier_asm_determined", "recipient_community_water_systems_information", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26339 :
    readRule rule = ("O", "information_sharing_asm_soon_asm_practicable_later_reviews_carried_out",
      "disseminate", "asm_appropriate",
      ["adjunct_information_sharing_plus_analysis_center_alt_other_appropriate_means", "adjunct_results_of_the_project", "cross_reference_this_section", "manner_administrator", "object_qualifier_asm_determined", "recipient_community_water_systems_information", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26339
end c6c312986

-- Original draft: clause:sha256:a7e08d57dbfa9d3e495670861705152740c0f4c661773d17f1ae40726d98431e
-- 42 U.S.C. § 300i-4 (kernel_status=pass)
namespace cd8493096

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_sources_the_review", action := "include", object := "review_of_the_methods_plus_means", conditions := ["cross_reference_this_section", "discourse_also", "locative_event_of_the_destruction_impairment_alt_contamination_of_public_water_systems", "manner_whichm_alternative_supplies_of_drinking_water_couldm_be_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26338 :
    readRule rule = ("O", "alternative_sources_the_review",
      "include", "review_of_the_methods_plus_means",
      ["cross_reference_this_section", "discourse_also", "locative_event_of_the_destruction_impairment_alt_contamination_of_public_water_systems", "manner_whichm_alternative_supplies_of_drinking_water_couldm_be_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26338
end cd8493096

-- Original draft: clause:sha256:f13912cefb67f1a944869b75822920ee516832dc4bcd10f95b20071047a714d7
-- 42 U.S.C. § 300i-4 (kernel_status=pass)
namespace ce6922acb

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

def rule : CanonicalRule := { modality := "P", actor := "funding_there_arem_authorized_toward_be_appropriated_toward_carry_out_this_section_plus_non_more_thanm_15_000_000", action := "be_necessary", object := "necessary", conditions := ["adjunct_2005", "purpose_fiscal_year_2002_plus_such_sums_asm", "purpose_fiscal_years_2003", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport26340 :
    readRule rule = ("P", "funding_there_arem_authorized_toward_be_appropriated_toward_carry_out_this_section_plus_non_more_thanm_15_000_000",
      "be_necessary", "necessary",
      ["adjunct_2005", "purpose_fiscal_year_2002_plus_such_sums_asm", "purpose_fiscal_years_2003", "scope_e"], [],
      []) := rfl

#print axioms shardTransport26340
end ce6922acb

-- Registration of usc:us:42:300i-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300i4
