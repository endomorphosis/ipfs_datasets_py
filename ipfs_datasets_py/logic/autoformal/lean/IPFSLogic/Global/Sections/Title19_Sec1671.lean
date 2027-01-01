-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1671
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19edb4a87974c020836d38e2c989fbab0aedba27d753f62b7c14ce76304d891b
-- 19 U.S.C. § 1671 (kernel_status=pass)
namespace cf494ceb4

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

def rule : CanonicalRule := { modality := "O", actor := "administering_authority_determines", action := "be_imposed", object := "upon_such_merchandise_a_countervailing_duty", conditions := ["actor_coordination_3417724ba5c3", "actor_qualifier_d1e36bed28ed", "adjunct_0b84f473fa9c", "adjunct_1fa8d079a6e1", "adjunct_8991ae0d7a7d", "condition_26dc1b0fe44e", "locative_0250193008d3", "locative_20be36178d7e", "locative_9c8027f087cf", "locative_b96a2297c2d3", "manner_1e5346744fe4", "manner_217f156ce13f", "purpose_91f6605a378b", "purpose_e6fff483ece5", "recipient_1010cdc70f0a", "recipient_98b186e8e5a4", "recipient_a94f3170ea7a", "recipient_d19aee6377d9", "scope_6c25c1d12785", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport901 :
    readRule rule = ("O", "administering_authority_determines",
      "be_imposed", "upon_such_merchandise_a_countervailing_duty",
      ["actor_coordination_3417724ba5c3", "actor_qualifier_d1e36bed28ed", "adjunct_0b84f473fa9c", "adjunct_1fa8d079a6e1", "adjunct_8991ae0d7a7d", "condition_26dc1b0fe44e", "locative_0250193008d3", "locative_20be36178d7e", "locative_9c8027f087cf", "locative_b96a2297c2d3", "manner_1e5346744fe4", "manner_217f156ce13f", "purpose_91f6605a378b", "purpose_e6fff483ece5", "recipient_1010cdc70f0a", "recipient_98b186e8e5a4", "recipient_a94f3170ea7a", "recipient_d19aee6377d9", "scope_6c25c1d12785", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport901
end cf494ceb4

-- Original draft: clause:sha256:390cc507c4ba2a38be8e689af6c56f385503237ef4e1756359ae19e095edd652
-- 19 U.S.C. § 1671 (kernel_status=pass)
namespace cb69b7250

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "cumulate", object := "all_such_countervailable_subsidies", conditions := ["actor_qualifier_of_international_consortia_for_purposes_of_this_part_2c30a9c5", "actor_qualifier_thatm_ism_engaged_in_the_production_of_subject_merchandise_receive_countervailable_subsidies", "adjunct_production_alt_manufacturing_operations", "adjunct_their_respective_home_countries", "condition_members_alt_other_participating_entities_of_an_international_consortium_thatm_ism_engaged", "locative_determining_any_countervailing_duty_upon_such_merchandise", "locative_production_of_subject_merchandise_receive_countervailable_subsidies", "locative_thatm_consortium", "locative_their_respective_home_countries_then_the_administering_authority", "object_qualifier_asm_well_asm_countervailable_subsidies_provided_directly", "recipient_assist", "recipient_assist_permit_alt_otherwisem_enable_their_participation", "recipient_international_consortium", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("O", "treatment",
      "cumulate", "all_such_countervailable_subsidies",
      ["actor_qualifier_of_international_consortia_for_purposes_of_this_part_2c30a9c5", "actor_qualifier_thatm_ism_engaged_in_the_production_of_subject_merchandise_receive_countervailable_subsidies", "adjunct_production_alt_manufacturing_operations", "adjunct_their_respective_home_countries", "condition_members_alt_other_participating_entities_of_an_international_consortium_thatm_ism_engaged", "locative_determining_any_countervailing_duty_upon_such_merchandise", "locative_production_of_subject_merchandise_receive_countervailable_subsidies", "locative_thatm_consortium", "locative_their_respective_home_countries_then_the_administering_authority", "object_qualifier_asm_well_asm_countervailable_subsidies_provided_directly", "recipient_assist", "recipient_assist_permit_alt_otherwisem_enable_their_participation", "recipient_international_consortium", "scope_d"], [],
      []) := rfl

#print axioms shardTransport902
end cb69b7250

-- Original draft: clause:sha256:e424b8643f8a7439db02193015714e95694d11477daeed9d364b88e5bf151a75
-- 19 U.S.C. § 1671 (kernel_status=pass)
namespace c23f45e3d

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_toward_proceedings_involving_nonmarket_economy_countries_1", action := "be_imposed", object := "imposed", conditions := ["actor_qualifier_whichm_countervailing_duties", "adjunct_nonmarket_economy_country", "adjunct_on", "cross_reference_a_includes_a_class_alt_kind", "locative_general", "locative_paragraph_2_the_merchandise", "locative_united_states", "object_qualifier_of_merchandise_imported_alt_sold_alt_likely", "purpose_importation", "recipient_be_sold", "scope_f"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport903 :
    readRule rule = ("O", "applicability_toward_proceedings_involving_nonmarket_economy_countries_1",
      "be_imposed", "imposed",
      ["actor_qualifier_whichm_countervailing_duties", "adjunct_nonmarket_economy_country", "adjunct_on", "cross_reference_a_includes_a_class_alt_kind", "locative_general", "locative_paragraph_2_the_merchandise", "locative_united_states", "object_qualifier_of_merchandise_imported_alt_sold_alt_likely", "purpose_importation", "recipient_be_sold", "scope_f"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport903
end c23f45e3d

-- Registration of usc:us:19:1671 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1671
