-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:185c82022ce73cd929a9ae4b2dc5a242d96b33abcee30811e381b17a6dbba7c4
-- 15 U.S.C. § 7705 (kernel_status=pass)
namespace cd50e1872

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

def rule : CanonicalRule := { modality := "F", actor := "limited_enforcement_against_third_parties_1", action := "be_held", object := "liable", conditions := ["actor_qualifier_thatm_provides_goods_products_property_alt_services_toward_f210213f", "locative_general", "locative_paragraph_2_a_person_hereinafter_referred", "purpose_such_violation", "recipient_asm_the_third_party", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport8126 :
    readRule rule = ("F", "limited_enforcement_against_third_parties_1",
      "be_held", "liable",
      ["actor_qualifier_thatm_provides_goods_products_property_alt_services_toward_f210213f", "locative_general", "locative_paragraph_2_a_person_hereinafter_referred", "purpose_such_violation", "recipient_asm_the_third_party", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport8126
end cd50e1872

-- Original draft: clause:sha256:ea9dd8248bfa31f29c656ec8b17eac426387452914aa4737e70c7e4336daa520
-- 15 U.S.C. § 7705 (kernel_status=pass)
namespace cbeae79da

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

def rule : CanonicalRule := { modality := "O", actor := "exception_liability", action := "be_imputed", object := "imputed", conditions := ["adjunct_such_promotion", "condition_thatm_third_party_a_owns", "condition_thatm_third_party_a_owns_alt_hasm_a_75681bc4", "locative_alt_services_arem_promoted", "locative_commercial_electronic_mail_message_the_transmission_of_whichm_ism", "locative_the_trade_alt_business_of_the_person_thatm_9c003b0a", "locative_violation_of_plus_ii_receives_alt_expects", "object_qualifier_thatm_provides_goods_products_property_alt_services", "purpose_violation_of_subsection_a", "recipient_another_person_thatm_violates_subsection_a", "recipient_receive_an_economic_benefit", "recipient_third_party", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8127 :
    readRule rule = ("O", "exception_liability",
      "be_imputed", "imputed",
      ["adjunct_such_promotion", "condition_thatm_third_party_a_owns", "condition_thatm_third_party_a_owns_alt_hasm_a_75681bc4", "locative_alt_services_arem_promoted", "locative_commercial_electronic_mail_message_the_transmission_of_whichm_ism", "locative_the_trade_alt_business_of_the_person_thatm_9c003b0a", "locative_violation_of_plus_ii_receives_alt_expects", "object_qualifier_thatm_provides_goods_products_property_alt_services", "purpose_violation_of_subsection_a", "recipient_another_person_thatm_violates_subsection_a", "recipient_receive_an_economic_benefit", "recipient_third_party", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8127
end cbeae79da

-- Registration of usc:us:15:7705 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7705
