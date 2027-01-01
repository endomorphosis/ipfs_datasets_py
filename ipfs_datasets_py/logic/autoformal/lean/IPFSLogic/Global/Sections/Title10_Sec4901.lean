-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cecde94ca48cd3daf72d77d47163e3842abfd0dde102ae9256dc5af6b88c4f8
-- 10 U.S.C. § 4901 (kernel_status=pass)
namespace cb5cd2277

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall ensure", items := ["(1) that opportunities for small business concerns to contract with the Department of Defense are identified clearly", "(2) that small business concerns are able to have access to program managers, contracting officers, and other persons using the products or services of such concern to the extent necessary to inform such persons of emerging and existing capabilities of such concerns"], scope := ["(d)", "Points of Entry Into Defense Market .—"], crossRefs := [] }

theorem shardTransport9323 :
    readEnumerated rule = ("The Secretary", "shall ensure", ["(1) that opportunities for small business concerns to contract with the Department of Defense are identified clearly", "(2) that small business concerns are able to have access to program managers, contracting officers, and other persons using the products or services of such concern to the extent necessary to inform such persons of emerging and existing capabilities of such concerns"], ["(d)", "Points of Entry Into Defense Market .—"], []) := rfl

#print axioms shardTransport9323
end cb5cd2277

-- Original draft: clause:sha256:6d87525233ce08b00d2dde52f5b4b304ab41e5ef1cec677e8e4b7679c0e042f7
-- 10 U.S.C. § 4901 (kernel_status=pass)
namespace c566ed460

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "implement", object := "small_business_strategy", conditions := ["purpose_department_of_defense_thatm_meets_the_requirements_of_this_section", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport9320 :
    readRule rule = ("O", "secretary_of_defense",
      "implement", "small_business_strategy",
      ["purpose_department_of_defense_thatm_meets_the_requirements_of_this_section", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport9320
end c566ed460

-- Original draft: clause:sha256:9dd56a24b50f2469deede0daafa06bdd9a411077e0eaf4657dcac0b4a4600d12
-- 10 U.S.C. § 4901 (kernel_status=pass)
namespace c998fe094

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "there", conditions := ["locative_plus_3_any_procurement_technical_assistance_program_established_965bc75b", "locative_section_3_of_the_small_business_act_2_205f8bb5", "object_qualifier_ism_a_unified_management_structure", "purpose_functions_of_the_department_relating", "recipient_1_programs_plus_activities_related", "recipient_small_business_concerns_asm_defined", "scope_b", "scope_unified_management_structure", "unclassified_prefix_asm_part_of_the_small_business_strategy_described_in_subsection_a"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport9321 :
    readRule rule = ("O", "secretary",
      "ensure", "there",
      ["locative_plus_3_any_procurement_technical_assistance_program_established_965bc75b", "locative_section_3_of_the_small_business_act_2_205f8bb5", "object_qualifier_ism_a_unified_management_structure", "purpose_functions_of_the_department_relating", "recipient_1_programs_plus_activities_related", "recipient_small_business_concerns_asm_defined", "scope_b", "scope_unified_management_structure", "unclassified_prefix_asm_part_of_the_small_business_strategy_described_in_subsection_a"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport9321
end c998fe094

-- Original draft: clause:sha256:cfda8e2a796d7a318b9a6a3d9cb886ac2d57f3cf5f442b16419c7822d12830ca
-- 10 U.S.C. § 4901 (kernel_status=pass)
namespace c978b223e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "programs_plus_activities", conditions := ["locative_section_801_of_the_national_defense_authorization_act", "object_qualifier_of_the_department_of_defense_related", "purpose_department_of_defense_acquisition_set_forth", "purpose_fiscal_year_2018", "recipient_further_national_defense_programs_plus_priorities_plus_the_statements_of_purpose", "recipient_small_business_concerns_arem_carried_out_so_asm", "scope_c", "scope_purpose_of_small_business_programs"], exceptions := [], temporal := [] }

theorem shardTransport9322 :
    readRule rule = ("O", "secretary",
      "ensure", "programs_plus_activities",
      ["locative_section_801_of_the_national_defense_authorization_act", "object_qualifier_of_the_department_of_defense_related", "purpose_department_of_defense_acquisition_set_forth", "purpose_fiscal_year_2018", "recipient_further_national_defense_programs_plus_priorities_plus_the_statements_of_purpose", "recipient_small_business_concerns_arem_carried_out_so_asm", "scope_c", "scope_purpose_of_small_business_programs"], [],
      []) := rfl

#print axioms shardTransport9322
end c978b223e

-- Original draft: clause:sha256:f362e6b02d9942c385280a505904c5dae7d482477e1ef28313a04239e462cd17
-- 10 U.S.C. § 4901 (kernel_status=pass)
namespace cbe67e31d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enable", object := "plus_promote_activities", conditions := ["adjunct_any_procurement_technical_assistance_program_established_under_chapter_388_of_this_title", "adjunct_department_of_defense", "recipient_facilitate_small_business_contracting", "recipient_provide_coordinated_outreach", "recipient_small_business_concerns", "scope_e", "scope_enhanced_outreach_under_procurement_technical_assistance_program_market"], exceptions := [], temporal := [] }

theorem shardTransport9324 :
    readRule rule = ("O", "secretary",
      "enable", "plus_promote_activities",
      ["adjunct_any_procurement_technical_assistance_program_established_under_chapter_388_of_this_title", "adjunct_department_of_defense", "recipient_facilitate_small_business_contracting", "recipient_provide_coordinated_outreach", "recipient_small_business_concerns", "scope_e", "scope_enhanced_outreach_under_procurement_technical_assistance_program_market"], [],
      []) := rfl

#print axioms shardTransport9324
end cbe67e31d

-- Registration of usc:us:10:4901 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4901
