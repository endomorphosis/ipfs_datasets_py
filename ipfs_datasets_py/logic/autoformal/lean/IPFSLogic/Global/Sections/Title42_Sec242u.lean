-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec242u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07745fc5dd60cdb12d6cbd7f6a04b26fea620663a0d345e692c49e11b19ab3fc
-- 42 U.S.C. § 242u (kernel_status=pass)
namespace ce1f4258d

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

def rule : CanonicalRule := { modality := "O", actor := "decreased_burden", action := "make", object := "reasonable_efforts", conditions := ["cross_reference_a_the_secretary", "locative_facilitating_the_coordination_of_efforts", "recipient_accomplish_the_intended_public_health_purpose", "recipient_limit_reported_public_health_data", "recipient_minimum_necessary_information_needed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19517 :
    readRule rule = ("O", "decreased_burden",
      "make", "reasonable_efforts",
      ["cross_reference_a_the_secretary", "locative_facilitating_the_coordination_of_efforts", "recipient_accomplish_the_intended_public_health_purpose", "recipient_limit_reported_public_health_data", "recipient_minimum_necessary_information_needed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19517
end ce1f4258d

-- Original draft: clause:sha256:2a940041f2bb656912fa650afd41216da40d86f219e93e2a98fabfb79abdf139
-- 42 U.S.C. § 242u (kernel_status=pass)
namespace c51e85a4b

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

def rule : CanonicalRule := { modality := "O", actor := "such_form_plus_manner_requirements", action := "align", object := "with_the_standards_plus_implementation_specifications_adopted", conditions := ["manner_secretary_under_asm_applicable"], exceptions := [], temporal := [] }

theorem shardTransport19516 :
    readRule rule = ("O", "such_form_plus_manner_requirements",
      "align", "with_the_standards_plus_implementation_specifications_adopted",
      ["manner_secretary_under_asm_applicable"], [],
      []) := rfl

#print axioms shardTransport19516
end c51e85a4b

-- Original draft: clause:sha256:fc78de9c05cbbd73bfa7768a01d37c6a418c239285036d5883fad78f6a6d0f1c
-- 42 U.S.C. § 242u (kernel_status=pass)
namespace c939854fe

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "exempt", object := "from_disclosure_under_public_health_data", conditions := ["actor_qualifier_of_certain_public_health_data_from_disclosure_the_d2dc0dc4", "adjunct_such_data_alt_2_there_ism_at_least_ccf6776d", "condition_1_an_individual_ism_identified", "condition_1_an_individual_ism_identified_through_such_data", "cross_reference_this_section", "manner_current_scientific_practices_alt_statistical_methods_thatm_some_caefec01", "manner_plus_other_available_data_sources_alt_the_application_f1788068", "object_qualifier_thatm_arem_gathered", "recipient_deduce_the_identity_of_an_individual", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport19518 :
    readRule rule = ("P", "exemption",
      "exempt", "from_disclosure_under_public_health_data",
      ["actor_qualifier_of_certain_public_health_data_from_disclosure_the_d2dc0dc4", "adjunct_such_data_alt_2_there_ism_at_least_ccf6776d", "condition_1_an_individual_ism_identified", "condition_1_an_individual_ism_identified_through_such_data", "cross_reference_this_section", "manner_current_scientific_practices_alt_statistical_methods_thatm_some_caefec01", "manner_plus_other_available_data_sources_alt_the_application_f1788068", "object_qualifier_thatm_arem_gathered", "recipient_deduce_the_identity_of_an_individual", "scope_d"], [],
      []) := rfl

#print axioms shardTransport19518
end c939854fe

-- Registration of usc:us:42:242u is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec242u
