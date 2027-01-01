-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ww23
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a8583ecd5ab147e3ccff5a3851e4e87f94f88b13a17eeca93cf4ddd4dbfb30c
-- 16 U.S.C. § 410ww-23 (kernel_status=pass)
namespace ce3b449e8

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

def rule : CanonicalRule := { modality := "P", actor := "technical_plus_preservation_assistance_the_commission", action := "provide", object := "technical_plus_preservation_assistance", conditions := ["adjunct_purposes_of_this_subchapter", "locative_consistent", "recipient_owners_of_property", "recipient_toward", "scope_g"], exceptions := [], temporal := ["within_the_districts_sites_plus_properties_referred"] }

theorem shardTransport6042 :
    readRule rule = ("P", "technical_plus_preservation_assistance_the_commission",
      "provide", "technical_plus_preservation_assistance",
      ["adjunct_purposes_of_this_subchapter", "locative_consistent", "recipient_owners_of_property", "recipient_toward", "scope_g"], [],
      ["within_the_districts_sites_plus_properties_referred"]) := rfl

#print axioms shardTransport6042
end ce3b449e8

-- Original draft: clause:sha256:4af4fb31bdebc21c2c31fd8f716325969f0523fc13e271d611cbdacb498a322d
-- 16 U.S.C. § 410ww-23 (kernel_status=pass)
namespace c75c33489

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

