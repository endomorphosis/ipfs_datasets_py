-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410mmm
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b2550def11a9f59e31f9a119354efd9f1db72cbaee991ebf68cc44433f42521
-- 16 U.S.C. § 410mmm (kernel_status=pass)
namespace cc98d4484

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_the_secretary", action := "consult", object := "plus_enter", conditions := ["adjunct_interested_entities_plus_individuals", "locative_cooperative_agreements", "purpose_preservation_development_interpretation_plus_use_of_the_historical_park", "recipient_provide", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5663 :
    readRule rule = ("P", "cooperative_agreements_the_secretary",
      "consult", "plus_enter",
      ["adjunct_interested_entities_plus_individuals", "locative_cooperative_agreements", "purpose_preservation_development_interpretation_plus_use_of_the_historical_park", "recipient_provide", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5663
end cc98d4484

-- Original draft: clause:sha256:0cb12895299c81899b2bc31154c430ee764ff5a1c1632a85d663dc6034e125ef
-- 16 U.S.C. § 410mmm (kernel_status=pass)
namespace c0ec5876c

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

def rule : ConstitutiveRule := { preamble := "Omitted (5) References Any reference in a law, map, regulation, document, paper, or other record of the United States to the “Edison National Historic Site”", verb := "shall be deemed", complement := "to be a reference to the “Thomas Edison National Historical Park”", scope := ["(4)"], crossRefs := [] }

theorem shardTransport5664 :
    readConstitutive rule = ("Omitted (5) References Any reference in a law, map, regulation, document, paper, or other record of the United States to the “Edison National Historic Site”", "shall be deemed", "to be a reference to the “Thomas Edison National Historical Park”", ["(4)"], []) := rfl

#print axioms shardTransport5664
end c0ec5876c

-- Original draft: clause:sha256:4bf67eb5a974679988cbc686a6bff827d5ccfe5f7f4dc273f97cebc1596b2519
-- 16 U.S.C. § 410mmm (kernel_status=pass)
namespace cd5ddef1b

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

def rule : CanonicalRule := { modality := "O", actor := "boundaries_the_historical_park", action := "be_comprised", object := "of_all_property_owned", conditions := ["adjunct_map_entitled_the_thomas_edison_national_historical_park_4be006ea", "locative_edison_national_historic_site", "locative_edison_national_historic_site_asm_well_asm_all_property_authorized", "locative_this_section_asm_the_secretary", "manner_secretary_of_the_interior_referred", "manner_united_states", "purpose_inclusion", "recipient_be_acquired", "recipient_toward", "scope_2"], exceptions := [], temporal := ["before_march_30_2009_asm_generally_depicted"] }

theorem shardTransport5658 :
    readRule rule = ("O", "boundaries_the_historical_park",
      "be_comprised", "of_all_property_owned",
      ["adjunct_map_entitled_the_thomas_edison_national_historical_park_4be006ea", "locative_edison_national_historic_site", "locative_edison_national_historic_site_asm_well_asm_all_property_authorized", "locative_this_section_asm_the_secretary", "manner_secretary_of_the_interior_referred", "manner_united_states", "purpose_inclusion", "recipient_be_acquired", "recipient_toward", "scope_2"], [],
      ["before_march_30_2009_asm_generally_depicted"]) := rfl

#print axioms shardTransport5658
end cd5ddef1b

-- Original draft: clause:sha256:522a8bdfb25cbb8bcf76994561b8983c7e6a3814bd0dac45cb951bb4d4607a76
-- 16 U.S.C. § 410mmm (kernel_status=pass)
namespace c59e084bc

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5665 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5665
end c59e084bc

-- Original draft: clause:sha256:7bd7017e99ba5c1ff0c7e41c122104f4ac846dd4feb5cd8deae1c1237d524de6
-- 16 U.S.C. § 410mmm (kernel_status=pass)
namespace cb24ec665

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "land_alt_interests", conditions := ["actor_qualifier_of_property_a_real_property_the_secretary", "adjunct_donated_alt_appropriated_funds_alt_exchange", "adjunct_willing_sellers_only", "locative_land", "manner_donation_purchase", "scope_2"], exceptions := [], temporal := ["within_the_boundaries_of_the_historical_park"] }

theorem shardTransport5661 :
    readRule rule = ("P", "acquisition",
      "acquire", "land_alt_interests",
      ["actor_qualifier_of_property_a_real_property_the_secretary", "adjunct_donated_alt_appropriated_funds_alt_exchange", "adjunct_willing_sellers_only", "locative_land", "manner_donation_purchase", "scope_2"], [],
      ["within_the_boundaries_of_the_historical_park"]) := rfl

#print axioms shardTransport5661
end cb24ec665

-- Original draft: clause:sha256:7dc5f1bf48269974b9d98fad6f650fb4371d680141a0a9b5bfe63ef700ad31e6
-- 16 U.S.C. § 410mmm (kernel_status=pass)
namespace cfa087580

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "administer", object := "historical_park", conditions := ["adjunct_provisions_of_law_generally_applicable", "locative_general_the_secretary", "manner_this_section_plus", "purpose_other_purposes_approved_august_21_1935_et_seq", "purpose_other_purposes_approved_august_25_1916_et_seq_plus_an_act", "purpose_preservation_of_historic_american_sites_buildings_objects_plus_4c325c5d", "recipient_establish_a_national_park_service_plus", "recipient_provide", "recipient_units_of_the_national_park_system_including_the_acts_entitled_an_act", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5660 :
    readRule rule = ("O", "administration_1",
      "administer", "historical_park",
      ["adjunct_provisions_of_law_generally_applicable", "locative_general_the_secretary", "manner_this_section_plus", "purpose_other_purposes_approved_august_21_1935_et_seq", "purpose_other_purposes_approved_august_25_1916_et_seq_plus_an_act", "purpose_preservation_of_historic_american_sites_buildings_objects_plus_4c325c5d", "recipient_establish_a_national_park_service_plus", "recipient_provide", "recipient_units_of_the_national_park_system_including_the_acts_entitled_an_act", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5660
end cfa087580

-- Original draft: clause:sha256:9f04846e0cb8c21506b27f84a126fdd4ce6aa3b2db678ebd7aca305bdc2bba53
-- 16 U.S.C. § 410mmm (kernel_status=pass)
namespace cf70e541e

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

def rule : CanonicalRule := { modality := "O", actor := "map_the_map", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_the_historical_park", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5659 :
    readRule rule = ("O", "map_the_map",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_the_historical_park", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5659
end cf70e541e

-- Original draft: clause:sha256:ce550c14ca64a223ea83518b854a68d906bb9b4d9842a9da194ad5be01c29251
-- 16 U.S.C. § 410mmm (kernel_status=pass)
namespace c64f35937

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

def rule : CanonicalRule := { modality := "P", actor := "personal_property_the_secretary", action := "acquire", object := "personal_property_associated", conditions := ["adjunct_plus_appropriate", "purpose_interpretation_of_the_historical_park", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5662 :
    readRule rule = ("P", "personal_property_the_secretary",
      "acquire", "personal_property_associated",
      ["adjunct_plus_appropriate", "purpose_interpretation_of_the_historical_park", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5662
end c64f35937

-- Registration of usc:us:16:410mmm is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410mmm
