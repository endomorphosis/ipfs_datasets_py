-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4329
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c0898253d1f2b687a051fbbe7a88db6efb9ebf33946b07d7fce315ee4625a2b
-- 50 U.S.C. § 4329 (kernel_status=pass)
namespace c0a96ecaf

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

def rule : CanonicalRule := { modality := "P", actor := "such_organization", action := "be_so", object := "designated_only", conditions := ["condition_725bbc3a5f16", "condition_7e64db335089", "condition_c80bb0051e4e", "purpose_59eb60f8c123"], exceptions := [], temporal := ["after_such_date_of_enactment", "within_three_months"] }

theorem shardTransport3091 :
    readRule rule = ("P", "such_organization",
      "be_so", "designated_only",
      ["condition_725bbc3a5f16", "condition_7e64db335089", "condition_c80bb0051e4e", "purpose_59eb60f8c123"], [],
      ["after_such_date_of_enactment", "within_three_months"]) := rfl

#print axioms shardTransport3091
end c0a96ecaf

-- Original draft: clause:sha256:1cb5e32fff5650bb32f88c66bb002723308d0dd952efe9f314b5e145d724011b
-- 50 U.S.C. § 4329 (kernel_status=pass)
namespace c8d036e7d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["organization"], verb := "means", body := "only a nonprofit charitable corporation incorporated on or before January 1, 1950 , under the laws of any State of the United States or of the District of Columbia with the power to sue and be sued", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport3094 :
    readDefinition rule = (["organization"], "means", "only a nonprofit charitable corporation incorporated on or before January 1, 1950 , under the laws of any State of the United States or of the District of Columbia with the power to sue and be sued", ["As used in this subsection"], []) := rfl

#print axioms shardTransport3094
end c8d036e7d

