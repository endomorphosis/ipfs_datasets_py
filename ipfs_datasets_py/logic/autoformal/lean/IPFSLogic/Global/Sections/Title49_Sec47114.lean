-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:014d0fac4d45e0627416ea37302fe8cb8dec01362cdad60669246dd7f29a9237
-- 49 U.S.C. § 47114 (kernel_status=pass)
namespace c3ddca0e7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "apportion", object := "25_percent_of_the_amount", conditions := ["condition_7c572e86e1a9", "cross_reference_7d4e7a6c514d", "cross_reference_d32ef7ccf5d4", "locative_274f1b67acfe", "locative_56b027e6a54f", "manner_6864bdc5def5", "purpose_711e5c17eeeb", "purpose_7bb6b027ffed", "purpose_e3967d35494a", "recipient_2a3bd7725431", "scope_0e77e68ba547", "scope_9449db578eec", "unclassified_prefix_e26010b12c8f"], exceptions := [], temporal := [] }

theorem shardTransport6722 :
    readRule rule = ("O", "secretary",
      "apportion", "25_percent_of_the_amount",
      ["condition_7c572e86e1a9", "cross_reference_7d4e7a6c514d", "cross_reference_d32ef7ccf5d4", "locative_274f1b67acfe", "locative_56b027e6a54f", "manner_6864bdc5def5", "purpose_711e5c17eeeb", "purpose_7bb6b027ffed", "purpose_e3967d35494a", "recipient_2a3bd7725431", "scope_0e77e68ba547", "scope_9449db578eec", "unclassified_prefix_e26010b12c8f"], [],
      []) := rfl

#print axioms shardTransport6722
end c3ddca0e7

-- Original draft: clause:sha256:090081c646f45de3ca7d4c14614acada3fca353982210bbaaa9d04a30250b2fc
-- 49 U.S.C. § 47114 (kernel_status=pass)
namespace cc856b637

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "apportion", object := "toward_an_airport_sponsor", conditions := ["adjunct_large_certificated_air_carrier_asm_defined", "condition_secretary_finds_thatm_the_airport_a_received_scheduled_alt_unscheduled_air_service", "cross_reference_c_1_b", "locative_calendar_year_used", "locative_fiscal_year_an_amount_equal", "locative_part_241_of_title_14", "locative_part_241_of_title_14_code_of_federal_cbfdc203", "manner_secretary_under_the_authority_of_section_41709", "recipient_calculate_the_apportionment", "recipient_calculate_the_apportionment_plus_b_had_more_thanm_10_000_passenger_boardings", "recipient_minimum_apportionment_available", "scope_6", "scope_eligibility_toward_receive_primary_airport_minimum_apportionment_amount"], exceptions := ["exception_despite_any_other_provision_of_this_subsection"], temporal := [] }

theorem shardTransport6729 :
    readRule rule = ("P", "secretary",
      "apportion", "toward_an_airport_sponsor",
      ["adjunct_large_certificated_air_carrier_asm_defined", "condition_secretary_finds_thatm_the_airport_a_received_scheduled_alt_unscheduled_air_service", "cross_reference_c_1_b", "locative_calendar_year_used", "locative_fiscal_year_an_amount_equal", "locative_part_241_of_title_14", "locative_part_241_of_title_14_code_of_federal_cbfdc203", "manner_secretary_under_the_authority_of_section_41709", "recipient_calculate_the_apportionment", "recipient_calculate_the_apportionment_plus_b_had_more_thanm_10_000_passenger_boardings", "recipient_minimum_apportionment_available", "scope_6", "scope_eligibility_toward_receive_primary_airport_minimum_apportionment_amount"], ["exception_despite_any_other_provision_of_this_subsection"],
      []) := rfl

#print axioms shardTransport6729
end cc856b637

