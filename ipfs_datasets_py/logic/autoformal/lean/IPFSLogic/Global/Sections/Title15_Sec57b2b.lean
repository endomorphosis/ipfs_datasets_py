-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec57b2b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f493d7da9168f6f6bb9829790ac2b374a6c5e16234b1f44060eea9a9ee26d41
-- 15 U.S.C. § 57b-2b (kernel_status=pass)
namespace c777aaab2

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

def rule : CanonicalRule := { modality := "F", actor := "consumer_complaints_any_entity", action := "be_liable", object := "liable", conditions := ["actor_qualifier_described_in_subsection_d_thatm_voluntarily_provides_consumer_76414be6", "object_qualifier_alt_any_law_alt_regulation_of_any_state_1a291c42", "object_qualifier_alt_the_district_of_columbia", "object_qualifier_of_the_united_states_alt_under_the_constitution", "purpose_any_failure", "purpose_such_provision_of_material_alt", "recipient_any_person_under_any_law_alt_regulation", "recipient_provide_notice_of_such_provision_of_material_alt_of_intention", "recipient_so_provide_material", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5325 :
    readRule rule = ("F", "consumer_complaints_any_entity",
      "be_liable", "liable",
      ["actor_qualifier_described_in_subsection_d_thatm_voluntarily_provides_consumer_76414be6", "object_qualifier_alt_any_law_alt_regulation_of_any_state_1a291c42", "object_qualifier_alt_the_district_of_columbia", "object_qualifier_of_the_united_states_alt_under_the_constitution", "purpose_any_failure", "purpose_such_provision_of_material_alt", "recipient_any_person_under_any_law_alt_regulation", "recipient_provide_notice_of_such_provision_of_material_alt_of_intention", "recipient_so_provide_material", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5325
end c777aaab2

-- Original draft: clause:sha256:507d6dd7fdf47766728a05eabc0075b515fdcc1e2e4cd23fd0496ab621875b1c
-- 15 U.S.C. § 57b-2b (kernel_status=pass)
namespace c29a67680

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

def rule : CanonicalRule := { modality := "F", actor := "including_assets_located", action := "be_liable", object := "liable", conditions := ["condition_recovery", "locative_alt_b_assets", "locative_foreign_jurisdictions", "locative_paragraphs_2_alt_3_of_subsection_d_thatm_voluntarily_provides_material", "manner_commission", "object_qualifier_alt_any_law_alt_regulation_of_any_state_1a291c42", "object_qualifier_alt_the_district_of_columbia", "object_qualifier_of_the_united_states_alt_under_the_constitution", "purpose_any_failure", "purpose_such_provision_of_material_alt", "recipient_a_a_possible_unfair_alt_deceptive_act_alt_practice_asm_defined", "recipient_any_person_under_any_law_alt_regulation", "recipient_commission_thatm_such_entity_reasonably_believes_ism_relevant", "recipient_provide_notice_of_such_provision_of_material_alt_of_intention", "recipient_so_provide_material", "scope_a", "unclassified_prefix_in_general_1_none_liability_for_providing_certain_material_an_entity_described"], exceptions := [], temporal := [] }

theorem shardTransport5323 :
    readRule rule = ("F", "including_assets_located",
      "be_liable", "liable",
      ["condition_recovery", "locative_alt_b_assets", "locative_foreign_jurisdictions", "locative_paragraphs_2_alt_3_of_subsection_d_thatm_voluntarily_provides_material", "manner_commission", "object_qualifier_alt_any_law_alt_regulation_of_any_state_1a291c42", "object_qualifier_alt_the_district_of_columbia", "object_qualifier_of_the_united_states_alt_under_the_constitution", "purpose_any_failure", "purpose_such_provision_of_material_alt", "recipient_a_a_possible_unfair_alt_deceptive_act_alt_practice_asm_defined", "recipient_any_person_under_any_law_alt_regulation", "recipient_commission_thatm_such_entity_reasonably_believes_ism_relevant", "recipient_provide_notice_of_such_provision_of_material_alt_of_intention", "recipient_so_provide_material", "scope_a", "unclassified_prefix_in_general_1_none_liability_for_providing_certain_material_an_entity_described"], [],
      []) := rfl

#print axioms shardTransport5323
end c29a67680

-- Original draft: clause:sha256:5ff4fa653e4fcacb750ec8878d950a481e6d44ab904463b041cffb4bf257bea7
-- 15 U.S.C. § 57b-2b (kernel_status=pass)
namespace cd0e1ebe1

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Limitations Nothing in this subsection", verb := "shall be construed", complement := "to exempt any such entity from liability— (A) for the underlying conduct reported; or (B) to any Federal agency for providing such material or for any failure to comply with any obligation the entity may have to notify a Federal agency prior to providing such material to the Commission", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport5324 :
    readConstitutive rule = ("Limitations Nothing in this subsection", "shall be construed", "to exempt any such entity from liability— (A) for the underlying conduct reported; or (B) to any Federal agency for providing such material or for any failure to comply with any obligation the entity may have to notify a Federal agency prior to providing such material to the Commission", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport5324
end cd0e1ebe1

-- Original draft: clause:sha256:b7be89d73dddc57732fd60e5e5b7a9b6592090baa4967bcb2c0324600f0167fb
-- 15 U.S.C. § 57b-2b (kernel_status=pass)
namespace c355c6d98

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection", action := "provide", object := "any_exemption", conditions := ["adjunct_liability", "purpose_underlying_conduct"], exceptions := [], temporal := [] }

theorem shardTransport5326 :
    readRule rule = ("F", "this_subsection",
      "provide", "any_exemption",
      ["adjunct_liability", "purpose_underlying_conduct"], [],
      []) := rfl

#print axioms shardTransport5326
end c355c6d98

-- Registration of usc:us:15:57b-2b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec57b2b