def rule : CanonicalRule := { modality := "P", actor := "use_of_funds", action := "use", object := "its_funds", conditions := ["adjunct_any_source_under_any_program_alt_law_requiring_3cde756c", "locative_order", "recipient_make_a_contribution", "recipient_obtain_money", "recipient_obtain_money_the_commission", "recipient_receive_such_money", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6039 :
    readRule rule = ("P", "use_of_funds",
      "use", "its_funds",
      ["adjunct_any_source_under_any_program_alt_law_requiring_3cde756c", "locative_order", "recipient_make_a_contribution", "recipient_obtain_money", "recipient_obtain_money_the_commission", "recipient_receive_such_money", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6039
end c75c33489

-- Original draft: clause:sha256:55ccd2815185a1cfb08954f0eecaba20264bbe04d339314d4fef5d32c6dafed4
-- 16 U.S.C. § 410ww-23 (kernel_status=pass)
namespace c08bbe857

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

def rule : CanonicalRule := { modality := "O", actor := "uses", action := "be_available", object := "available", conditions := ["actor_qualifier_of_acquired_assets_any_revenues_alt_other_assets_33624e2e", "adjunct_fiscal_year_limitations", "purpose_any_function_of_the_commission", "recipient_be_used", "recipient_commission", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6041 :
    readRule rule = ("O", "uses",
      "be_available", "available",
      ["actor_qualifier_of_acquired_assets_any_revenues_alt_other_assets_33624e2e", "adjunct_fiscal_year_limitations", "purpose_any_function_of_the_commission", "recipient_be_used", "recipient_commission", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6041
end c08bbe857

-- Original draft: clause:sha256:9b1870f1e1231b9b685b41fded6b247ca913d0abd34ad77837a64e3b70da06c7
-- 16 U.S.C. § 410ww-23 (kernel_status=pass)
namespace c716570b5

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

def rule : CanonicalRule := { modality := "P", actor := "obtaining_property_1_the_commission", action := "obtain", object := "by_purchase_rental_donation_alt_otherwisem_such_property_facilities", conditions := ["locative_real_property_otherwisem_thanm_under_paragraph_2", "object_qualifier_asm_maym_be_needed", "object_qualifier_plus_services", "recipient_carry_out_its_duties", "scope_h"], exceptions := ["exception_commission_maym_non_acquire_any_real_property_alt_interest"], temporal := [] }

theorem shardTransport6043 :
    readRule rule = ("P", "obtaining_property_1_the_commission",
      "obtain", "by_purchase_rental_donation_alt_otherwisem_such_property_facilities",
      ["locative_real_property_otherwisem_thanm_under_paragraph_2", "object_qualifier_asm_maym_be_needed", "object_qualifier_plus_services", "recipient_carry_out_its_duties", "scope_h"], ["exception_commission_maym_non_acquire_any_real_property_alt_interest"],
      []) := rfl

#print axioms shardTransport6043
end c716570b5

-- Original draft: clause:sha256:a62b8f67c2d95290addb4b19fd4af1bb18c2928abe3fd5da6e83e3c3762413c2
-- 16 U.S.C. § 410ww-23 (kernel_status=pass)
namespace c55575607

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "acquire", object := "real_property_alt_interests", conditions := ["adjunct_condition_thatm_such_money_wouldm_be_used", "adjunct_money_whichm_wasm_given_alt_bequeathed", "adjunct_willing_seller", "condition_subject_toward_paragraph_3", "locative_a", "locative_districts_sites_plus_properties_referred", "locative_real_property", "locative_such_district_plus_sites", "manner_gift_alt_devise_alt_b", "manner_purchase", "recipient_commission", "recipient_purchase_real_property_alt_interests", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6044 :
    readRule rule = ("P", "commission",
      "acquire", "real_property_alt_interests",
      ["adjunct_condition_thatm_such_money_wouldm_be_used", "adjunct_money_whichm_wasm_given_alt_bequeathed", "adjunct_willing_seller", "condition_subject_toward_paragraph_3", "locative_a", "locative_districts_sites_plus_properties_referred", "locative_real_property", "locative_such_district_plus_sites", "manner_gift_alt_devise_alt_b", "manner_purchase", "recipient_commission", "recipient_purchase_real_property_alt_interests", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6044
end c55575607

-- Original draft: clause:sha256:be06dd72d1e16cdba6234fb821f34912c50a0e94574b7029619e794e9457ca8e
-- 16 U.S.C. § 410ww-23 (kernel_status=pass)
namespace cf132a7c7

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

def rule : CanonicalRule := { modality := "O", actor := "any_real_property_alt_interest", action := "be_conveyed", object := "conveyed", conditions := ["actor_qualifier_under_paragraph_2", "locative_real_property_acquired", "manner_commission", "recipient_appropriate_public_agency_asm_determined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6045 :
    readRule rule = ("O", "any_real_property_alt_interest",
      "be_conveyed", "conveyed",
      ["actor_qualifier_under_paragraph_2", "locative_real_property_acquired", "manner_commission", "recipient_appropriate_public_agency_asm_determined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6045
end cf132a7c7

-- Original draft: clause:sha256:d5b11a5f0c0f4bd29ac33c02f74ee26502db6406c6f8fd17bb40042861a059a5
-- 16 U.S.C. § 410ww-23 (kernel_status=pass)
namespace c25bae74d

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_conveyance", action := "be_made", object := "made", conditions := ["adjunct_condition_thatm_the_real_property_alt_interest", "adjunct_consideration_plus_c", "locative_real_property_so_conveyed_ism_used", "object_qualifier_asm_soon_asm_practicable", "purpose_public_purposes", "scope_a"], exceptions := [], temporal := ["after_such_acquisition_b"] }

theorem shardTransport6046 :
    readRule rule = ("O", "any_such_conveyance",
      "be_made", "made",
      ["adjunct_condition_thatm_the_real_property_alt_interest", "adjunct_consideration_plus_c", "locative_real_property_so_conveyed_ism_used", "object_qualifier_asm_soon_asm_practicable", "purpose_public_purposes", "scope_a"], [],
      ["after_such_acquisition_b"]) := rfl

#print axioms shardTransport6046
end c25bae74d

-- Original draft: clause:sha256:e44b9d84143df8dbb905d3cac8636523d08a8ceb0d7a3acc8785b9a98e96cc17
-- 16 U.S.C. § 410ww-23 (kernel_status=pass)
namespace c03323abe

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

def rule : CanonicalRule := { modality := "P", actor := "mail_the_commission", action := "use", object := "united_states_mails", conditions := ["locative_same_manner_plus_upon_the_same_conditions_asm_74e9cda4", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6040 :
    readRule rule = ("P", "mail_the_commission",
      "use", "united_states_mails",
      ["locative_same_manner_plus_upon_the_same_conditions_asm_74e9cda4", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6040
end c03323abe

-- Original draft: clause:sha256:f71e782a608913446472cd48e155604a8b5c993aca1d9a7c750ae420c1a5cb91
-- 16 U.S.C. § 410ww-23 (kernel_status=pass)
namespace cd31ecde3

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

def rule : CanonicalRule := { modality := "P", actor := "donations_despite_any_other_provision", action := "seek", object := "plus_accept_donations_of_funds_property_alt_service", conditions := ["actor_qualifier_of_law_the_commission", "adjunct_individuals_foundations_corporations_plus_other_private_entities_plus_public_entities", "purpose_purpose_of_carrying_out_its_duties", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6038 :
    readRule rule = ("P", "donations_despite_any_other_provision",
      "seek", "plus_accept_donations_of_funds_property_alt_service",
      ["actor_qualifier_of_law_the_commission", "adjunct_individuals_foundations_corporations_plus_other_private_entities_plus_public_entities", "purpose_purpose_of_carrying_out_its_duties", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6038
end cd31ecde3

-- Registration of usc:us:16:410ww-23 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ww23
