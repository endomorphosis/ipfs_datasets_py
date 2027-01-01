-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37fbc555a6beb00d73546707ec6214231b7ccb279943edd76692e26267026464
-- 7 U.S.C. § 8110 (kernel_status=pass)
namespace cd9a407fa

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

def rule : ConstitutiveRule := { preamble := "Relation to other laws If sugar that", verb := "is subject to", complement := "a marketing allotment under part VII of subtitle B of title III of the Agricultural Adjustment Act of 1938 ( et seq.) is the subject of a payment under this section, the sugar shall be considered marketed and shall count against a processor’s allocation of an allotment under such part, as applicable", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport10409 :
    readConstitutive rule = ("Relation to other laws If sugar that", "is subject to", "a marketing allotment under part VII of subtitle B of title III of the Agricultural Adjustment Act of 1938 ( et seq.) is the subject of a payment under this section, the sugar shall be considered marketed and shall count against a processor’s allocation of an allotment under such part, as applicable", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport10409
end cd9a407fa

-- Original draft: clause:sha256:642f515c0ea4f42a5b8c03595addb7fa449919a68cd116e04fecde9b02bddd44
-- 7 U.S.C. § 8110 (kernel_status=pass)
namespace caf9ed8cf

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

def rule : CanonicalRule := { modality := "O", actor := "feedstock_flexibility_program_1", action := "purchase", object := "eligible_commodities", conditions := ["adjunct_803e8aba6427", "adjunct_938315b85e42", "locative_4710fd5d68cf", "locative_b57e5c8458c2", "manner_746a5f7699b7", "purpose_361307542c7e", "purpose_88377578b6ba", "recipient_3091b18d3e60", "recipient_386cc9fb41f1", "recipient_78ad5dc59032", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10404 :
    readRule rule = ("O", "feedstock_flexibility_program_1",
      "purchase", "eligible_commodities",
      ["adjunct_803e8aba6427", "adjunct_938315b85e42", "locative_4710fd5d68cf", "locative_b57e5c8458c2", "manner_746a5f7699b7", "purpose_361307542c7e", "purpose_88377578b6ba", "recipient_3091b18d3e60", "recipient_386cc9fb41f1", "recipient_78ad5dc59032", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10404
end caf9ed8cf

-- Original draft: clause:sha256:666f22006934917af5fd2b9e09a30c3c3dd0e2d71d137e7bef250bf9e28239d6
-- 7 U.S.C. § 8110 (kernel_status=pass)
namespace c6a1109ec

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_secretary", action := "use", object := "funds_facilities_plus_authorities_of_the_commodity_credit_corporation", conditions := ["object_qualifier_including_the_use_of_such_sums_asm_arem_necessary", "recipient_carry_out_this_section", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10410 :
    readRule rule = ("O", "funding_the_secretary",
      "use", "funds_facilities_plus_authorities_of_the_commodity_credit_corporation",
      ["object_qualifier_including_the_use_of_such_sums_asm_arem_necessary", "recipient_carry_out_this_section", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10410
end c6a1109ec

-- Original draft: clause:sha256:7f6a92b136eb8b9d62a9ec2bd047ad3670fb3b918b25b0142f66fd5ee6a9cccf
-- 7 U.S.C. § 8110 (kernel_status=pass)
namespace c253c56b6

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_rule_storage_fees_a_general_transfer_rule_exceptm_with_regard_toward_emergency_dispositions", action := "ensure", object := "bioenergy_producers", conditions := ["actor_qualifier_afc4d4f9c00a", "adjunct_425fb5772cec", "object_qualifier_4c247038cd00", "recipient_7a1884ceff2a", "scope_cbe3b52ccdb4", "temporal_1683ab68dcbe"], exceptions := [], temporal := [] }

theorem shardTransport10407 :
    readRule rule = ("O", "transfer_rule_storage_fees_a_general_transfer_rule_exceptm_with_regard_toward_emergency_dispositions",
      "ensure", "bioenergy_producers",
      ["actor_qualifier_afc4d4f9c00a", "adjunct_425fb5772cec", "object_qualifier_4c247038cd00", "recipient_7a1884ceff2a", "scope_cbe3b52ccdb4", "temporal_1683ab68dcbe"], [],
      []) := rfl

#print axioms shardTransport10407
end c253c56b6

-- Original draft: clause:sha256:87e43658fa79d04870671c01c64e157991cb445167adb9b2fb855b63550a6650
-- 7 U.S.C. § 8110 (kernel_status=pass)
namespace c3353c57c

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

def rule : CanonicalRule := { modality := "O", actor := "special_transfer_rule_cond_the_secretary_makes_a_sale_plus_purchase_referred_toward", action := "ensure", object := "bioenergy_producer", conditions := ["condition_bbf543063bdf", "locative_63d2a83672c0", "object_qualifier_d6a6f32042b4", "scope_18e46062c2ae", "temporal_95e59a4da1dc"], exceptions := [], temporal := [] }

theorem shardTransport10408 :
    readRule rule = ("O", "special_transfer_rule_cond_the_secretary_makes_a_sale_plus_purchase_referred_toward",
      "ensure", "bioenergy_producer",
      ["condition_bbf543063bdf", "locative_63d2a83672c0", "object_qualifier_d6a6f32042b4", "scope_18e46062c2ae", "temporal_95e59a4da1dc"], [],
      []) := rfl

#print axioms shardTransport10408
end c3353c57c

-- Original draft: clause:sha256:f7c3b1cda7b6676de7310965d3c9f4489b7fc4c13ed3c8dadc54c72dd653ce55
-- 7 U.S.C. § 8110 (kernel_status=pass)
namespace c17665adf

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_shortages_despite_subparagraph_a_cond_there_ism_an_emergency_shortage", action := "dispose", object := "of_an_eligible_commodity", conditions := ["actor_qualifier_of_sugar_for_human_consumption_in_the_united_states_market", "actor_qualifier_thatm_ism_caused_by_a_war_flood_hurricane_dff4b142", "adjunct_disposition_asm_authorized_under_alt", "adjunct_use_of_any_other_authority_of_the_commodity_credit_corporation", "condition_there_ism_an_emergency_shortage_of_sugar_for_6e52f9b7", "locative_inventory", "manner_commodity_credit_corporation_accumulated_pursuant", "object_qualifier_thatm_ism_owned_plus_held", "recipient_program_authorized_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10406 :
    readRule rule = ("P", "emergency_shortages_despite_subparagraph_a_cond_there_ism_an_emergency_shortage",
      "dispose", "of_an_eligible_commodity",
      ["actor_qualifier_of_sugar_for_human_consumption_in_the_united_states_market", "actor_qualifier_thatm_ism_caused_by_a_war_flood_hurricane_dff4b142", "adjunct_disposition_asm_authorized_under_alt", "adjunct_use_of_any_other_authority_of_the_commodity_credit_corporation", "condition_there_ism_an_emergency_shortage_of_sugar_for_6e52f9b7", "locative_inventory", "manner_commodity_credit_corporation_accumulated_pursuant", "object_qualifier_thatm_ism_owned_plus_held", "recipient_program_authorized_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10406
end c17665adf

-- Original draft: clause:sha256:fed0cef5700ea2ed7fddeb39fa84b5eaa9cf6bec896dbd0d5461e2dd5e50e12a
-- 7 U.S.C. § 8110 (kernel_status=pass)
namespace c89b4e6f3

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_purchase_plus_sale", action := "be_made", object := "in_crop_years", conditions := ["actor_qualifier_of_eligible_commodities_under_subparagraph_a", "condition_only", "locative_whichm_such_purchases_plus_sales_arem_necessary", "manner_avoiding_forfeitures", "recipient_commodity_credit_corporation", "recipient_ensure_thatm_the_program_authorized_under_ism_operated_at_none_cost", "recipient_federal_government", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10405 :
    readRule rule = ("O", "limitation_the_purchase_plus_sale",
      "be_made", "in_crop_years",
      ["actor_qualifier_of_eligible_commodities_under_subparagraph_a", "condition_only", "locative_whichm_such_purchases_plus_sales_arem_necessary", "manner_avoiding_forfeitures", "recipient_commodity_credit_corporation", "recipient_ensure_thatm_the_program_authorized_under_ism_operated_at_none_cost", "recipient_federal_government", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10405
end c89b4e6f3

-- Registration of usc:us:7:8110 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8110
