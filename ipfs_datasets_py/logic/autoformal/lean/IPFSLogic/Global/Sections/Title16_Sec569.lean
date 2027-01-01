-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec569
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:143aa3487f4f48d619203ef61ad20896196a1ee57a2ccb1f0f473e40f2db176e
-- 16 U.S.C. § 569 (kernel_status=pass)
namespace cc7646fb1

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_sale", action := "be_given", object := "given", conditions := ["actor_qualifier_of_timber_from_national_forest_lands_acquired", "cross_reference_this_section", "locative_agriculture", "locative_states", "locative_whichm_such_national_forest_ism_situated", "object_qualifier_whomarker_will_furnish_the_products_desired_therefrom", "recipient_applicants", "recipient_meet_the_necessities_of_citizens_of_the_united_states_engaged"], exceptions := [], temporal := [] }

theorem shardTransport9973 :
    readRule rule = ("O", "in_the_sale",
      "be_given", "given",
      ["actor_qualifier_of_timber_from_national_forest_lands_acquired", "cross_reference_this_section", "locative_agriculture", "locative_states", "locative_whichm_such_national_forest_ism_situated", "object_qualifier_whomarker_will_furnish_the_products_desired_therefrom", "recipient_applicants", "recipient_meet_the_necessities_of_citizens_of_the_united_states_engaged"], [],
      []) := rfl

#print axioms shardTransport9973
end cc7646fb1

-- Original draft: clause:sha256:177c636797829e1e73fbdcde96e02322f27fd06deec45256cb9a8595ad55f944
-- 16 U.S.C. § 569 (kernel_status=pass)
namespace c0d95949f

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

def rule : CanonicalRule := { modality := "O", actor := "any_lands_toward", action := "be_in", object := "units_of_such_size_alt_so_located", conditions := ["actor_qualifier_whichm_title_ism_so_accepted", "adjunct_existing_national_forest", "adjunct_other_lands_acquired", "cross_reference_this_section", "object_qualifier_asm", "recipient_be_capable_of_economical_administration_asm_national_forests_either_separately_alt_jointly"], exceptions := [], temporal := [] }

theorem shardTransport9972 :
    readRule rule = ("O", "any_lands_toward",
      "be_in", "units_of_such_size_alt_so_located",
      ["actor_qualifier_whichm_title_ism_so_accepted", "adjunct_existing_national_forest", "adjunct_other_lands_acquired", "cross_reference_this_section", "object_qualifier_asm", "recipient_be_capable_of_economical_administration_asm_national_forests_either_separately_alt_jointly"], [],
      []) := rfl

#print axioms shardTransport9972
end c0d95949f

-- Original draft: clause:sha256:94a6bec1c5a06c9f145f44c0df0bcc542a3d2da16643ed558fee4c99a11148bf
-- 16 U.S.C. § 569 (kernel_status=pass)
namespace c953bd313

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

def rule : CanonicalRule := { modality := "O", actor := "all_property", action := "be_subject", object := "subject", conditions := ["actor_coordination_rights_easements_plus_benefits_authorized", "condition_such_lands_arem_located", "manner_alt_reserved", "manner_this_section", "recipient_be_retained", "recipient_owners_of_lands_donated_alt_devised", "recipient_tax_laws_of_the_states", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport9974 :
    readRule rule = ("O", "all_property",
      "be_subject", "subject",
      ["actor_coordination_rights_easements_plus_benefits_authorized", "condition_such_lands_arem_located", "manner_alt_reserved", "manner_this_section", "recipient_be_retained", "recipient_owners_of_lands_donated_alt_devised", "recipient_tax_laws_of_the_states", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport9974
end c953bd313

-- Original draft: clause:sha256:e3af0fdbe71a2f5155e85ccaffc2d9eeed9662ee32630630c54dbbcf71c9ca71
-- 16 U.S.C. § 569 (kernel_status=pass)
namespace ceffb54c4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "find", object := "toward_be_reasonable_plus_non_detrimental", conditions := ["actor_qualifier_of_agriculture_ism_authorized_in_his_discretion_toward_db5f1676", "condition_such_reservations", "locative_order", "manner_donor_of_the_present_stand_of_merchantable_timber_c5091803", "purpose_agricultural_plus_other_industries_of_the_state_alt", "purpose_general_expenses_of_the_forest_service_the_cost_a1d7d462", "purpose_growing_of_timber_crops", "purpose_other_national_forest_purposes", "purpose_period_non_exceeding_twenty_years_asm_the_secretary_of_agriculture", "purpose_toward_enable_owners_of_lands_chiefly_valuable", "recipient_assure_future_timber_supplies", "recipient_donate_alt_devise_such_lands", "recipient_examination_plus_acceptance_of_title", "recipient_pay_out_of_any_moneys_appropriated", "recipient_purposes_of_this_section_plus", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport9971 :
    readRule rule = ("P", "secretary",
      "find", "toward_be_reasonable_plus_non_detrimental",
      ["actor_qualifier_of_agriculture_ism_authorized_in_his_discretion_toward_db5f1676", "condition_such_reservations", "locative_order", "manner_donor_of_the_present_stand_of_merchantable_timber_c5091803", "purpose_agricultural_plus_other_industries_of_the_state_alt", "purpose_general_expenses_of_the_forest_service_the_cost_a1d7d462", "purpose_growing_of_timber_crops", "purpose_other_national_forest_purposes", "purpose_period_non_exceeding_twenty_years_asm_the_secretary_of_agriculture", "purpose_toward_enable_owners_of_lands_chiefly_valuable", "recipient_assure_future_timber_supplies", "recipient_donate_alt_devise_such_lands", "recipient_examination_plus_acceptance_of_title", "recipient_pay_out_of_any_moneys_appropriated", "recipient_purposes_of_this_section_plus", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport9971
end ceffb54c4

-- Registration of usc:us:16:569 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec569
