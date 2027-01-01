-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37b9f5b2e998df903f920ec9003255251ee6323d3de2bdb76a6ed8f9dde74447
-- 38 U.S.C. § 3118 (kernel_status=pass)
namespace c27bd113b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "such_qualifications", conditions := ["cross_reference_this_chapter", "locative_asm_the_secretary_determines_arem_necessary_plus_appropriate", "purpose_employees_performing_the_functions_described", "purpose_personnel_providing_evaluation_plus_rehabilitation_services", "recipient_insure_the_quality_of_rehabilitation_programs", "recipient_veterans", "scope_c"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport2005 :
    readRule rule = ("O", "secretary",
      "establish", "such_qualifications",
      ["cross_reference_this_chapter", "locative_asm_the_secretary_determines_arem_necessary_plus_appropriate", "purpose_employees_performing_the_functions_described", "purpose_personnel_providing_evaluation_plus_rehabilitation_services", "recipient_insure_the_quality_of_rehabilitation_programs", "recipient_veterans", "scope_c"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport2005
end c27bd113b

-- Original draft: clause:sha256:59db126b44837e096fe2921188bad00cdb6fd3c7a2a660534f38f6e316550e6e
-- 38 U.S.C. § 3118 (kernel_status=pass)
namespace ccccd8803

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "program_of_ongoing_professional_training_plus_development", conditions := ["cross_reference_this_chapter", "locative_providing_rehabilitation_services", "purpose_department_of_veterans_affairs_counseling_plus_rehabilitation_personnel_engaged", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2001 :
    readRule rule = ("O", "secretary",
      "provide", "program_of_ongoing_professional_training_plus_development",
      ["cross_reference_this_chapter", "locative_providing_rehabilitation_services", "purpose_department_of_veterans_affairs_counseling_plus_rehabilitation_personnel_engaged", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2001
end ccccd8803

-- Original draft: clause:sha256:d0d8ff157db042747e6e21ce3d5f8f3ca223a869dedcc4592ba57c0805fe304c
-- 38 U.S.C. § 3118 (kernel_status=pass)
namespace caec3a5b6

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

def rule : CanonicalRule := { modality := "O", actor := "objective", action := "be_toward", object := "insure", conditions := ["actor_qualifier_of_such_training", "manner_most_advanced_knowledge_methods_plus_techniques_available", "object_qualifier_thatm_rehabilitation_services", "purpose_disabled_veterans_arem_provided", "purpose_rehabilitation_of_handicapped_persons"], exceptions := [], temporal := [] }

theorem shardTransport2002 :
    readRule rule = ("O", "objective",
      "be_toward", "insure",
      ["actor_qualifier_of_such_training", "manner_most_advanced_knowledge_methods_plus_techniques_available", "object_qualifier_thatm_rehabilitation_services", "purpose_disabled_veterans_arem_provided", "purpose_rehabilitation_of_handicapped_persons"], [],
      []) := rfl

#print axioms shardTransport2002
end caec3a5b6

-- Original draft: clause:sha256:eed99cb66bd47cc37e7642c97891012861b5565d37e4dbc834e0f9ebd37d62c4
-- 38 U.S.C. § 3118 (kernel_status=pass)
namespace cc8640e00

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_public_alt_private_agencies_including_institutions_of_higher_learning", "recipient_conduct_such_training_plus_development", "recipient_plus_contract", "scope_for_this_purpose"], exceptions := [], temporal := [] }

theorem shardTransport2004 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_public_alt_private_agencies_including_institutions_of_higher_learning", "recipient_conduct_such_training_plus_development", "recipient_plus_contract", "scope_for_this_purpose"], [],
      []) := rfl

#print axioms shardTransport2004
end cc8640e00

-- Original draft: clause:sha256:fd8ce7bb3c2bdd5abc80cfcbd3ae9e4f34b492d2c2e26229dd523d4cbe216b04
-- 38 U.S.C. § 3118 (kernel_status=pass)
namespace c252c2d5b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_qualifications_established", conditions := ["purpose_comparable_personnel_under_the_rehabilitation_act_of_1973_29_usc_ch", "unclassified_prefix_in_establishing_such_qualifications"], exceptions := [], temporal := [] }

theorem shardTransport2006 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_qualifications_established",
      ["purpose_comparable_personnel_under_the_rehabilitation_act_of_1973_29_usc_ch", "unclassified_prefix_in_establishing_such_qualifications"], [],
      []) := rfl

#print axioms shardTransport2006
end c252c2d5b

-- Registration of usc:us:38:3118 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3118
