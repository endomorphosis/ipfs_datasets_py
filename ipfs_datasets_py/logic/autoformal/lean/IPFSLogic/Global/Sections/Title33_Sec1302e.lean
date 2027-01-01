-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1302e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c2b716900b40c34aca5842005677804ef7c84751453a370917963f39f38f35
-- 33 U.S.C. § 1302e (kernel_status=pass)
namespace cf360e166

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

def rule : EnumeratedObligationRule := { preamble := "Requirements (1) Voluntary connection Before providing funds to a qualified individual for the costs described in subsection (b), an eligible entity", verb := "shall ensure that", items := ["(A) the qualified individual has connected to the publicly owned treatment works voluntarily", "(B) if the eligible entity is not the owner or operator of the publicly owned treatment works to which the qualified individual has connected, the publicly owned treatment works to which the qualified individual has connected has agreed to the connection"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport562 :
    readEnumerated rule = ("Requirements (1) Voluntary connection Before providing funds to a qualified individual for the costs described in subsection (b), an eligible entity", "shall ensure that", ["(A) the qualified individual has connected to the publicly owned treatment works voluntarily", "(B) if the eligible entity is not the owner or operator of the publicly owned treatment works to which the qualified individual has connected, the publicly owned treatment works to which the qualified individual has connected has agreed to the connection"], ["(e)"], []) := rfl

#print axioms shardTransport562
end cf360e166

-- Original draft: clause:sha256:06d719f4afc3ed0016f10a9326cd47345ffc7e2962d8099bc642b79af5482317
-- 33 U.S.C. § 1302e (kernel_status=pass)
namespace cc69e89fe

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_costs", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_grants_under_paragraph_1_non_more_thanm_2_percent", "actor_qualifier_of_the_amounts", "recipient_pay_the_administrative_costs_of_the_administrator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport565 :
    readRule rule = ("P", "administrative_costs",
      "be_used", "used",
      ["actor_qualifier_made_available_for_grants_under_paragraph_1_non_more_thanm_2_percent", "actor_qualifier_of_the_amounts", "recipient_pay_the_administrative_costs_of_the_administrator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport565
end cc69e89fe

-- Original draft: clause:sha256:80e4188c0f8781f47d3d5a920db638e042cc07c3011815fc28f223a45e16e11d
-- 33 U.S.C. § 1302e (kernel_status=pass)
namespace c351c81ca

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria", action := "use", object := "following_criteria_1_whether_the_eligible_entity_seeking_a_grant_provides_services", conditions := ["adjunct_qualified_individuals", "locative_selecting_recipients_of_grants_under_the_program_the_administrator", "recipient_alt_works_directly", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport561 :
    readRule rule = ("O", "selection_criteria",
      "use", "following_criteria_1_whether_the_eligible_entity_seeking_a_grant_provides_services",
      ["adjunct_qualified_individuals", "locative_selecting_recipients_of_grants_under_the_program_the_administrator", "recipient_alt_works_directly", "scope_d"], [],
      []) := rfl

#print axioms shardTransport561
end c351c81ca

-- Original draft: clause:sha256:92207806e493d68e4b5ae53a126cb3d28ab131beafc583e53495a762b138c5b3
-- 33 U.S.C. § 1302e (kernel_status=pass)
namespace ca3e96f8b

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "competitive_grant_program", conditions := ["adjunct_purpose_of_improving_general_welfare_under_whichm_the_administrator_awards_grants", "condition_availability_of_appropriations_the_administrator", "locative_connecting_the_household_of_the_qualified_individual", "locative_covering_the_costs_incurred", "manner_qualified_individual", "recipient_assist_qualified_individuals", "recipient_eligible_entities", "recipient_provide_funds", "recipient_publicly_owned_treatment_works", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport560 :
    readRule rule = ("O", "establishment",
      "establish", "competitive_grant_program",
      ["adjunct_purpose_of_improving_general_welfare_under_whichm_the_administrator_awards_grants", "condition_availability_of_appropriations_the_administrator", "locative_connecting_the_household_of_the_qualified_individual", "locative_covering_the_costs_incurred", "manner_qualified_individual", "recipient_assist_qualified_individuals", "recipient_eligible_entities", "recipient_provide_funds", "recipient_publicly_owned_treatment_works", "scope_b"], [],
      []) := rfl

#print axioms shardTransport560
end ca3e96f8b

-- Original draft: clause:sha256:9ccdd28622f4a82c8b4884718793327818c015f4583ef7ceba59ee231c9df45f
-- 33 U.S.C. § 1302e (kernel_status=pass)
namespace c117f7e6f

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursements", action := "reimburse", object := "qualified_individual", conditions := ["actor_qualifier_thatm_ism_an_owner_alt_operator_of_a_publicly_owned_treatment_works", "adjunct_publicly_owned_treatment_works_an_eligible_entity", "locative_subsection_b", "manner_a_reducing_the_amount_otherwisem_owed", "manner_owner_alt_operator_alt_b_providing_a_direct_payment", "manner_qualified_individual", "object_qualifier_thatm_hasm_already_incurred_the_costs_described", "purpose_wastewater_alt_other_services_provided", "recipient_owner_alt_operator", "recipient_qualified_individual", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport563 :
    readRule rule = ("P", "reimbursements",
      "reimburse", "qualified_individual",
      ["actor_qualifier_thatm_ism_an_owner_alt_operator_of_a_publicly_owned_treatment_works", "adjunct_publicly_owned_treatment_works_an_eligible_entity", "locative_subsection_b", "manner_a_reducing_the_amount_otherwisem_owed", "manner_owner_alt_operator_alt_b_providing_a_direct_payment", "manner_qualified_individual", "object_qualifier_thatm_hasm_already_incurred_the_costs_described", "purpose_wastewater_alt_other_services_provided", "recipient_owner_alt_operator", "recipient_qualified_individual", "scope_2"], [],
      []) := rfl

#print axioms shardTransport563
end c117f7e6f

-- Original draft: clause:sha256:fd77e0aa9f898b0a381d4ac6a55c1ede6bd49fba536b009a35bc95e0c26a3436
-- 33 U.S.C. § 1302e (kernel_status=pass)
namespace cf07f85aa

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

def rule : EnumeratedObligationRule := { preamble := "Limitations on use of funds (A) Small systems Of the amounts made available for grants under paragraph (1), to the extent that there are sufficient applications, not less than 15 percent", verb := "shall be used to make grants to", items := ["(i) eligible entities described in subsection (a)(1)(A) that are owners and operators of publicly owned treatment works that serve fewer than 3,300 people", "(ii) eligible entities described in subsection (a)(1)(B) that provide the assistance described in that subsection in areas that are served by publicly owned treatment works that serve fewer than 3,300 people"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport564 :
    readEnumerated rule = ("Limitations on use of funds (A) Small systems Of the amounts made available for grants under paragraph (1), to the extent that there are sufficient applications, not less than 15 percent", "shall be used to make grants to", ["(i) eligible entities described in subsection (a)(1)(A) that are owners and operators of publicly owned treatment works that serve fewer than 3,300 people", "(ii) eligible entities described in subsection (a)(1)(B) that provide the assistance described in that subsection in areas that are served by publicly owned treatment works that serve fewer than 3,300 people"], ["(2)"], []) := rfl

#print axioms shardTransport564
end cf07f85aa

-- Registration of usc:us:33:1302e is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1302e
