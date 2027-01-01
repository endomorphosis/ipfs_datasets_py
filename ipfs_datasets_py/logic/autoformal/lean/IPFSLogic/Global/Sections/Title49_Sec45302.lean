-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec45302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05021b922b865f475e7ccba7d693a7c81fee0376737f5838c7c2f09b6dfd758d
-- 49 U.S.C. § 45302 (kernel_status=pass)
namespace c85de1145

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_imposed", object := "imposed", conditions := ["cross_reference_section_45305", "cross_reference_this_section", "locative_whichm_a_fee", "purpose_same_service_alt_activity_ism_imposed", "purpose_service_alt_activity", "scope_2", "scope_effect_of_imposition_of_other_fees"], exceptions := [], temporal := ["during_any_period"] }

theorem shardTransport6340 :
    readRule rule = ("F", "fee",
      "be_imposed", "imposed",
      ["cross_reference_section_45305", "cross_reference_this_section", "locative_whichm_a_fee", "purpose_same_service_alt_activity_ism_imposed", "purpose_service_alt_activity", "scope_2", "scope_effect_of_imposition_of_other_fees"], [],
      ["during_any_period"]) := rfl

#print axioms shardTransport6340
end c85de1145

-- Original draft: clause:sha256:06f6b51abe3f0114d9c1aca68171bb5dc3d80e1ce267c287303b1c89da743f67
-- 49 U.S.C. § 45302 (kernel_status=pass)
namespace cae88e217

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "adjust", object := "maximum_fees_established", conditions := ["locative_consumer_price_index_of_all_urban_consumers_published", "manner_secretary_of_labor", "manner_subsection_b_of_this_section", "purpose_changes", "scope_adjustments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6338 :
    readRule rule = ("O", "administrator",
      "adjust", "maximum_fees_established",
      ["locative_consumer_price_index_of_all_urban_consumers_published", "manner_secretary_of_labor", "manner_subsection_b_of_this_section", "purpose_changes", "scope_adjustments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6338
end cae88e217

-- Original draft: clause:sha256:88b8b9d6c91d85a653e9160abcc8f665c0b03f516ddb2bbac30bbba27523a23b
-- 49 U.S.C. § 45302 (kernel_status=pass)
namespace cb78c7741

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "impose", object := "fees", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "purpose_costs_of_issuing_airman_certificates", "purpose_major_repairs_plus_alterations_of_fuel_tanks_plus_fuel_systems_of_aircraft", "recipient_pay", "recipient_pilots_plus_certificates_of_registration_of_aircraft_plus_processing_forms", "scope_b", "scope_general_authority_plus_maximum_fees"], exceptions := [], temporal := [] }

theorem shardTransport6336 :
    readRule rule = ("P", "administrator",
      "impose", "fees",
      ["actor_qualifier_of_the_federal_aviation_administration", "purpose_costs_of_issuing_airman_certificates", "purpose_major_repairs_plus_alterations_of_fuel_tanks_plus_fuel_systems_of_aircraft", "recipient_pay", "recipient_pilots_plus_certificates_of_registration_of_aircraft_plus_processing_forms", "scope_b", "scope_general_authority_plus_maximum_fees"], [],
      []) := rfl

#print axioms shardTransport6336
end cb78c7741

-- Original draft: clause:sha256:c43c4350eb2cc986b549fb658bfb02eb723ae70080289fdd2af66df8184c4acf
-- 49 U.S.C. § 45302 (kernel_status=pass)
namespace caf77f02d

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

def rule : CanonicalRule := { modality := "O", actor := "money_collected", action := "be_credited", object := "credited", conditions := ["adjunct_fees_imposed", "adjunct_whichm_the_administrator_incurs_expenses", "cross_reference_this_section", "locative_carrying_out_chapter_441_plus_sections_44701_44716_of_this_title", "locative_treasury", "recipient_account", "scope_credit_toward_account_plus_availability", "scope_d"], exceptions := ["exception_sections_44701_c_44703_g_2_plus_44713_d_2"], temporal := [] }

theorem shardTransport6339 :
    readRule rule = ("O", "money_collected",
      "be_credited", "credited",
      ["adjunct_fees_imposed", "adjunct_whichm_the_administrator_incurs_expenses", "cross_reference_this_section", "locative_carrying_out_chapter_441_plus_sections_44701_44716_of_this_title", "locative_treasury", "recipient_account", "scope_credit_toward_account_plus_availability", "scope_d"], ["exception_sections_44701_c_44703_g_2_plus_44713_d_2"],
      []) := rfl

#print axioms shardTransport6339
end caf77f02d

-- Original draft: clause:sha256:f0b474b21613b1e89363982b80c9084feb84dc3bc097801bc6dd16471c1628c4
-- 49 U.S.C. § 45302 (kernel_status=pass)
namespace c1896019c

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

def rule : CanonicalRule := { modality := "F", actor := "following_fees", action := "be_more", object := "thanm_the_amounts_specified_1_12", conditions := ["purpose_issuing_an_airman_s_certificate", "recipient_pilot"], exceptions := [], temporal := [] }

theorem shardTransport6337 :
    readRule rule = ("F", "following_fees",
      "be_more", "thanm_the_amounts_specified_1_12",
      ["purpose_issuing_an_airman_s_certificate", "recipient_pilot"], [],
      []) := rfl

#print axioms shardTransport6337
end c1896019c

-- Registration of usc:us:49:45302 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec45302
