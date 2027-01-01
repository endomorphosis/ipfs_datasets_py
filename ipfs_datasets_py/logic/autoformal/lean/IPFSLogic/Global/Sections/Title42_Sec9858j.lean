-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9858j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f7f0f817ee4382f100fa22fbd26d9e3fa02aebc85434cd3e07a97c61cb6b48c
-- 42 U.S.C. § 9858j (kernel_status=pass)
namespace c4369a42e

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

def rule : ConstitutiveRule := { preamble := "Prohibition Nothing in this subsection", verb := "shall be construed", complement := "to allow the Secretary to compel States to provide additional data and information that is currently (as of November 19, 2014 ) not publicly available, or is not required by this subchapter, unless such additional data are related to the purposes and scope of this subchapter, and are subject to a notice and comment period of no less than 90 days", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport39814 :
    readConstitutive rule = ("Prohibition Nothing in this subsection", "shall be construed", "to allow the Secretary to compel States to provide additional data and information that is currently (as of November 19, 2014 ) not publicly available, or is not required by this subchapter, unless such additional data are related to the purposes and scope of this subchapter, and are subject to a notice and comment period of no less than 90 days", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport39814
end c4369a42e

-- Original draft: clause:sha256:1159f80e7881174d9c657e36729438ac2cde914da4683741cd32e37334a8bbf4
-- 42 U.S.C. § 9858j (kernel_status=pass)
namespace c2871db78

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

def rule : CanonicalRule := { modality := "O", actor := "web_site", action := "enable", object := "child_care_consumer", conditions := ["locative_subparagraph_b", "recipient_enter_a_zip_code_plus_obtain_a_referral", "recipient_local_child_care_providers_described"], exceptions := [], temporal := ["within_a_specified_search_radius"] }

theorem shardTransport39808 :
    readRule rule = ("O", "web_site",
      "enable", "child_care_consumer",
      ["locative_subparagraph_b", "recipient_enter_a_zip_code_plus_obtain_a_referral", "recipient_local_child_care_providers_described"], [],
      ["within_a_specified_search_radius"]) := rfl

#print axioms shardTransport39808
end c2871db78

-- Original draft: clause:sha256:3c1042ee4bbdbc756665e1b393c0e9b9c8e39382e59067fc76b589633edb2101
-- 42 U.S.C. § 9858j (kernel_status=pass)
namespace c92f8c266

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

def rule : CanonicalRule := { modality := "O", actor := "nationwide_capacity_the_web_site_plus_hotline", action := "havem", object := "capacity", conditions := ["locative_af80224bc327", "locative_c7cfbdc7d48a", "recipient_197106941769", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport39810 :
    readRule rule = ("O", "nationwide_capacity_the_web_site_plus_hotline",
      "havem", "capacity",
      ["locative_af80224bc327", "locative_c7cfbdc7d48a", "recipient_197106941769", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport39810
end c92f8c266

-- Original draft: clause:sha256:465c5d3d4f5c4ef786f156897da2624a9e1be038820600b1f89b9d9f284ec3d2
-- 42 U.S.C. § 9858j (kernel_status=pass)
namespace ccfd4811a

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

def rule : CanonicalRule := { modality := "O", actor := "information_at_all_hours_the_web_site", action := "provide", object := "toward_parents_plus_families_access", conditions := ["recipient_information_about_child_care_services_24_hours_a_day", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport39811 :
    readRule rule = ("O", "information_at_all_hours_the_web_site",
      "provide", "toward_parents_plus_families_access",
      ["recipient_information_about_child_care_services_24_hours_a_day", "scope_d"], [],
      []) := rfl

#print axioms shardTransport39811
end ccfd4811a

-- Original draft: clause:sha256:4b356c2aca3bee8cb0f6c2de3ea4a004d134ec8094ca5a30e3f78bf4ee487919
-- 42 U.S.C. § 9858j (kernel_status=pass)
namespace ce08c9609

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

def rule : CanonicalRule := { modality := "O", actor := "high_quality_consumer_education_plus_referral_the_web_site_plus_hotline", action := "ensure", object := "families", conditions := ["object_qualifier_havem_access", "recipient_easy", "recipient_understand_child_care_consumer_education_plus_referral_services", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport39813 :
    readRule rule = ("O", "high_quality_consumer_education_plus_referral_the_web_site_plus_hotline",
      "ensure", "families",
      ["object_qualifier_havem_access", "recipient_easy", "recipient_understand_child_care_consumer_education_plus_referral_services", "scope_f"], [],
      []) := rfl

#print axioms shardTransport39813
end ce08c9609

-- Original draft: clause:sha256:53557f769a71ebb53598b49aeab4abeeef27c4cb9e58963ece282536da2a78a3
-- 42 U.S.C. § 9858j (kernel_status=pass)
namespace c9716061f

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

def rule : CanonicalRule := { modality := "O", actor := "national_toll_free_hotline_plus_web_site_1", action := "operate", object := "directly_alt", conditions := ["adjunct_range_of_price_options_thatm_best_suits_their_13082309", "adjunct_use_of_grants_alt_contracts_a_national_toll_4fa0f480", "condition_desired_suspected_child_abuse_alt_neglect_alt_violations_be3fe7e0", "locative_general_the_secretary", "locative_their_community", "manner_eligible_child_care_provider_thatm_receives_assistance_under_47cb663f", "purpose_parents_plus_help_parents_access_safe_plus_quality_child_care_services", "recipient_a_develop_plus_disseminate_publicly_available_child_care_consumer_education_information", "recipient_allow_persons", "recipient_report_anonymously", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39807 :
    readRule rule = ("O", "national_toll_free_hotline_plus_web_site_1",
      "operate", "directly_alt",
      ["adjunct_range_of_price_options_thatm_best_suits_their_13082309", "adjunct_use_of_grants_alt_contracts_a_national_toll_4fa0f480", "condition_desired_suspected_child_abuse_alt_neglect_alt_violations_be3fe7e0", "locative_general_the_secretary", "locative_their_community", "manner_eligible_child_care_provider_thatm_receives_assistance_under_47cb663f", "purpose_parents_plus_help_parents_access_safe_plus_quality_child_care_services", "recipient_a_develop_plus_disseminate_publicly_available_child_care_consumer_education_information", "recipient_allow_persons", "recipient_report_anonymously", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39807
end c9716061f

-- Original draft: clause:sha256:62eb663e427147162e5bf219c4e8cf99cf495e0e805a6de96252899c62a99b75
-- 42 U.S.C. § 9858j (kernel_status=pass)
namespace cf412bd52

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

def rule : CanonicalRule := { modality := "O", actor := "information_the_web_site", action := "provide", object := "toward_consumers_directly_alt", conditions := ["adjunct_242263fd9fad", "adjunct_311f2d99c0de", "adjunct_b158e0f025bb", "adjunct_b61bbec39cb7", "adjunct_d10c2f6a3ef6", "recipient_0093f2e428a2", "recipient_0a5a6980191b", "recipient_31c3fcd07a52", "recipient_495855d40b35", "recipient_55a7fad76977", "recipient_76850f9f4ad2", "recipient_cd46f84b0551", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport39809 :
    readRule rule = ("O", "information_the_web_site",
      "provide", "toward_consumers_directly_alt",
      ["adjunct_242263fd9fad", "adjunct_311f2d99c0de", "adjunct_b158e0f025bb", "adjunct_b61bbec39cb7", "adjunct_d10c2f6a3ef6", "recipient_0093f2e428a2", "recipient_0a5a6980191b", "recipient_31c3fcd07a52", "recipient_495855d40b35", "recipient_55a7fad76977", "recipient_76850f9f4ad2", "recipient_cd46f84b0551", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport39809
end cf412bd52

-- Original draft: clause:sha256:b3488e768406769280b47cc1bff77d2402ef3e0b6cee8ad288fc4f98ad4a319d
-- 42 U.S.C. § 9858j (kernel_status=pass)
namespace cd45ce704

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

def rule : CanonicalRule := { modality := "O", actor := "services", action := "ensure", object := "widest_possible_access", conditions := ["locative_different_languages_the_web_site_plus_hotline", "purpose_families_whomarker_speak_languages", "recipient_services", "scope_e"], exceptions := ["exception_english"], temporal := [] }

theorem shardTransport39812 :
    readRule rule = ("O", "services",
      "ensure", "widest_possible_access",
      ["locative_different_languages_the_web_site_plus_hotline", "purpose_families_whomarker_speak_languages", "recipient_services", "scope_e"], ["exception_english"],
      []) := rfl

#print axioms shardTransport39812
end cd45ce704

-- Registration of usc:us:42:9858j is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9858j
