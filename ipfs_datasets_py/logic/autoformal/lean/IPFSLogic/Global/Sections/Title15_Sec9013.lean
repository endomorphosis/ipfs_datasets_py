-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36506a797af3fdf1cd0cad216b8a88ad4c685e6d293da30203eecf5db8691bd0
-- 15 U.S.C. § 9013 (kernel_status=pass)
namespace cde955492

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_plus_education_1_promotion_the_administrator", action := "develop", object := "plus_implement_a_program", conditions := ["recipient_current_alt_prospective_owners_of_eligible_businesses", "recipient_promote_community_navigator_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10693 :
    readRule rule = ("O", "outreach_plus_education_1_promotion_the_administrator",
      "develop", "plus_implement_a_program",
      ["recipient_current_alt_prospective_owners_of_eligible_businesses", "recipient_promote_community_navigator_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10693
end cde955492

-- Original draft: clause:sha256:40467b28b7b0f4ed4ddded73190364685146544e036b71f7c20bef2a7eae3be5
-- 15 U.S.C. § 9013 (kernel_status=pass)
namespace c1c453c23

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

def rule : CanonicalRule := { modality := "O", actor := "call_center_the_administrator", action := "establish", object := "telephone_hotline", conditions := ["purpose_current_alt_prospective_owners_of_eligible_businesses", "recipient_assist_eligible_businesses_plus_offer_referral_services", "recipient_offer_information_about_federal_programs", "recipient_resource_partners_community_navigators_potential_lenders_plus_other_4f6661a0", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10694 :
    readRule rule = ("O", "call_center_the_administrator",
      "establish", "telephone_hotline",
      ["purpose_current_alt_prospective_owners_of_eligible_businesses", "recipient_assist_eligible_businesses_plus_offer_referral_services", "recipient_offer_information_about_federal_programs", "recipient_resource_partners_community_navigators_potential_lenders_plus_other_4f6661a0", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10694
end c1c453c23

-- Original draft: clause:sha256:df9175975cc10b34524e8a50952bc0c11fa46b81c8a13dbe852cea157313586b
-- 15 U.S.C. § 9013 (kernel_status=pass)
namespace c34071fea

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

def rule : CanonicalRule := { modality := "O", actor := "community_navigator_pilot_program_1", action := "establish", object := "community_navigator_pilot_program", conditions := ["adjunct_private_nonprofit_organizations_resource_partners_states_tribes_plus_units_of_local_government", "locative_contracts_alt_cooperative_agreements", "locative_general_the_administrator_of_the_small_business_administration", "locative_order", "manner_federal_state_tribal_plus_local_entities", "recipient_alt_enter", "recipient_assistance_programs_plus_resources_made_available_because_of_the_covid_19_pandemic", "recipient_current_alt_prospective_owners_of_eligible_businesses", "recipient_ensure_the_delivery_of_free_community_navigator_services", "recipient_improve_access", "recipient_make_grants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10692 :
    readRule rule = ("O", "community_navigator_pilot_program_1",
      "establish", "community_navigator_pilot_program",
      ["adjunct_private_nonprofit_organizations_resource_partners_states_tribes_plus_units_of_local_government", "locative_contracts_alt_cooperative_agreements", "locative_general_the_administrator_of_the_small_business_administration", "locative_order", "manner_federal_state_tribal_plus_local_entities", "recipient_alt_enter", "recipient_assistance_programs_plus_resources_made_available_because_of_the_covid_19_pandemic", "recipient_current_alt_prospective_owners_of_eligible_businesses", "recipient_ensure_the_delivery_of_free_community_navigator_services", "recipient_improve_access", "recipient_make_grants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10692
end c34071fea

-- Original draft: clause:sha256:eefcf220740ac713e10afda9075664cc98c03ef6bfb8a26f8c09de817ad815ef
-- 15 U.S.C. § 9013 (kernel_status=pass)
namespace c0770c94e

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

def rule : EnumeratedObligationRule := { preamble := "Outreach The Administrator", verb := "shall", items := ["(A) conduct outreach and education, in the 10 most commonly spoken languages in the United States, to current or prospective owners of eligible businesses on community navigator services and other Federal programs to assist eligible businesses", "(B) improve the website of the Administration to describe such community navigator services and other Federal programs", "(C) implement an education campaign by advertising in media targeted to current or prospective owners of eligible businesses"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport10695 :
    readEnumerated rule = ("Outreach The Administrator", "shall", ["(A) conduct outreach and education, in the 10 most commonly spoken languages in the United States, to current or prospective owners of eligible businesses on community navigator services and other Federal programs to assist eligible businesses", "(B) improve the website of the Administration to describe such community navigator services and other Federal programs", "(C) implement an education campaign by advertising in media targeted to current or prospective owners of eligible businesses"], ["(3)"], []) := rfl

#print axioms shardTransport10695
end c0770c94e

-- Registration of usc:us:15:9013 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9013