-- Original draft: clause:sha256:222f87009f879eb3b39523292b4ca0d09887ed688af854b60c581c62ca2c936b
-- 50 U.S.C. § 4329 (kernel_status=pass)
namespace c559f818c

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "designate", object := "one_alt_more_organizations", conditions := ["actor_qualifier_of_successor_organizations_toward_receive_heirless_property_time_27eb5239", "condition_alive", "condition_alive_wouldm_be_eligible", "locative_interest", "object_qualifier_asm_successors", "recipient_deceased_persons_whomarker", "recipient_receive_returns_under_the_provisos_of_subdivision_c_7008a5c3", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3090 :
    readRule rule = ("P", "designation",
      "designate", "one_alt_more_organizations",
      ["actor_qualifier_of_successor_organizations_toward_receive_heirless_property_time_27eb5239", "condition_alive", "condition_alive_wouldm_be_eligible", "locative_interest", "object_qualifier_asm_successors", "recipient_deceased_persons_whomarker", "recipient_receive_returns_under_the_provisos_of_subdivision_c_7008a5c3", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3090
end c559f818c

-- Original draft: clause:sha256:5fe16829550dade129ccefaf835d3cccb3e8c2578d0a420c608896023d765509
-- 50 U.S.C. § 4329 (kernel_status=pass)
namespace c2faa70ec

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

def rule : CanonicalRule := { modality := "F", actor := "period_throughout", action := "be_included", object := "included", conditions := ["actor_qualifier_whichm_the_property_alt_interest_alt_proceeds_returned_16ab98c9", "object_qualifier_of_determining_the_application_of_any_statute_of_limitations", "purpose_purpose", "scope_with_respect_toward_any_such_suit"], exceptions := [], temporal := [] }

theorem shardTransport3088 :
    readRule rule = ("F", "period_throughout",
      "be_included", "included",
      ["actor_qualifier_whichm_the_property_alt_interest_alt_proceeds_returned_16ab98c9", "object_qualifier_of_determining_the_application_of_any_statute_of_limitations", "purpose_purpose", "scope_with_respect_toward_any_such_suit"], [],
      []) := rfl

#print axioms shardTransport3088
end c2faa70ec

-- Original draft: clause:sha256:b0bd41e3412d3064b481f9b727c5411f291702f6b336bf40037b4c5b0eea51b3
-- 50 U.S.C. § 4329 (kernel_status=pass)
namespace c54dd33a7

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "retain", object := "alt_recover", conditions := ["actor_qualifier_be60f8952db4", "adjunct_0b157fbe5683", "adjunct_0b84f473fa9c", "manner_6a4b7d1e24fc", "manner_9ce7db438037", "purpose_0f1b30a84d6b", "recipient_20aa98902f69", "recipient_afa269af381a", "recipient_bd0f13a88b97", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport3089 :
    readRule rule = ("P", "payment",
      "retain", "alt_recover",
      ["actor_qualifier_be60f8952db4", "adjunct_0b157fbe5683", "adjunct_0b84f473fa9c", "manner_6a4b7d1e24fc", "manner_9ce7db438037", "purpose_0f1b30a84d6b", "recipient_20aa98902f69", "recipient_afa269af381a", "recipient_bd0f13a88b97", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport3089
end c54dd33a7

-- Original draft: clause:sha256:dcc65226ce5293448a3254f2e082908abf4dfd3b7af98e02172c4ca3eb0ba3f3
-- 50 U.S.C. § 4329 (kernel_status=pass)
namespace cc9f76d81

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "be_filed", object := "in_the_tax_court_of_the_united_states_any_person", conditions := ["actor_qualifier_of_filing_time_limitation_for_redetermination_of_excessive_76ae9c5a", "actor_qualifier_whichm_petitions", "adjunct_behalf_of_a_secretary", "locative_agreement_of_excessive_profits_so_made", "locative_alt_of_any_determination_non_embodied", "locative_district_of_columbia_asm_the_last_day_following_return_havem_the_right", "locative_respect_of_any_final_order_of_the_renegotiation_38892bc2", "manner_alt", "purpose_period_of_ninety_days_non_counting_sunday_alt_a_legal_holiday", "purpose_redetermination", "recipient_file_such_a_petition", "recipient_whommarker_any_property_alt_interest_alt_proceeds_arem_returned_hereunder_shallm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3087 :
    readRule rule = ("P", "extension",
      "be_filed", "in_the_tax_court_of_the_united_states_any_person",
      ["actor_qualifier_of_filing_time_limitation_for_redetermination_of_excessive_76ae9c5a", "actor_qualifier_whichm_petitions", "adjunct_behalf_of_a_secretary", "locative_agreement_of_excessive_profits_so_made", "locative_alt_of_any_determination_non_embodied", "locative_district_of_columbia_asm_the_last_day_following_return_havem_the_right", "locative_respect_of_any_final_order_of_the_renegotiation_38892bc2", "manner_alt", "purpose_period_of_ninety_days_non_counting_sunday_alt_a_legal_holiday", "purpose_redetermination", "recipient_file_such_a_petition", "recipient_whommarker_any_property_alt_interest_alt_proceeds_arem_returned_hereunder_shallm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3087
end cc9f76d81

-- Original draft: clause:sha256:e409f91b0ec1196e419b835814079b94a44dc4dc36b2e1f9511c1fae04324752
-- 50 U.S.C. § 4329 (kernel_status=pass)
namespace ccc064ee6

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

def rule : CanonicalRule := { modality := "O", actor := "acceptance", action := "constitute", object := "full_plus_complete_discharge_of_all_claims", conditions := ["actor_qualifier_bcaef6c1e2cd", "manner_3a3f689889e4", "object_qualifier_d0481a767ebf", "recipient_66f6fe7fb6a7"], exceptions := [], temporal := ["before_the_date_of_enactment_of_this_amendment"] }

theorem shardTransport3093 :
    readRule rule = ("O", "acceptance",
      "constitute", "full_plus_complete_discharge_of_all_claims",
      ["actor_qualifier_bcaef6c1e2cd", "manner_3a3f689889e4", "object_qualifier_d0481a767ebf", "recipient_66f6fe7fb6a7"], [],
      ["before_the_date_of_enactment_of_this_amendment"]) := rfl

#print axioms shardTransport3093
end ccc064ee6

-- Original draft: clause:sha256:f06138b647752a1bf463e9331c036c96babade06f32fc6fe5d0a4e45bad0d714
-- 50 U.S.C. § 4329 (kernel_status=pass)
namespace c124f495b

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

def rule : CanonicalRule := { modality := "O", actor := "such_sum", action := "be_allocated", object := "among_such_organizations", conditions := ["condition_cond_there_ism_more_thanm_one_such_designated_organization", "locative_proportions", "locative_whichm_the_proceeds_of_heirless_property_werem_distributed_pursuant", "manner_intergovernmental_committee", "purpose_refugees_plus_successor_organizations_thereto", "recipient_agreements", "recipient_whichm_the_united_states_wasm_a_party"], exceptions := [], temporal := [] }

theorem shardTransport3092 :
    readRule rule = ("O", "such_sum",
      "be_allocated", "among_such_organizations",
      ["condition_cond_there_ism_more_thanm_one_such_designated_organization", "locative_proportions", "locative_whichm_the_proceeds_of_heirless_property_werem_distributed_pursuant", "manner_intergovernmental_committee", "purpose_refugees_plus_successor_organizations_thereto", "recipient_agreements", "recipient_whichm_the_united_states_wasm_a_party"], [],
      []) := rfl

#print axioms shardTransport3092
end c124f495b

-- Registration of usc:us:50:4329 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4329
