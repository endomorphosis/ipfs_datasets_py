-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f3339550227ce7ea30440e2f37333d498ab73d422ddcbb558beda1df9b69191
-- 33 U.S.C. § 2731 (kernel_status=pass)
namespace ca4d4f3e9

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_board", action := "compensate", object := "its_federal_representatives", conditions := ["purpose_their_reasonable_travel_costs"], exceptions := [], temporal := [] }

theorem shardTransport2844 :
    readRule rule = ("P", "advisory_board",
      "compensate", "its_federal_representatives",
      ["purpose_their_reasonable_travel_costs"], [],
      []) := rfl

#print axioms shardTransport2844
end ca4d4f3e9

-- Original draft: clause:sha256:21db4d0422161f31c3e351ad0a8daa799e7ee7744378db0d110f45daa67157c3
-- 33 U.S.C. § 2731 (kernel_status=pass)
namespace cc5cbc814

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

def rule : CanonicalRule := { modality := "O", actor := "director_the_institute", action := "be_administered", object := "administered", conditions := ["manner_advisory_board", "manner_director_appointed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2837 :
    readRule rule = ("O", "director_the_institute",
      "be_administered", "administered",
      ["manner_advisory_board", "manner_director_appointed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2837
end cc5cbc814

-- Original draft: clause:sha256:234e5150906d4bd5e024830f08bb0a1a733bdfaed6e611f38d2963e7a7471584
-- 33 U.S.C. § 2731 (kernel_status=pass)
namespace cf25c3f6b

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section", "object_qualifier_of_real_property_including_buildings_alt_construction_of_any_building", "purpose_acquisition"], exceptions := [], temporal := [] }

theorem shardTransport2842 :
    readRule rule = ("F", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_section", "object_qualifier_of_real_property_including_buildings_alt_construction_of_any_building", "purpose_acquisition"], [],
      []) := rfl

#print axioms shardTransport2842
end cf25c3f6b

-- Original draft: clause:sha256:35b49d53d1bf072eb6765424bf982f7da73b396c594d24ac42d998a31eb5073b
-- 33 U.S.C. § 2731 (kernel_status=pass)
namespace cb9219f28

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "hire", object := "such_staff_plus_incur_such_expenses", conditions := ["adjunct_behalf_of_the_institute_asm_arem_authorized", "manner_advisory_board"], exceptions := [], temporal := [] }

theorem shardTransport2838 :
    readRule rule = ("P", "director",
      "hire", "such_staff_plus_incur_such_expenses",
      ["adjunct_behalf_of_the_institute_asm_arem_authorized", "manner_advisory_board"], [],
      []) := rfl

#print axioms shardTransport2838
end cb9219f28

-- Original draft: clause:sha256:40d7ed1798f51b62fed65f2e62aeaac3eb4832ab6337af62ab2b60ae3d58cfa6
-- 33 U.S.C. § 2731 (kernel_status=pass)
namespace c3bf2713e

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_authorization", action := "terminate", object := "1_year", conditions := ["adjunct_aac5e930618c", "adjunct_f55fbad0261e", "locative_36a51589ce87", "locative_5a15a39192f8", "locative_9ae2036d42f3", "purpose_e2124cabc663", "scope_272ab01808c9"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2841 :
    readRule rule = ("O", "termination_the_authorization",
      "terminate", "1_year",
      ["adjunct_aac5e930618c", "adjunct_f55fbad0261e", "locative_36a51589ce87", "locative_5a15a39192f8", "locative_9ae2036d42f3", "purpose_e2124cabc663", "scope_272ab01808c9"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2841
end c3bf2713e

-- Original draft: clause:sha256:62cc1ce1e86580648345506ac546ce8ab359b7ca753119f8822a77f2d36af9a8
-- 33 U.S.C. § 2731 (kernel_status=pass)
namespace cd958f92f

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

def rule : EnumeratedObligationRule := { preamble := "Functions The Institute", verb := "shall conduct research and carry out educational and demonstration projects designed to", items := ["(1) identify and develop the best available techniques, equipment, and materials for dealing with oil spills in the arctic and subarctic marine environment", "(2) complement Federal and State damage assessment efforts and determine, document, assess, and understand the long-range effects of Arctic or Subarctic oil spills on the natural resources of Prince William Sound and its adjacent waters (as generally depicted on the map entitled “EXXON VALDEZ oil spill dated March 1990”), and the environment, the economy, and the lifestyle and well-being of the people who are dependent on them, except that the Institute shall not conduct studies or make recommendations on any matter which is not directly related to Arctic or Subarctic oil spills or the effects thereof"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2831 :
    readEnumerated rule = ("Functions The Institute", "shall conduct research and carry out educational and demonstration projects designed to", ["(1) identify and develop the best available techniques, equipment, and materials for dealing with oil spills in the arctic and subarctic marine environment", "(2) complement Federal and State damage assessment efforts and determine, document, assess, and understand the long-range effects of Arctic or Subarctic oil spills on the natural resources of Prince William Sound and its adjacent waters (as generally depicted on the map entitled “EXXON VALDEZ oil spill dated March 1990”), and the environment, the economy, and the lifestyle and well-being of the people who are dependent on them, except that the Institute shall not conduct studies or make recommendations on any matter which is not directly related to Arctic or Subarctic oil spills or the effects thereof"], ["(b)"], []) := rfl

#print axioms shardTransport2831
end cd958f92f

-- Original draft: clause:sha256:7c534bd7b8f3a590f16f842036325d695f821e87499f8901c47bde45f6ab878a
-- 33 U.S.C. § 2731 (kernel_status=pass)
namespace c6f27369c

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

def rule : CanonicalRule := { modality := "O", actor := "scientific_plus_technical_committee_1", action := "establish", object := "scientific_plus_technical_committee_composed_of_specialists", conditions := ["adjunct_university_of_alaska_the_institute_of_marine_science_36cf9098", "locative_academic_community", "locative_general_the_advisory_board", "locative_matters_relating", "recipient_oil_spill_containment_plus_cleanup_technology_arctic_plus_subarctic_marine_ecology", "recipient_plus_the_living_resources_plus_socioeconomics_of_prince_e2f97495", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2836 :
    readRule rule = ("O", "scientific_plus_technical_committee_1",
      "establish", "scientific_plus_technical_committee_composed_of_specialists",
      ["adjunct_university_of_alaska_the_institute_of_marine_science_36cf9098", "locative_academic_community", "locative_general_the_advisory_board", "locative_matters_relating", "recipient_oil_spill_containment_plus_cleanup_technology_arctic_plus_subarctic_marine_ecology", "recipient_plus_the_living_resources_plus_socioeconomics_of_prince_e2f97495", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2836
end c6f27369c

-- Original draft: clause:sha256:968404696b84b4e6d8a0a4965633f9dcce9729b1a7655157d4df41caa4bb327f
-- 33 U.S.C. § 2731 (kernel_status=pass)
namespace c789514b9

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_the_representative", action := "serve", object := "asm_chairman_of_the_advisory_board", conditions := ["actor_qualifier_of_the_secretary_of_commerce", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2835 :
    readRule rule = ("O", "chairman_the_representative",
      "serve", "asm_chairman_of_the_advisory_board",
      ["actor_qualifier_of_the_secretary_of_commerce", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2835
end c789514b9

-- Original draft: clause:sha256:aab21cf4b260ad6c5cd3954c02654806648cb8f28887d039511d4fa8a8bde4af
-- 33 U.S.C. § 2731 (kernel_status=pass)
namespace c109dc486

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

def rule : CanonicalRule := { modality := "O", actor := "audit_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_coordination_plus_any_of_his_alt_her_duly_authorized_representatives", "actor_qualifier_of_the_united_states", "manner_institute_plus_its_administering_agency", "purpose_purposes_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_0b0aeb2d", "recipient_funds_received_plus_expended", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2840 :
    readRule rule = ("O", "audit_the_comptroller_general",
      "havem", "access",
      ["actor_coordination_plus_any_of_his_alt_her_duly_authorized_representatives", "actor_qualifier_of_the_united_states", "manner_institute_plus_its_administering_agency", "purpose_purposes_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_0b0aeb2d", "recipient_funds_received_plus_expended", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2840
end c109dc486

-- Original draft: clause:sha256:b45631cc52019583be0fa8a89fd42cc446f480706dc67915ecc5fb0f716ebeed
-- 33 U.S.C. § 2731 (kernel_status=pass)
namespace c87b8b212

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

def rule : CanonicalRule := { modality := "P", actor := "interested_organizations", action := "submit", object := "names_of_qualified_individuals", conditions := ["adjunct_from", "manner_governor", "purpose_consideration"], exceptions := [], temporal := ["within_the_oil_plus_gas_industry"] }

theorem shardTransport2833 :
    readRule rule = ("P", "interested_organizations",
      "submit", "names_of_qualified_individuals",
      ["adjunct_from", "manner_governor", "purpose_consideration"], [],
      ["within_the_oil_plus_gas_industry"]) := rfl

#print axioms shardTransport2833
end c87b8b212

-- Original draft: clause:sha256:b8b7d6d977eec8780c02c29ed317cd9e0927c7b85cf81593e059aa6a7928e5a0
-- 33 U.S.C. § 2731 (kernel_status=pass)
namespace cb814d940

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "provide", object := "establishment", conditions := ["actor_qualifier_of_institute_the_secretary_of_commerce", "adjunct_prince_william_sound_science_plus_technology_institute_located", "locative_cordova_alaska", "locative_this_section_referred", "object_qualifier_of_a_prince_william_sound_oil_spill_recovery_institute_hereinafter", "recipient_asm_the_institute", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2830 :
    readRule rule = ("O", "establishment",
      "provide", "establishment",
      ["actor_qualifier_of_institute_the_secretary_of_commerce", "adjunct_prince_william_sound_science_plus_technology_institute_located", "locative_cordova_alaska", "locative_this_section_referred", "object_qualifier_of_a_prince_william_sound_oil_spill_recovery_institute_hereinafter", "recipient_asm_the_institute", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2830
end cb814d940

-- Original draft: clause:sha256:bcd52bee772f6d7343c06ddf20d71cfe20ca325653aa638e085afc957b1beae5
-- 33 U.S.C. § 2731 (kernel_status=pass)
namespace c115ab644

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "copy_of_all_research_educational_plus_demonstration_projects_conducted", conditions := ["manner_institute", "recipient_national_oceanic_plus_atmospheric_administration"], exceptions := [], temporal := [] }

theorem shardTransport2846 :
    readRule rule = ("O", "administrator",
      "provide", "copy_of_all_research_educational_plus_demonstration_projects_conducted",
      ["manner_institute", "recipient_national_oceanic_plus_atmospheric_administration"], [],
      []) := rfl

#print axioms shardTransport2846
end c115ab644

-- Original draft: clause:sha256:c440669003946144577472c771b45a6bf95ed0db8e5b1a754dce6dd120dbc25d
-- 33 U.S.C. § 2731 (kernel_status=pass)
namespace c5a719610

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

def rule : CanonicalRule := { modality := "P", actor := "interested_organizations", action := "submit", object := "names_of_qualified_individuals", conditions := ["adjunct_from", "manner_governor", "purpose_consideration"], exceptions := [], temporal := ["within_the_fishing_industry"] }

theorem shardTransport2832 :
    readRule rule = ("P", "interested_organizations",
      "submit", "names_of_qualified_individuals",
      ["adjunct_from", "manner_governor", "purpose_consideration"], [],
      ["within_the_fishing_industry"]) := rfl

#print axioms shardTransport2832
end c5a719610

-- Original draft: clause:sha256:c87b81c8bab46167a29a7313397aefafe52f4669949c1e1b53e0db12de6fe085
-- 33 U.S.C. § 2731 (kernel_status=pass)
namespace cc9efb8f1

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_20_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section", "actor_qualifier_of_funds", "recipient_administer_the_institute", "recipient_lease_necessary_facilities_plus"], exceptions := [], temporal := [] }

theorem shardTransport2843 :
    readRule rule = ("F", "more_thanm_20_percent",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_section", "actor_qualifier_of_funds", "recipient_administer_the_institute", "recipient_lease_necessary_facilities_plus"], [],
      []) := rfl

#print axioms shardTransport2843
end cc9efb8f1

-- Original draft: clause:sha256:d25160ea0af36cfabfa6fa8b8138ebb189d6cfbfe1a95005e293ed17e13054f8
-- 33 U.S.C. § 2731 (kernel_status=pass)
namespace cf17b86ee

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

def rule : CanonicalRule := { modality := "P", actor := "interested_parties", action := "submit", object := "names_of_qualified_individuals", conditions := ["manner_advisory_board", "purpose_consideration"], exceptions := [], temporal := [] }

theorem shardTransport2834 :
    readRule rule = ("P", "interested_parties",
      "submit", "names_of_qualified_individuals",
      ["manner_advisory_board", "purpose_consideration"], [],
      []) := rfl

#print axioms shardTransport2834
end cf17b86ee

-- Original draft: clause:sha256:dd80b76c79db468833e9b35e2116e46368a675a22c4108456c25c062b9f300d3
-- 33 U.S.C. § 2731 (kernel_status=pass)
namespace cf1c7493a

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

def rule : CanonicalRule := { modality := "O", actor := "research_the_institute", action := "publish", object := "plus_make_available", conditions := ["manner_institute", "recipient_any_person_upon_request_the_results_of_all_43af890a", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2845 :
    readRule rule = ("O", "research_the_institute",
      "publish", "plus_make_available",
      ["manner_institute", "recipient_any_person_upon_request_the_results_of_all_43af890a", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2845
end cf1c7493a

-- Original draft: clause:sha256:ea266af09067333154f06f420f81530d4948534bda719c25ff8f9f3922ba7556
-- 33 U.S.C. § 2731 (kernel_status=pass)
namespace cafc91bda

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

def rule : CanonicalRule := { modality := "P", actor := "evaluation_the_secretary", action := "conduct", object := "ongoing_evaluation_of_the_activities_of_the_institute", conditions := ["actor_qualifier_of_commerce", "adjunct_this_section", "locative_manner_consistent", "manner_institute_arem_used", "recipient_ensure_thatm_funds_received", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2839 :
    readRule rule = ("P", "evaluation_the_secretary",
      "conduct", "ongoing_evaluation_of_the_activities_of_the_institute",
      ["actor_qualifier_of_commerce", "adjunct_this_section", "locative_manner_consistent", "manner_institute_arem_used", "recipient_ensure_thatm_funds_received", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2839
end cafc91bda

-- Registration of usc:us:33:2731 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2731
