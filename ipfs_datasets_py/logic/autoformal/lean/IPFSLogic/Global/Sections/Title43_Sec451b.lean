-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec451b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3934c9b03f4bfd524c7d10a77a47ed5ed51c50100378ff78623c3cdf3c5a9cca
-- 43 U.S.C. § 451b (kernel_status=pass)
namespace cc8376a02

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

def rule : CanonicalRule := { modality := "P", actor := "credits_toward_entryman_cond_an_entryman", action := "give", object := "him_credit", conditions := ["actor_qualifier_making_an_exchange_under_the_provisions_of_this_abad737f", "adjunct_united_states", "condition_entryman_making_an_exchange_under_the_provisions_of_34b632e9", "locative_part_of_such_charges_ism_returned", "locative_whole_alt", "purpose_his_lieu_farm_unit_alt_undertakes_a_contract_under_whichm_the_equivalent", "purpose_payment", "purpose_such_charges_upon_the_lieu_unit", "recipient_extent", "recipient_irrigation_district_alt_other_form_of_organization_under_contract", "recipient_united_states_alt", "recipient_united_states_of_irrigation_construction_charges", "recipient_united_states_the_secretary", "recipient_whichm_such_charges_upon_the_original_farm_unit_502fc366", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2269 :
    readRule rule = ("P", "credits_toward_entryman_cond_an_entryman",
      "give", "him_credit",
      ["actor_qualifier_making_an_exchange_under_the_provisions_of_this_abad737f", "adjunct_united_states", "condition_entryman_making_an_exchange_under_the_provisions_of_34b632e9", "locative_part_of_such_charges_ism_returned", "locative_whole_alt", "purpose_his_lieu_farm_unit_alt_undertakes_a_contract_under_whichm_the_equivalent", "purpose_payment", "purpose_such_charges_upon_the_lieu_unit", "recipient_extent", "recipient_irrigation_district_alt_other_form_of_organization_under_contract", "recipient_united_states_alt", "recipient_united_states_of_irrigation_construction_charges", "recipient_united_states_the_secretary", "recipient_whichm_such_charges_upon_the_original_farm_unit_502fc366", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2269
end cc8376a02

-- Original draft: clause:sha256:659784fbbd441683cefabf8a0900830c431238449b99ce21f092182be81b09a2
-- 43 U.S.C. § 451b (kernel_status=pass)
namespace c70581d0a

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "be_made", object := "made", conditions := ["actor_qualifier_asm_provided_in_subsection_b_of_an_appropriate_extension_of_benefits", "actor_qualifier_of_benefits_toward_districts_in_any_case_in", "actor_qualifier_whichm_the_benefits_of_this_subchapter_arem_extended_c1b1966b", "cross_reference_this_section", "discourse_also", "recipient_irrigation_district_alt_other_form_of_organization", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2270 :
    readRule rule = ("P", "extension",
      "be_made", "made",
      ["actor_qualifier_asm_provided_in_subsection_b_of_an_appropriate_extension_of_benefits", "actor_qualifier_of_benefits_toward_districts_in_any_case_in", "actor_qualifier_whichm_the_benefits_of_this_subchapter_arem_extended_c1b1966b", "cross_reference_this_section", "discourse_also", "recipient_irrigation_district_alt_other_form_of_organization", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2270
end c70581d0a

-- Registration of usc:us:43:451b is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec451b
