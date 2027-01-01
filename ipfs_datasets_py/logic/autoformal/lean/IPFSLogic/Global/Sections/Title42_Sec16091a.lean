-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16091a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62e1cbe38545e1eb04c367c1f9d1f79399a7447b6de8ea3793c3302bef9b72d8
-- 42 U.S.C. § 16091a (kernel_status=pass)
namespace c91819204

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

def rule : EnumeratedObligationRule := { preamble := "Components The outreach program", verb := "shall", items := ["(A) inform potential grant recipients on the process of applying for grants", "(B) describe the available technologies and the benefits of the technologies", "(C) explain the benefits of participating in the grant program", "(D) include, as appropriate, information from the annual report required under subsection (b)(8)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport13025 :
    readEnumerated rule = ("Components The outreach program", "shall", ["(A) inform potential grant recipients on the process of applying for grants", "(B) describe the available technologies and the benefits of the technologies", "(C) explain the benefits of participating in the grant program", "(D) include, as appropriate, information from the annual report required under subsection (b)(8)"], ["(3)"], []) := rfl

#print axioms shardTransport13025
end c91819204

-- Original draft: clause:sha256:65b26639eec84aa877fe8f8df02952c8598736f88c81bfae99e959f23415340f
-- 42 U.S.C. § 16091a (kernel_status=pass)
namespace c67661840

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "be_maintained", object := "operated_plus_fueled_according", conditions := ["actor_coordination_operation_plus_fueling_new_school_buses_plus_retrofit_technology", "recipient_manufacturer_recommendations_alt_state_requirements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13017 :
    readRule rule = ("O", "maintenance",
      "be_maintained", "operated_plus_fueled_according",
      ["actor_coordination_operation_plus_fueling_new_school_buses_plus_retrofit_technology", "recipient_manufacturer_recommendations_alt_state_requirements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13017
end c67661840

-- Original draft: clause:sha256:7dbcbc77d084d6dbf9d8eb13cd68c5c40ffbb71cbd88a07cd695468a3292d886
-- 42 U.S.C. § 16091a (kernel_status=pass)
namespace cc6256f0f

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_of_grant_applications_a_replacement_in_the_case_a8d5cee7", "recipient_applicants_thatm_propose", "recipient_replace_school_buses_manufactured", "scope_2"], exceptions := [], temporal := ["before_model_year_1977"] }

theorem shardTransport13014 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_of_grant_applications_a_replacement_in_the_case_a8d5cee7", "recipient_applicants_thatm_propose", "recipient_replace_school_buses_manufactured", "scope_2"], [],
      ["before_model_year_1977"]) := rfl

#print axioms shardTransport13014
end cc6256f0f

-- Original draft: clause:sha256:854f8d4a924e5961e79b87171b05aeeabb4d2ee70e397ab07e099d395f8c6e50
-- 42 U.S.C. § 16091a (kernel_status=pass)
namespace ca16b3f94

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_stakeholders_the_outreach_program", action := "be_designed", object := "plus_conducted", conditions := ["adjunct_national_school_bus_transportation_associations_plus_other_stakeholders", "locative_conjunction", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13024 :
    readRule rule = ("O", "coordination_with_stakeholders_the_outreach_program",
      "be_designed", "plus_conducted",
      ["adjunct_national_school_bus_transportation_associations_plus_other_stakeholders", "locative_conjunction", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13024
end ca16b3f94

-- Original draft: clause:sha256:95520f8a082934621594d63e238b3bb7b4f0abdcf15a3fc788ba5a38ba0fe6f4
-- 42 U.S.C. § 16091a (kernel_status=pass)
namespace cec10143f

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

def rule : EnumeratedObligationRule := { preamble := "Deployment and distribution The Administrator, to the maximum extent practicable,", verb := "shall", items := ["(A) achieve nationwide deployment of clean school buses through the program under this section", "(B) ensure a broad geographic distribution of grant awards, with no State receiving more than 10 percent of the grant funding made available under this section during a fiscal year"], scope := ["(7)"], crossRefs := ["this section"] }

theorem shardTransport13022 :
    readEnumerated rule = ("Deployment and distribution The Administrator, to the maximum extent practicable,", "shall", ["(A) achieve nationwide deployment of clean school buses through the program under this section", "(B) ensure a broad geographic distribution of grant awards, with no State receiving more than 10 percent of the grant funding made available under this section during a fiscal year"], ["(7)"], ["this section"]) := rfl

#print axioms shardTransport13022
end cec10143f

-- Original draft: clause:sha256:9f39f6b3b3401f71501a56bcc2d1f373b359d65b183d1e0a10a0b963c93ace59
-- 42 U.S.C. § 16091a (kernel_status=pass)
namespace cd656c1f4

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility", action := "award", object := "grants", conditions := ["adjunct_a855e2a1ddcb", "adjunct_ec49e0192a28", "cross_reference_03870c04d399", "locative_2becb980e59c", "locative_6497aa902420", "locative_7fcb5c54b8db", "locative_c2c52b83afb3", "locative_c8ac0e30c00c", "locative_d563738481a1", "locative_f88123909fef", "manner_96b442c1185a", "purpose_25cace0e436d", "purpose_ad4df0da0d41", "purpose_b0280e0f0f7f", "purpose_d855f32d9951", "recipient_89f01f3cce97", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport13020 :
    readRule rule = ("P", "eligibility",
      "award", "grants",
      ["adjunct_a855e2a1ddcb", "adjunct_ec49e0192a28", "cross_reference_03870c04d399", "locative_2becb980e59c", "locative_6497aa902420", "locative_7fcb5c54b8db", "locative_c2c52b83afb3", "locative_c8ac0e30c00c", "locative_d563738481a1", "locative_f88123909fef", "manner_96b442c1185a", "purpose_25cace0e436d", "purpose_ad4df0da0d41", "purpose_b0280e0f0f7f", "purpose_d855f32d9951", "recipient_89f01f3cce97", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport13020
end cd656c1f4

-- Original draft: clause:sha256:b67466ba585573ae287a065b492b9263ed9c9b3f99641916fa146be6e8c7af92
-- 42 U.S.C. § 16091a (kernel_status=pass)
namespace c175c0d9d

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

def rule : EnumeratedObligationRule := { preamble := "Annual report (A) 2 In general Not later than January 31 of each year, the Administrator", verb := "shall submit to Congress a report that", items := ["(i) evaluates the implementation of this section", "(ii) describes— (I) the total number of grant applications received", "(II) the number and types of alternative fuel school buses, ultra-low sulfur diesel fuel school buses, and retrofitted buses requested in grant applications", "(III) grants awarded and the criteria used to select the grant recipients", "(IV) certified engine emission levels of all buses purchased or retrofitted under this section", "(V) an evaluation of the in-use emission level of buses purchased or retrofitted under this section", "(VI) any other information the Administrator considers appropriate"], scope := ["(8)"], crossRefs := ["this section"] }

theorem shardTransport13023 :
    readEnumerated rule = ("Annual report (A) 2 In general Not later than January 31 of each year, the Administrator", "shall submit to Congress a report that", ["(i) evaluates the implementation of this section", "(ii) describes— (I) the total number of grant applications received", "(II) the number and types of alternative fuel school buses, ultra-low sulfur diesel fuel school buses, and retrofitted buses requested in grant applications", "(III) grants awarded and the criteria used to select the grant recipients", "(IV) certified engine emission levels of all buses purchased or retrofitted under this section", "(V) an evaluation of the in-use emission level of buses purchased or retrofitted under this section", "(VI) any other information the Administrator considers appropriate"], ["(8)"], ["this section"]) := rfl

#print axioms shardTransport13023
end c175c0d9d

-- Original draft: clause:sha256:bc8eac85492e3757dc35cedfa701c28c13c46f7491529a564b2414640a36fe5c
-- 42 U.S.C. § 16091a (kernel_status=pass)
namespace c4a67b52e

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_operated", object := "asm_part_of_the_school_bus_fleet", conditions := ["actor_qualifier_of_school_bus_fleet_a_in_general_all_26efc699", "cross_reference_this_section", "purpose_non_less_thanm_5_years", "purpose_whichm_the_grant_wasm_made", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13016 :
    readRule rule = ("O", "use",
      "be_operated", "asm_part_of_the_school_bus_fleet",
      ["actor_qualifier_of_school_bus_fleet_a_in_general_all_26efc699", "cross_reference_this_section", "purpose_non_less_thanm_5_years", "purpose_whichm_the_grant_wasm_made", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13016
end c4a67b52e

-- Original draft: clause:sha256:be15ef67905edb449f59bb69b74568e9d1b9e6ef7b6bffdbc70bc73209f13d34
-- 42 U.S.C. § 16091a (kernel_status=pass)
namespace c4a7445a2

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

def rule : EnumeratedObligationRule := { preamble := "Ultra-low sulfur diesel fuel (A) In general In the case of a grant recipient receiving a grant for the acquisition of ultra-low sulfur diesel fuel school buses with engines manufactured in model year 2005 or 2006, the grant recipient", verb := "shall provide, to the satisfaction of the Administrator", items := ["(i) documentation that diesel fuel containing sulfur at not more than 15 parts per million is available for carrying out the purposes of the grant", "(ii) a commitment by the applicant to use that fuel in carrying out the purposes of the grant"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport13021 :
    readEnumerated rule = ("Ultra-low sulfur diesel fuel (A) In general In the case of a grant recipient receiving a grant for the acquisition of ultra-low sulfur diesel fuel school buses with engines manufactured in model year 2005 or 2006, the grant recipient", "shall provide, to the satisfaction of the Administrator", ["(i) documentation that diesel fuel containing sulfur at not more than 15 parts per million is available for carrying out the purposes of the grant", "(ii) a commitment by the applicant to use that fuel in carrying out the purposes of the grant"], ["(6)"], []) := rfl

#print axioms shardTransport13021
end c4a7445a2

-- Original draft: clause:sha256:c3a738d84ab89f40a5a3509b4055a3d3d716fd989b0382dd1858f33d6c4dd122
-- 42 U.S.C. § 16091a (kernel_status=pass)
namespace c35b4a0c1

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "establish", object := "program", conditions := ["adjunct_clean_school_buses_1_establishment_a", "adjunct_competitive_basis", "adjunct_secretary_plus_other_appropriate_federal_departments_plus_agencies", "locative_consultation", "locative_general_the_administrator", "purpose_awarding_grants", "purpose_certain_existing_school_buses", "purpose_replacement_of_retrofit_including_repowering_aftertreatment_plus_remanufactured_b9825a26", "purpose_retrofit_alt_replacement_of_certain_existing_school_buses", "recipient_eligible_recipients", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13012 :
    readRule rule = ("O", "program",
      "establish", "program",
      ["adjunct_clean_school_buses_1_establishment_a", "adjunct_competitive_basis", "adjunct_secretary_plus_other_appropriate_federal_departments_plus_agencies", "locative_consultation", "locative_general_the_administrator", "purpose_awarding_grants", "purpose_certain_existing_school_buses", "purpose_replacement_of_retrofit_including_repowering_aftertreatment_plus_remanufactured_b9825a26", "purpose_retrofit_alt_replacement_of_certain_existing_school_buses", "recipient_eligible_recipients", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13012
end c35b4a0c1

-- Original draft: clause:sha256:c3ebfa3a2dd6d27336a0d3cc897c13f90548f1407afe9c1a25278aec2e1dc5b4
-- 42 U.S.C. § 16091a (kernel_status=pass)
namespace c231f828d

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

def rule : CanonicalRule := { modality := "P", actor := "retrofit_grants_the_administrator", action := "award", object := "grants", conditions := ["cross_reference_this_section", "purpose_up", "recipient_100_percent_of_the_retrofit_technologies_plus_installation_costs", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13018 :
    readRule rule = ("P", "retrofit_grants_the_administrator",
      "award", "grants",
      ["cross_reference_this_section", "purpose_up", "recipient_100_percent_of_the_retrofit_technologies_plus_installation_costs", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13018
end c231f828d

-- Original draft: clause:sha256:d0b4e102a0dd42755ddc30aea6fcd42a15eaf175db22f043bca3750c301f0220
-- 42 U.S.C. § 16091a (kernel_status=pass)
namespace cf9dfc505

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

def rule : CanonicalRule := { modality := "P", actor := "replacement_grants_a_eligibility", action := "award", object := "grants", conditions := ["adjunct_a855e2a1ddcb", "cross_reference_03870c04d399", "locative_094874ab9c63", "locative_0ae4cb770229", "locative_2becb980e59c", "locative_8df43faa18af", "locative_c2c52b83afb3", "locative_c8ac0e30c00c", "locative_f88123909fef", "manner_96b442c1185a", "purpose_25cace0e436d", "purpose_7196c830685b", "purpose_a098cb17b1a7", "purpose_ad4df0da0d41", "purpose_b0280e0f0f7f", "recipient_e6890dcab5bd", "recipient_ebfaaf610b63", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport13019 :
    readRule rule = ("P", "replacement_grants_a_eligibility",
      "award", "grants",
      ["adjunct_a855e2a1ddcb", "cross_reference_03870c04d399", "locative_094874ab9c63", "locative_0ae4cb770229", "locative_2becb980e59c", "locative_8df43faa18af", "locative_c2c52b83afb3", "locative_c8ac0e30c00c", "locative_f88123909fef", "manner_96b442c1185a", "purpose_25cace0e436d", "purpose_7196c830685b", "purpose_a098cb17b1a7", "purpose_ad4df0da0d41", "purpose_b0280e0f0f7f", "recipient_e6890dcab5bd", "recipient_ebfaaf610b63", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport13019
end cf9dfc505

-- Original draft: clause:sha256:d6041a4b6aadd0811de61882adce6266f641556d4cdaeda6278c44edd6617c4d
-- 42 U.S.C. § 16091a (kernel_status=pass)
namespace c1051f4b0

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

def rule : CanonicalRule := { modality := "O", actor := "balancing", action := "achieve", object := "toward_the_maximum_extent_practicable", conditions := ["cross_reference_a0e37413ffb1", "locative_24dba6fa181e", "object_qualifier_078a1adb5c0b", "recipient_62f8cb765524", "recipient_cbf0c8ed7db6", "recipient_eed5b3281943", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport13013 :
    readRule rule = ("O", "balancing",
      "achieve", "toward_the_maximum_extent_practicable",
      ["cross_reference_a0e37413ffb1", "locative_24dba6fa181e", "object_qualifier_078a1adb5c0b", "recipient_62f8cb765524", "recipient_cbf0c8ed7db6", "recipient_eed5b3281943", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport13013
end c1051f4b0

-- Original draft: clause:sha256:f6109ea6238b88ad0d6f060d233b4c79f70bd3ea10066f1ab741fcb879ad4423
-- 42 U.S.C. § 16091a (kernel_status=pass)
namespace caf0a263f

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

def rule : CanonicalRule := { modality := "O", actor := "retrofitting", action := "give", object := "priority", conditions := ["condition_grant_applications", "locative_alt", "recipient_applicants_thatm_propose", "recipient_retrofit_school_buses_manufactured", "recipient_retrofit_school_buses_the_administrator", "scope_b"], exceptions := [], temporal := ["after_model_year_1991"] }

theorem shardTransport13015 :
    readRule rule = ("O", "retrofitting",
      "give", "priority",
      ["condition_grant_applications", "locative_alt", "recipient_applicants_thatm_propose", "recipient_retrofit_school_buses_manufactured", "recipient_retrofit_school_buses_the_administrator", "scope_b"], [],
      ["after_model_year_1991"]) := rfl

#print axioms shardTransport13015
end caf0a263f

-- Registration of usc:us:42:16091a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16091a
