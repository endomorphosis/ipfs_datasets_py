-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec612c6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0db3f4f91b406b6ad0168d68505625603ddf447c380203191acd59a3ab5ec153
-- 7 U.S.C. § 612c-6 (kernel_status=pass)
namespace cf8d5267d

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

def rule : CanonicalRule := { modality := "O", actor := "fresh_fruit_plus_vegetable_program", action := "transfer", object := "for_use", conditions := ["actor_qualifier_made_available_toward_carry_out_section_32_under_d18f0537", "actor_qualifier_of_amounts", "cross_reference_section_19", "recipient_carry_out_the_fresh_fruit_plus_vegetable_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7682 :
    readRule rule = ("O", "fresh_fruit_plus_vegetable_program",
      "transfer", "for_use",
      ["actor_qualifier_made_available_toward_carry_out_section_32_under_d18f0537", "actor_qualifier_of_amounts", "cross_reference_section_19", "recipient_carry_out_the_fresh_fruit_plus_vegetable_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7682
end cf8d5267d

-- Original draft: clause:sha256:0fa385339b90f275666bce75b46d4b831e21ed458eb214740ed9178241299978
-- 7 U.S.C. § 612c-6 (kernel_status=pass)
namespace cdbd6b33e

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

def rule : CanonicalRule := { modality := "O", actor := "whole_grain_products", action := "use", object := "toward_carry_out_4_000_000", conditions := ["actor_qualifier_made_available_toward_carry_out_section_32_under_d18f0537", "actor_qualifier_of_amounts", "purpose_fiscal_year_2009", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7683 :
    readRule rule = ("O", "whole_grain_products",
      "use", "toward_carry_out_4_000_000",
      ["actor_qualifier_made_available_toward_carry_out_section_32_under_d18f0537", "actor_qualifier_of_amounts", "purpose_fiscal_year_2009", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7683
end cdbd6b33e

-- Original draft: clause:sha256:69fedbac6505555909ea81d27fb841f2dcaab9d645792bf6e04bb269738e72af
-- 7 U.S.C. § 612c-6 (kernel_status=pass)
namespace c75737803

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "supplement", object := "plus_non_supplant_other_federal_funding_including_section_32_funding", conditions := ["actor_qualifier_of_funding_the_funding_provided", "actor_qualifier_under_subsections_c_plus_d", "purpose_programs_carried_out_under_1_the_richard_b", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7684 :
    readRule rule = ("O", "maintenance",
      "supplement", "plus_non_supplant_other_federal_funding_including_section_32_funding",
      ["actor_qualifier_of_funding_the_funding_provided", "actor_qualifier_under_subsections_c_plus_d", "purpose_programs_carried_out_under_1_the_richard_b", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7684
end c75737803

-- Original draft: clause:sha256:fe0676e102bb0f017e89e23518675a3c006abb91ad303fd268b9f990a6c17afc
-- 7 U.S.C. § 612c-6 (kernel_status=pass)
namespace c690b49f2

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_toward_food_plus_nutrition_service_1", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_made_available_for_a_fiscal_year_toward_carry_dc1501eb", "adjunct_administrator_of_the_food_plus_nutrition_service", "locative_general_amounts", "recipient_be_used", "recipient_carry_out_the_richard_b", "recipient_secretary_acting", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7681 :
    readRule rule = ("O", "transfer_toward_food_plus_nutrition_service_1",
      "be_transferred", "transferred",
      ["actor_qualifier_made_available_for_a_fiscal_year_toward_carry_dc1501eb", "adjunct_administrator_of_the_food_plus_nutrition_service", "locative_general_amounts", "recipient_be_used", "recipient_carry_out_the_richard_b", "recipient_secretary_acting", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7681
end c690b49f2

-- Registration of usc:us:7:612c-6 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec612c6
