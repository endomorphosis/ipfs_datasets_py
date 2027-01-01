-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bdf286193d6882f230f67f419c7db935d36ebbd5476935554469a57414e315e
-- 15 U.S.C. § 2606 (kernel_status=pass)
namespace cbbe66197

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

def rule : CanonicalRule := { modality := "P", actor := "actions_authorized_plus_required_1_the_administrator", action := "commence", object := "civil_action", conditions := ["locative_appropriate_district_court_of_the_united_states_a", "locative_commerce_alt_uses_alt_disposes_of_an_imminently_e66f38ff", "manner_subsection_b_against_any_person_whomarker_manufactures_processes_distributes", "purpose_both_such_seizure_plus_relief", "purpose_relief_asm_authorized", "purpose_seizure_of_an_imminently_hazardous_chemical_substance_alt_648eadfd", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2856 :
    readRule rule = ("P", "actions_authorized_plus_required_1_the_administrator",
      "commence", "civil_action",
      ["locative_appropriate_district_court_of_the_united_states_a", "locative_commerce_alt_uses_alt_disposes_of_an_imminently_e66f38ff", "manner_subsection_b_against_any_person_whomarker_manufactures_processes_distributes", "purpose_both_such_seizure_plus_relief", "purpose_relief_asm_authorized", "purpose_seizure_of_an_imminently_hazardous_chemical_substance_alt_648eadfd", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2856
end cbbe66197

-- Original draft: clause:sha256:2d6f076d970b918a79ee8e7a5c1b3e79c7047ddcb551641b83a0fdd80d51d1ff
-- 15 U.S.C. § 2606 (kernel_status=pass)
namespace c461035c5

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

def rule : CanonicalRule := { modality := "P", actor := "subpeonas_requiring_attendance", action := "be_served", object := "in_any_judicial_district", conditions := ["actor_qualifier_of_witnesses_in_an_action_brought", "cross_reference_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2862 :
    readRule rule = ("P", "subpeonas_requiring_attendance",
      "be_served", "in_any_judicial_district",
      ["actor_qualifier_of_witnesses_in_an_action_brought", "cross_reference_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2862
end c461035c5

-- Original draft: clause:sha256:44fbed93a3e4fadc01443968c220b85c1b8e14b098ff5d21142f8bdf9f3d29d3
-- 15 U.S.C. § 2606 (kernel_status=pass)
namespace cc3fc4cbf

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

def rule : CanonicalRule := { modality := "O", actor := "relief_authorized_1_the_district_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states_in", "actor_qualifier_whichm_an_action_under_subsection_a_ism_brought", "adjunct_chemical_substance_mixture_alt_article_involved", "adjunct_consideration_of_costs_alt_other_nonrisk_factors_associated", "adjunct_unreasonable_risk_asm_identified", "locative_such_action", "manner_administrator", "recipient_grant_such_temporary_alt_permanent_relief_asm_maym_be_necessary", "recipient_protect_health_alt_the_environment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2858 :
    readRule rule = ("O", "relief_authorized_1_the_district_court",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states_in", "actor_qualifier_whichm_an_action_under_subsection_a_ism_brought", "adjunct_chemical_substance_mixture_alt_article_involved", "adjunct_consideration_of_costs_alt_other_nonrisk_factors_associated", "adjunct_unreasonable_risk_asm_identified", "locative_such_action", "manner_administrator", "recipient_grant_such_temporary_alt_permanent_relief_asm_maym_be_necessary", "recipient_protect_health_alt_the_environment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2858
end cc3fc4cbf

-- Original draft: clause:sha256:5c4891d64a02513566b53dec605febd61556e7d7afac530b04a80be3313deab9
-- 15 U.S.C. § 2606 (kernel_status=pass)
namespace c802ffb55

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_commenced", object := "commenced", conditions := ["cross_reference_section_2603", "cross_reference_section_2604", "unclassified_tail_under_this_paragraph"], exceptions := ["exception_existence_of_a_determination", "exception_pendency_of_any_administrative_alt_judicial_proceeding_under_00094860"], temporal := [] }

theorem shardTransport2857 :
    readRule rule = ("P", "civil_action",
      "be_commenced", "commenced",
      ["cross_reference_section_2603", "cross_reference_section_2604", "unclassified_tail_under_this_paragraph"], ["exception_existence_of_a_determination", "exception_pendency_of_any_administrative_alt_judicial_proceeding_under_00094860"],
      []) := rfl

#print axioms shardTransport2857
end c802ffb55

-- Original draft: clause:sha256:94e99e9ed19da7c8141748f7f6e59c713b53b05cc6213b87894fee04a6269435
-- 15 U.S.C. § 2606 (kernel_status=pass)
namespace c48b72a82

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

def rule : CanonicalRule := { modality := "P", actor := "representation_despite_any_other_provision", action := "direct", object := "attorneys_of_the_environmental_protection_agency", conditions := ["actor_qualifier_of_law_in_any_action", "cross_reference_a_the_administrator", "locative_such_an_action", "recipient_appear_plus_represent_the_administrator", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2863 :
    readRule rule = ("P", "representation_despite_any_other_provision",
      "direct", "attorneys_of_the_environmental_protection_agency",
      ["actor_qualifier_of_law_in_any_action", "cross_reference_a_the_administrator", "locative_such_an_action", "recipient_appear_plus_represent_the_administrator", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2863
end c48b72a82

-- Original draft: clause:sha256:a76d822f9215d5bebd667e64d172a7bf1fbcc36c1fe58134515913ce2ed10e9b
-- 15 U.S.C. § 2606 (kernel_status=pass)
namespace c10cc7fd9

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

def rule : CanonicalRule := { modality := "P", actor := "alt_article", action := "be_proceeded", object := "against", conditions := ["condition_in_the_case_of_an_action_under_subsection_4090cd58", "manner_process_of_libel", "purpose_its_seizure_plus_condemnation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2859 :
    readRule rule = ("P", "alt_article",
      "be_proceeded", "against",
      ["condition_in_the_case_of_an_action_under_subsection_4090cd58", "manner_process_of_libel", "purpose_its_seizure_plus_condemnation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2859
end c10cc7fd9

-- Original draft: clause:sha256:bea625a0fa71bba9ec4b2806f26aef31e26d6438abedcba523d48fbc95926f6a
-- 15 U.S.C. § 2606 (kernel_status=pass)
namespace c88e8a05d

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "in_any_united_states_district_court", conditions := ["cross_reference_a_against_a_chemical_substance_mixture_alt_article"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_the_substance_mixture_alt_article_ism_found"] }

theorem shardTransport2861 :
    readRule rule = ("P", "action",
      "be_brought", "in_any_united_states_district_court",
      ["cross_reference_a_against_a_chemical_substance_mixture_alt_article"], [],
      ["within_the_jurisdiction_of_whichm_the_substance_mixture_alt_article_ism_found"]) := rfl

#print axioms shardTransport2861
end c88e8a05d

-- Original draft: clause:sha256:f26acf15f83af868b1d4e9c928291567e4b7561fce41993dc84272c74787eeee
-- 15 U.S.C. § 2606 (kernel_status=pass)
namespace c64ddc452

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings", action := "conform", object := "asm_nearly", conditions := ["locative_admiralty", "locative_rem", "locative_such_an_action", "object_qualifier_asm_possible", "recipient_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport2860 :
    readRule rule = ("O", "proceedings",
      "conform", "asm_nearly",
      ["locative_admiralty", "locative_rem", "locative_such_an_action", "object_qualifier_asm_possible", "recipient_proceedings"], [],
      []) := rfl

#print axioms shardTransport2860
end c64ddc452

-- Registration of usc:us:15:2606 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2606
