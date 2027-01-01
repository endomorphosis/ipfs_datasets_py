-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254c5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e16e8b163e33ccb4c4aa049adc760a89a3a5ae61c7054b4c8e5e39013a8c18
-- 42 U.S.C. § 254c-5 (kernel_status=pass)
namespace cd6ffff96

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

def rule : CanonicalRule := { modality := "P", actor := "seizure_disorder_demonstration_projects", action := "make", object := "grants", conditions := ["adjunct_administrator_of_the_health_resources_plus_services_administration", "locative_children_plus_others_residing", "locative_general_the_secretary_acting", "locative_medically_underserved_areas", "locative_medically_underserved_areas_1", "purpose_purpose_of_carrying_out_demonstration_projects", "recipient_encourage_early_detection_plus_treatment", "recipient_health_plus_other_services_regarding_seizures", "recipient_improve_access", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20403 :
    readRule rule = ("P", "seizure_disorder_demonstration_projects",
      "make", "grants",
      ["adjunct_administrator_of_the_health_resources_plus_services_administration", "locative_children_plus_others_residing", "locative_general_the_secretary_acting", "locative_medically_underserved_areas", "locative_medically_underserved_areas_1", "purpose_purpose_of_carrying_out_demonstration_projects", "recipient_encourage_early_detection_plus_treatment", "recipient_health_plus_other_services_regarding_seizures", "recipient_improve_access", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20403
end cd6ffff96

-- Original draft: clause:sha256:6c1109eb8a65786a997a44a50ec31fae4e3f121314a5c988ff9f25acc571dad4
-- 42 U.S.C. § 254c-5 (kernel_status=pass)
namespace caf5433c3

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_943b2c816dd4", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport20406 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_943b2c816dd4", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport20406
end caf5433c3

-- Original draft: clause:sha256:6cbde6521947780179a2be2a109b040ac4f2c14a397745bfd4b764f4d67f1b67
-- 42 U.S.C. § 254c-5 (kernel_status=pass)
namespace cfaf061f6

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

def rule : CanonicalRule := { modality := "O", actor := "national_public_health_campaign_1", action := "develop", object := "plus_implement_public_health_surveillance_education_research_plus_intervention_strategies", conditions := ["adjunct_children", "adjunct_epilepsy", "adjunct_particular_emphasis", "locative_general_the_secretary", "recipient_improve_the_lives_of_persons", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20398 :
    readRule rule = ("O", "national_public_health_campaign_1",
      "develop", "plus_implement_public_health_surveillance_education_research_plus_intervention_strategies",
      ["adjunct_children", "adjunct_epilepsy", "adjunct_particular_emphasis", "locative_general_the_secretary", "recipient_improve_the_lives_of_persons", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20398
end cfaf061f6

-- Original draft: clause:sha256:6ea36efc9e70945fbf71346ee79714be5fff0c9086098284b5213b6da110a6a2
-- 42 U.S.C. § 254c-5 (kernel_status=pass)
namespace cc635f71f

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_awarded", object := "awarded", conditions := ["purpose_grant_a_grant", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := ["exception_application_therefore_ism_submitted_toward_the_secretary_plus_dc675921"], temporal := [] }

theorem shardTransport20404 :
    readRule rule = ("F", "application",
      "be_awarded", "awarded",
      ["purpose_grant_a_grant", "scope_2", "unclassified_tail_under_paragraph_1"], ["exception_application_therefore_ism_submitted_toward_the_secretary_plus_dc675921"],
      []) := rfl

#print axioms shardTransport20404
end cc635f71f

-- Original draft: clause:sha256:7e1a60bf291c46a9605626dfed784f7569f0365291a12926cc622d4317632af0
-- 42 U.S.C. § 254c-5 (kernel_status=pass)
namespace c8f5a1670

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

def rule : CanonicalRule := { modality := "P", actor := "such_projects", action := "be_carried", object := "out", conditions := ["adjunct_awards_of_grants_alt_contracts", "manner_secretary_directly_plus", "recipient_public_alt_nonprofit_private_entities"], exceptions := [], temporal := [] }

theorem shardTransport20399 :
    readRule rule = ("P", "such_projects",
      "be_carried", "out",
      ["adjunct_awards_of_grants_alt_contracts", "manner_secretary_directly_plus", "recipient_public_alt_nonprofit_private_entities"], [],
      []) := rfl

#print axioms shardTransport20399
end c8f5a1670

-- Original draft: clause:sha256:a4bc60f0324981d5cdba811634e32585b3932d93652e980173dcbb80bde267fa
-- 42 U.S.C. § 254c-5 (kernel_status=pass)
namespace c00a9aae1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "directly", object := "alt", conditions := ["adjunct_respect", "adjunct_such_awards_provide_technical_assistance", "recipient_planning_development_plus_operation_of_such_projects"], exceptions := [], temporal := [] }

theorem shardTransport20400 :
    readRule rule = ("P", "secretary",
      "directly", "alt",
      ["adjunct_respect", "adjunct_such_awards_provide_technical_assistance", "recipient_planning_development_plus_operation_of_such_projects"], [],
      []) := rfl

#print axioms shardTransport20400
end c00a9aae1

-- Original draft: clause:sha256:aeb091d25f23a21a2134faa1f22724c5a9f238c766f1452728c0cd641d2ae5c8
-- 42 U.S.C. § 254c-5 (kernel_status=pass)
namespace c7d1c084f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revise", object := "definition_of_such_term", conditions := ["recipient_extent_the_secretary_determines_necessary"], exceptions := [], temporal := [] }

theorem shardTransport20405 :
    readRule rule = ("P", "secretary",
      "revise", "definition_of_such_term",
      ["recipient_extent_the_secretary_determines_necessary"], [],
      []) := rfl

#print axioms shardTransport20405
end c7d1c084f

-- Original draft: clause:sha256:ce587825efb38b3840707cb5cea17daf222f57800042d03786bd065b64d1406e
-- 42 U.S.C. § 254c-5 (kernel_status=pass)
namespace ce6b7c705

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "ensure", object := "activities", conditions := ["actor_qualifier_of_activities_the_secretary", "adjunct_other_agencies_of_the_public_health_service_thatm_9c752f95", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20402 :
    readRule rule = ("O", "coordination",
      "ensure", "activities",
      ["actor_qualifier_of_activities_the_secretary", "adjunct_other_agencies_of_the_public_health_service_thatm_9c752f95", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20402
end ce6b7c705

-- Original draft: clause:sha256:fa039d6c46e88ca309d6a59ccb5fecb56c79e6eb9b38eeb12238f3145bb6a365
-- 42 U.S.C. § 254c-5 (kernel_status=pass)
namespace cf7b0323b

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

def rule : ConstitutiveRule := { preamble := "Certain activities Activities under paragraph (1)", verb := "shall include", complement := "— (A) expanding current surveillance activities through existing monitoring systems and improving registries that maintain data on individuals with epilepsy, including children; (B) enhancing research activities on the diagnosis, treatment, and management of epilepsy; (C) implementing public and professional information and education programs regarding epilepsy, including initiatives which promote effective management of the disease through children’s programs which are targeted to parents, schools, daycare providers, patients; (D) undertaking educational efforts with the media, providers of health care, schools and others regarding stigmas and secondary disabilities related to epilepsy and seizures, and its effects on youth; (E) utilizing and expanding partnerships with organizations with experience addressing the health and related needs of people with disabilities; and (F) other activities the Secretary deems appropriate", scope := ["(2)"], crossRefs := [] }

theorem shardTransport20401 :
    readConstitutive rule = ("Certain activities Activities under paragraph (1)", "shall include", "— (A) expanding current surveillance activities through existing monitoring systems and improving registries that maintain data on individuals with epilepsy, including children; (B) enhancing research activities on the diagnosis, treatment, and management of epilepsy; (C) implementing public and professional information and education programs regarding epilepsy, including initiatives which promote effective management of the disease through children’s programs which are targeted to parents, schools, daycare providers, patients; (D) undertaking educational efforts with the media, providers of health care, schools and others regarding stigmas and secondary disabilities related to epilepsy and seizures, and its effects on youth; (E) utilizing and expanding partnerships with organizations with experience addressing the health and related needs of people with disabilities; and (F) other activities the Secretary deems appropriate", ["(2)"], []) := rfl

#print axioms shardTransport20401
end cf7b0323b

-- Registration of usc:us:42:254c-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254c5
