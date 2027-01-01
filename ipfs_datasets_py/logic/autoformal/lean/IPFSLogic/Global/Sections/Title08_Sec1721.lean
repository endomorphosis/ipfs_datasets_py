-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f21ce8ee38648c06eff66b3092c9a296a3e632d5e21f02f0227d508d7bf58cc
-- 8 U.S.C. § 1721 (kernel_status=pass)
namespace cb1312519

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

def rule : CanonicalRule := { modality := "O", actor := "protections_regarding_information_plus_uses_thereof_the_plan", action := "establish", object := "conditions", conditions := ["adjunct_timely_removal_plus_destruction_of_obsolete_alt_erroneous_a56a2e5f", "cross_reference_this_subsection", "locative_manner_thatm_protects_the_sources_plus_methods_used", "locative_subsection_b_received", "manner_by", "manner_department_of_state_plus_immigration_plus_naturalization_service_a", "purpose_using_the_information_described", "recipient_acquire_intelligence_information_asm_required", "recipient_alien_alt", "recipient_determine_the_admissibility_alt_deportability_of_an_alien", "recipient_determine_whether", "recipient_ensure_thatm_such_information_ism_used_solely", "recipient_ensure_the_accuracy_security_plus_confidentiality_of_such_information_d", "recipient_issue_a_visa", "recipient_limit_the_redissemination_of_such_information_b", "recipient_protect_any_privacy_rights_of_individuals_whomarker_arem_2f61c4b3", "recipient_provide_data_integrity", "recipient_united_states", "scope_3"], exceptions := ["exception_asm_otherwisem_authorized_under_federal_law_c"], temporal := [] }

theorem shardTransport1938 :
    readRule rule = ("O", "protections_regarding_information_plus_uses_thereof_the_plan",
      "establish", "conditions",
      ["adjunct_timely_removal_plus_destruction_of_obsolete_alt_erroneous_a56a2e5f", "cross_reference_this_subsection", "locative_manner_thatm_protects_the_sources_plus_methods_used", "locative_subsection_b_received", "manner_by", "manner_department_of_state_plus_immigration_plus_naturalization_service_a", "purpose_using_the_information_described", "recipient_acquire_intelligence_information_asm_required", "recipient_alien_alt", "recipient_determine_the_admissibility_alt_deportability_of_an_alien", "recipient_determine_whether", "recipient_ensure_thatm_such_information_ism_used_solely", "recipient_ensure_the_accuracy_security_plus_confidentiality_of_such_information_d", "recipient_issue_a_visa", "recipient_limit_the_redissemination_of_such_information_b", "recipient_protect_any_privacy_rights_of_individuals_whomarker_arem_2f61c4b3", "recipient_provide_data_integrity", "recipient_united_states", "scope_3"], ["exception_asm_otherwisem_authorized_under_federal_law_c"],
      []) := rfl

#print axioms shardTransport1938
end cb1312519

-- Original draft: clause:sha256:b96c61ddb91f6ee4274c07aa0538b9122c5d8935c812850a4a4a6ce4374d0103
-- 8 U.S.C. § 1721 (kernel_status=pass)
namespace ca087fe8c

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalties", action := "be_subject", object := "subject", conditions := ["actor_coordination_33ffb7b32ea1", "actor_qualifier_3d4eca4412ad", "adjunct_9e750d1a25da", "cross_reference_d9adbf61cdab", "locative_0e68b92378de", "locative_993e3b5b96f3", "locative_9e7051a12cfd", "object_qualifier_e2db3857ebbe", "purpose_812b756bea36", "purpose_c8f5cab961bd", "recipient_02979d1af313", "recipient_444d3e42ef38", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1939 :
    readRule rule = ("O", "criminal_penalties",
      "be_subject", "subject",
      ["actor_coordination_33ffb7b32ea1", "actor_qualifier_3d4eca4412ad", "adjunct_9e750d1a25da", "cross_reference_d9adbf61cdab", "locative_0e68b92378de", "locative_993e3b5b96f3", "locative_9e7051a12cfd", "object_qualifier_e2db3857ebbe", "purpose_812b756bea36", "purpose_c8f5cab961bd", "recipient_02979d1af313", "recipient_444d3e42ef38", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1939
end ca087fe8c

-- Original draft: clause:sha256:fcc4c7a1bb662f99dd13ac2e1de2557c206d2e321ab09820b0bcfbcf59c118f6
-- 8 U.S.C. § 1721 (kernel_status=pass)
namespace cd108ae39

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_requirement", action := "consult", object := "with_the_appropriate_committees_of_congress", conditions := ["cross_reference_this_subsection", "locative_preparation_plus_implementation_of_the_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1937 :
    readRule rule = ("O", "consultation_requirement",
      "consult", "with_the_appropriate_committees_of_congress",
      ["cross_reference_this_subsection", "locative_preparation_plus_implementation_of_the_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1937
end cd108ae39

-- Registration of usc:us:8:1721 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1721