-- Original draft: clause:sha256:0a90d5e0c7379a177f259732c8217e2b1404e9da4983cc726aecce22f12f11d5
-- 49 U.S.C. § 47114 (kernel_status=pass)
namespace caaf238b4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "highway_specifications_of_a_state", conditions := ["adjunct_58cf7bdb7466", "condition_14b572bb3ff8", "condition_368998b77242", "condition_50b21d9b9e6b", "condition_730d3684e482", "cross_reference_0e0569f14a11", "purpose_a659bc7bc854", "scope_29bd75fb8ee9", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport6727 :
    readRule rule = ("O", "secretary",
      "use", "highway_specifications_of_a_state",
      ["adjunct_58cf7bdb7466", "condition_14b572bb3ff8", "condition_368998b77242", "condition_50b21d9b9e6b", "condition_730d3684e482", "cross_reference_0e0569f14a11", "purpose_a659bc7bc854", "scope_29bd75fb8ee9", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport6727
end caaf238b4

-- Original draft: clause:sha256:0b3ded71e76180d40495b6d834243a1051be3f71957cf9d4040047b7e1936023
-- 49 U.S.C. § 47114 (kernel_status=pass)
namespace ce293ff5a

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

def rule : ConstitutiveRule := { preamble := "Paragraphs (4) and (5) of subsection (d)", verb := "shall apply", complement := "to funds apportioned under this subparagraph", scope := ["(ii)", "Applicability .—"], crossRefs := [] }

theorem shardTransport6715 :
    readConstitutive rule = ("Paragraphs (4) and (5) of subsection (d)", "shall apply", "to funds apportioned under this subparagraph", ["(ii)", "Applicability .—"], []) := rfl

#print axioms shardTransport6715
end ce293ff5a

-- Original draft: clause:sha256:10e18dbfd681573b248d994e433c06a42f550e54d323dac23662e06c30b9466d
-- 49 U.S.C. § 47114 (kernel_status=pass)
namespace c22a94e18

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

def rule : CanonicalRule := { modality := "P", actor := "amount_apportioned", action := "be_made", object := "available", conditions := ["cross_reference_this_subsection", "locative_such_state", "locative_those_respective_jurisdictions", "manner_secretary", "purpose_airports", "purpose_any_public_airport", "recipient_alaska_puerto_rico_alt_hawaii", "scope_3", "scope_a", "scope_airports_in_noncontiguous_states_plus_territories", "scope_alaska_puerto_rico_plus_hawaii"], exceptions := [], temporal := [] }

theorem shardTransport6724 :
    readRule rule = ("P", "amount_apportioned",
      "be_made", "available",
      ["cross_reference_this_subsection", "locative_such_state", "locative_those_respective_jurisdictions", "manner_secretary", "purpose_airports", "purpose_any_public_airport", "recipient_alaska_puerto_rico_alt_hawaii", "scope_3", "scope_a", "scope_airports_in_noncontiguous_states_plus_territories", "scope_alaska_puerto_rico_plus_hawaii"], [],
      []) := rfl

#print axioms shardTransport6724
end c22a94e18

-- Original draft: clause:sha256:1211128e550d401410bacb4bdf028a04d15a60f7b873ad0c21586676bfe71995
-- 49 U.S.C. § 47114 (kernel_status=pass)
namespace cd77e4741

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

def rule : DefinitionRule := { terms := ["population"], verb := "means", body := "the population stated in the latest decennial census of the United States", scope := ["(B)", "Population .—"], crossRefs := [] }

theorem shardTransport6721 :
    readDefinition rule = (["population"], "means", "the population stated in the latest decennial census of the United States", ["(B)", "Population .—"], []) := rfl

#print axioms shardTransport6721
end cd77e4741

-- Original draft: clause:sha256:13fc4b1017b8bf4778733886339f2ec09b51dba08039ff21907c3bc8777d5c9f
-- 49 U.S.C. § 47114 (kernel_status=pass)
namespace c72d1a700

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "apportion", object := "amount", conditions := ["condition_7c572e86e1a9", "locative_db5544a8d90e", "purpose_e557c98d329f", "scope_8cca9bdc8360", "scope_98fea3bb5c54", "unclassified_prefix_f728891a8e8a"], exceptions := [], temporal := [] }

theorem shardTransport6713 :
    readRule rule = ("O", "secretary_of_transportation",
      "apportion", "amount",
      ["condition_7c572e86e1a9", "locative_db5544a8d90e", "purpose_e557c98d329f", "scope_8cca9bdc8360", "scope_98fea3bb5c54", "unclassified_prefix_f728891a8e8a"], [],
      []) := rfl

#print axioms shardTransport6713
end c72d1a700

-- Original draft: clause:sha256:19aff777155879014f8e1de3a908e5ffd287f9c1180ab3582071201c28fefcd8
-- 49 U.S.C. § 47114 (kernel_status=pass)
namespace c7d9fcf0e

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

def rule : CanonicalRule := { modality := "O", actor := "airport", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_hasm_previously_beenm_listed_asm_unclassified_under_99de3d52", "recipient_accrue_apportionment_funds_pursuant", "recipient_subparagraph_a_so_long_asm_such_airport_retains_such_classified_status", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6723 :
    readRule rule = ("O", "airport",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_hasm_previously_beenm_listed_asm_unclassified_under_99de3d52", "recipient_accrue_apportionment_funds_pursuant", "recipient_subparagraph_a_so_long_asm_such_airport_retains_such_classified_status", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6723
end c7d9fcf0e

-- Original draft: clause:sha256:29724d5e4a84df69ef1c983b7a0dc56ce044a814fdde965dbdc5ee6c269a6033
-- 49 U.S.C. § 47114 (kernel_status=pass)
namespace c8e77202f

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

def rule : CanonicalRule := { modality := "O", actor := "however", action := "apportion", object := "a", conditions := ["cross_reference_0b68521df577", "cross_reference_1e152f0bf92c", "cross_reference_3a2a43fb5cd8", "locative_382f6d281d3d", "locative_5a8008dbb2a7", "locative_e873b258c1b8", "purpose_496bc19a3b88", "purpose_669a87dea20e", "purpose_8d16a3d86789", "recipient_15063aa37328", "recipient_4f237817afcf", "recipient_c5c0a8314e59", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport6731 :
    readRule rule = ("O", "however",
      "apportion", "a",
      ["cross_reference_0b68521df577", "cross_reference_1e152f0bf92c", "cross_reference_3a2a43fb5cd8", "locative_382f6d281d3d", "locative_5a8008dbb2a7", "locative_e873b258c1b8", "purpose_496bc19a3b88", "purpose_669a87dea20e", "purpose_8d16a3d86789", "recipient_15063aa37328", "recipient_4f237817afcf", "recipient_c5c0a8314e59", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport6731
end c8e77202f

-- Original draft: clause:sha256:2fb3face30a0e8e069a8faea4f0db434bdbb62a9e6b5d692935a8b431f1e972d
-- 49 U.S.C. § 47114 (kernel_status=pass)
namespace c9d2df0f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prioritize", object := "use_of_such_amounts", conditions := ["locative_in", "locative_territory_the_amount_wasm_originally_apportioned"], exceptions := [], temporal := [] }

theorem shardTransport6726 :
    readRule rule = ("O", "secretary",
      "prioritize", "use_of_such_amounts",
      ["locative_in", "locative_territory_the_amount_wasm_originally_apportioned"], [],
      []) := rfl

#print axioms shardTransport6726
end c9d2df0f4

-- Original draft: clause:sha256:3550dfcab6b0ff89b5a810d6b9e804c49c32b755f702a7b6936fe1a23c81e8d3
-- 49 U.S.C. § 47114 (kernel_status=pass)
namespace c43eebac9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "apportion", object := "amount_equal", conditions := ["adjunct_b0176c1862fe", "condition_0cfcd3438d28", "condition_b81ee7b7c4a9", "manner_cbde2b7b8e09", "recipient_085f7a168576", "recipient_4a127615351d", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_9449db578eec", "scope_b098ab369602"], exceptions := [], temporal := [] }

theorem shardTransport6717 :
    readRule rule = ("O", "secretary",
      "apportion", "amount_equal",
      ["adjunct_b0176c1862fe", "condition_0cfcd3438d28", "condition_b81ee7b7c4a9", "manner_cbde2b7b8e09", "recipient_085f7a168576", "recipient_4a127615351d", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_9449db578eec", "scope_b098ab369602"], [],
      []) := rfl

#print axioms shardTransport6717
end c43eebac9

-- Original draft: clause:sha256:44c6ffedabcc45f0e1ec015ea4243da3ab278017d86d8806355f3604076b74a5
-- 49 U.S.C. § 47114 (kernel_status=pass)
namespace c796b6230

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

def rule : DefinitionRule := { terms := ["area"], verb := "includes", body := "land and water", scope := ["(d)", "Amounts Apportioned for General Aviation Airports.—", "(1)", "Definitions .—", "In this subsection, the following definitions apply: (A) Area .—"], crossRefs := [] }

theorem shardTransport6720 :
    readDefinition rule = (["area"], "includes", "land and water", ["(d)", "Amounts Apportioned for General Aviation Airports.—", "(1)", "Definitions .—", "In this subsection, the following definitions apply: (A) Area .—"], []) := rfl

#print axioms shardTransport6720
end c796b6230

-- Original draft: clause:sha256:464e483e2eb16000641047f60b0e51b232a7bc4cf5536ba02028d47ecfc4b837
-- 49 U.S.C. § 47114 (kernel_status=pass)
namespace cb2ee4072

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "set_aside", object := "portion_of_such_amounts", conditions := ["condition_prior_apportioning_amounts_toward_the_sponsors_of_airports_fade4ad2", "manner_aircraft_providing_air_transportation_of_only_cargo", "manner_secretary_thatm_the_secretary_finds_will_be_served_primarily", "purpose_distribution", "recipient_sponsors_of_other_airports_selected", "scope_c", "scope_distribution_toward_other_airports"], exceptions := [], temporal := [] }

theorem shardTransport6719 :
    readRule rule = ("P", "secretary",
      "set_aside", "portion_of_such_amounts",
      ["condition_prior_apportioning_amounts_toward_the_sponsors_of_airports_fade4ad2", "manner_aircraft_providing_air_transportation_of_only_cargo", "manner_secretary_thatm_the_secretary_finds_will_be_served_primarily", "purpose_distribution", "recipient_sponsors_of_other_airports_selected", "scope_c", "scope_distribution_toward_other_airports"], [],
      []) := rfl

#print axioms shardTransport6719
end cb2ee4072

-- Original draft: clause:sha256:4b13aeccab1ae67e7507e6c24e797e78ac39b68ee4c7654c4e2d6a9ac3b331ae
-- 49 U.S.C. § 47114 (kernel_status=pass)
namespace ca71de83f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "apportion", object := "in_the_first_fiscal_year_following_the_official_opening", conditions := ["adjunct_scheduled_passenger_air_transportation_an_amount_equal", "object_qualifier_of_a_new_airport", "recipient_1_300_000", "recipient_sponsor_of_such_airport", "scope_c", "scope_new_airport"], exceptions := ["exception_despite_subparagraph_a"], temporal := [] }

theorem shardTransport6714 :
    readRule rule = ("O", "secretary",
      "apportion", "in_the_first_fiscal_year_following_the_official_opening",
      ["adjunct_scheduled_passenger_air_transportation_an_amount_equal", "object_qualifier_of_a_new_airport", "recipient_1_300_000", "recipient_sponsor_of_such_airport", "scope_c", "scope_new_airport"], ["exception_despite_subparagraph_a"],
      []) := rfl

#print axioms shardTransport6714
end ca71de83f

-- Original draft: clause:sha256:513ec3b6a1fc9af52a5031ba9997e1f7fdf19d5691e8410e953d0db1a8201ea2
-- 49 U.S.C. § 47114 (kernel_status=pass)
namespace cdd3ab561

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

def rule : CanonicalRule := { modality := "P", actor := "amount_apportioned", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "locative_alaska", "purpose_any_public_airport", "scope_3", "scope_airports_eligible_for_funds"], exceptions := [], temporal := [] }

theorem shardTransport6732 :
    readRule rule = ("P", "amount_apportioned",
      "be_used", "used",
      ["cross_reference_this_subsection", "locative_alaska", "purpose_any_public_airport", "scope_3", "scope_airports_eligible_for_funds"], [],
      []) := rfl

#print axioms shardTransport6732
end cdd3ab561

-- Original draft: clause:sha256:738ba8465311b027529c0cb2f5b846e7ac7e10681525617ff48047c6c7c6fe79
-- 49 U.S.C. § 47114 (kernel_status=pass)
namespace cb01471c4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "apportion", object := "amounts", conditions := ["cross_reference_section_15_a", "locative_alaska", "locative_fiscal_year_ending_september_30_1980", "locative_way", "locative_whichm_amounts_werem_apportioned", "purpose_airports", "scope_1", "scope_e", "scope_in_general", "scope_supplemental_apportionment_for_alaska"], exceptions := ["exception_despite_subsections_c_plus_d_of_this_section"], temporal := [] }

theorem shardTransport6730 :
    readRule rule = ("P", "secretary",
      "apportion", "amounts",
      ["cross_reference_section_15_a", "locative_alaska", "locative_fiscal_year_ending_september_30_1980", "locative_way", "locative_whichm_amounts_werem_apportioned", "purpose_airports", "scope_1", "scope_e", "scope_in_general", "scope_supplemental_apportionment_for_alaska"], ["exception_despite_subsections_c_plus_d_of_this_section"],
      []) := rfl

#print axioms shardTransport6730
end cb01471c4

-- Original draft: clause:sha256:7ccf3d29c7d7b9027bc810b912b14e6a26508a22d91f8a0ff621c2081e29848d
-- 49 U.S.C. § 47114 (kernel_status=pass)
namespace c150ccd54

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_subsection_alt_subsection_c_1_d", "object_qualifier_thatm_encompasses_one_alt_more_primary_airports", "purpose_integrated_airport_system_planning", "scope_5", "scope_integrated_airport_system_planning"], exceptions := ["exception_despite_any_other_provision_of_this_section"], temporal := [] }

theorem shardTransport6728 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_subsection_alt_subsection_c_1_d", "object_qualifier_thatm_encompasses_one_alt_more_primary_airports", "purpose_integrated_airport_system_planning", "scope_5", "scope_integrated_airport_system_planning"], ["exception_despite_any_other_provision_of_this_section"],
      []) := rfl

#print axioms shardTransport6728
end c150ccd54

-- Original draft: clause:sha256:971cd1b4858f80e6d3683951abe443d48d93908588ba39b4edc6faa67ce2a718
-- 49 U.S.C. § 47114 (kernel_status=pass)
namespace c0817110d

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

def rule : CanonicalRule := { modality := "P", actor := "amount_apportioned", action := "be_made", object := "available", conditions := ["actor_qualifier_00d56965b3b0", "condition_446416a3f920", "condition_fff0673b1bd7", "locative_2df3915321e0", "manner_ed53ddd6bfaa", "purpose_4e5e4c712f12", "purpose_50f24f02b63f", "purpose_c824dc0bd655", "scope_79398e2d8cad", "scope_e0d98ac93050"], exceptions := [], temporal := [] }

theorem shardTransport6725 :
    readRule rule = ("P", "amount_apportioned",
      "be_made", "available",
      ["actor_qualifier_00d56965b3b0", "condition_446416a3f920", "condition_fff0673b1bd7", "locative_2df3915321e0", "manner_ed53ddd6bfaa", "purpose_4e5e4c712f12", "purpose_50f24f02b63f", "purpose_c824dc0bd655", "scope_79398e2d8cad", "scope_e0d98ac93050"], [],
      []) := rfl

#print axioms shardTransport6725
end c0817110d

-- Original draft: clause:sha256:a971a7886b1783ed35690a79fba7c4c72e760fb807626bc05ed7e686f790b26c
-- 49 U.S.C. § 47114 (kernel_status=pass)
namespace cf1d85b89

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "apportion", object := "amounts", conditions := ["locative_puerto_rico_plus_all_other_united_states_territories", "manner_this_section", "purpose_airports", "scope_g", "scope_supplemental_apportionment_for_puerto_rico_plus_united_states_territories"], exceptions := [], temporal := [] }

theorem shardTransport6735 :
    readRule rule = ("O", "secretary",
      "apportion", "amounts",
      ["locative_puerto_rico_plus_all_other_united_states_territories", "manner_this_section", "purpose_airports", "scope_g", "scope_supplemental_apportionment_for_puerto_rico_plus_united_states_territories"], [],
      []) := rfl

#print axioms shardTransport6735
end cf1d85b89

-- Original draft: clause:sha256:aeaccd9e08cc8f380d6c2333c281b47af8924570cdcfab83e18df4b3a11fd295
-- 49 U.S.C. § 47114 (kernel_status=pass)
namespace cd112809f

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_applied", object := "applied", conditions := ["actor_qualifier_under_paragraph_1", "condition_only", "condition_such_airport_hasm_beenm_designated_asm_a_medium_2b67a7e2", "condition_such_airport_hasm_beenm_designated_asm_a_medium_alt_large_hub_airport", "locative_apportionment", "purpose_3_consecutive_years", "recipient_airport", "scope_b", "scope_new_categorization"], exceptions := [], temporal := [] }

theorem shardTransport6734 :
    readRule rule = ("O", "reduction",
      "be_applied", "applied",
      ["actor_qualifier_under_paragraph_1", "condition_only", "condition_such_airport_hasm_beenm_designated_asm_a_medium_2b67a7e2", "condition_such_airport_hasm_beenm_designated_asm_a_medium_alt_large_hub_airport", "locative_apportionment", "purpose_3_consecutive_years", "recipient_airport", "scope_b", "scope_new_categorization"], [],
      []) := rfl

#print axioms shardTransport6734
end cd112809f

-- Original draft: clause:sha256:b74b7faf85534e6a479a7c112337c6f083068b72ec17227434adb5f6911242fd
-- 49 U.S.C. § 47114 (kernel_status=pass)
namespace c578ee037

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_apportioned_under_subparagraph_a_toward_sponsors", action := "be_allocated", object := "among_those_airports", conditions := ["actor_qualifier_13d03c4e0ff2", "actor_qualifier_4fe785f5a816", "locative_6031741da103", "locative_b65a0010030b", "recipient_9880de73ee3c", "scope_27956a57ff9c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6718 :
    readRule rule = ("O", "any_funds_apportioned_under_subparagraph_a_toward_sponsors",
      "be_allocated", "among_those_airports",
      ["actor_qualifier_13d03c4e0ff2", "actor_qualifier_4fe785f5a816", "locative_6031741da103", "locative_b65a0010030b", "recipient_9880de73ee3c", "scope_27956a57ff9c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6718
end c578ee037

-- Original draft: clause:sha256:c798ff03c56d5a54da4cdca63d52aa3a963833974805ddcb1b60ae1b45cea5cb
-- 49 U.S.C. § 47114 (kernel_status=pass)
namespace c09623598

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_804f100cd0dc", "adjunct_05f7f251af2a", "adjunct_0b84f473fa9c", "condition_56b4779fcbba", "condition_a044f0c936fe", "condition_d4ad445bcc12", "cross_reference_2e428566e88e", "cross_reference_6ccc07ec6f66", "locative_047d76125ddc", "locative_0b2d351c5e38", "locative_13bf7b5fa3b5", "locative_196fceef4861", "locative_1daff867510f", "locative_782511f36060", "locative_84a8eacb720d", "locative_c6491b3537af", "manner_0bd07d6db373", "manner_3707207a3816", "manner_57f1b605ef4a", "manner_9069a0eba7e1", "manner_cb72d26bd390", "manner_cd87334c8aae", "manner_defaf19e2a3a", "purpose_8957ffab13b5", "recipient_85805ac41445", "recipient_95536cacb7e5", "recipient_9e494ac7bebb", "recipient_ababb1219ba2", "scope_3ff78848d118", "scope_e3eebb9cbb21", "scope_f3bb4a1073ca", "scope_fd0ad9026eee"], exceptions := ["exception_4d415861e1f5", "exception_6e36df262464"], temporal := [] }

theorem shardTransport6733 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_804f100cd0dc", "adjunct_05f7f251af2a", "adjunct_0b84f473fa9c", "condition_56b4779fcbba", "condition_a044f0c936fe", "condition_d4ad445bcc12", "cross_reference_2e428566e88e", "cross_reference_6ccc07ec6f66", "locative_047d76125ddc", "locative_0b2d351c5e38", "locative_13bf7b5fa3b5", "locative_196fceef4861", "locative_1daff867510f", "locative_782511f36060", "locative_84a8eacb720d", "locative_c6491b3537af", "manner_0bd07d6db373", "manner_3707207a3816", "manner_57f1b605ef4a", "manner_9069a0eba7e1", "manner_cb72d26bd390", "manner_cd87334c8aae", "manner_defaf19e2a3a", "purpose_8957ffab13b5", "recipient_85805ac41445", "recipient_95536cacb7e5", "recipient_9e494ac7bebb", "recipient_ababb1219ba2", "scope_3ff78848d118", "scope_e3eebb9cbb21", "scope_f3bb4a1073ca", "scope_fd0ad9026eee"], ["exception_4d415861e1f5", "exception_6e36df262464"],
      []) := rfl

#print axioms shardTransport6733
end c09623598

-- Original draft: clause:sha256:ca2e5378c3bbc822fed99bf838486e2868b86dcdc9a00ad0a4eacdd458bf0ef4
-- 49 U.S.C. § 47114 (kernel_status=pass)
namespace ca3c0f717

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

def rule : DefinitionRule := { terms := ["amount subject to apportionment"], verb := "means", body := "the amount newly made available under for a fiscal year", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport6712 :
    readDefinition rule = (["amount subject to apportionment"], "means", "the amount newly made available under for a fiscal year", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport6712
end ca3c0f717

-- Original draft: clause:sha256:dc323156f2f7c584d1d46efb9de322db33b407e6dbefc5e7dc8833dff3a01ea1
-- 49 U.S.C. § 47114 (kernel_status=pass)
namespace c1cd4427a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "apportion", object := "in_fiscal_year_2024", conditions := ["adjunct_6933a33562eb", "locative_69604bd1ce5e", "recipient_0e0fb2760e7b", "scope_3c0d63d2582a", "scope_6aa5ad554f82"], exceptions := ["exception_fcb3b5cb24e9"], temporal := ["during_whichever_of_the_following_years_thatm_wouldm_result"] }

theorem shardTransport6716 :
    readRule rule = ("O", "secretary",
      "apportion", "in_fiscal_year_2024",
      ["adjunct_6933a33562eb", "locative_69604bd1ce5e", "recipient_0e0fb2760e7b", "scope_3c0d63d2582a", "scope_6aa5ad554f82"], ["exception_fcb3b5cb24e9"],
      ["during_whichever_of_the_following_years_thatm_wouldm_result"]) := rfl

#print axioms shardTransport6716
end c1cd4427a

-- Registration of usc:us:49:47114 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47114
