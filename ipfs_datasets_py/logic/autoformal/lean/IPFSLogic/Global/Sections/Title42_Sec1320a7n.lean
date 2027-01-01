-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320a7n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fd5996223ea515b85e387447d81bfff728fa3aa39bfd35024458d3d7af1f776
-- 42 U.S.C. § 1320a-7n (kernel_status=pass)
namespace c90f90633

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

def rule : CanonicalRule := { modality := "O", actor := "information_security_a_state_agency", action := "havem", object := "in_effect_data_security_plus_control_policies", conditions := ["locative_subparagraph_a", "object_qualifier_thatm_the_secretary_finds_adequate", "purpose_purposes_of_authorized_uses_plus_disclosures_described", "purpose_purposes_of_such_section_1320a_7m_plus", "recipient_authorized_persons", "recipient_ensure_thatm_access", "recipient_ensure_the_security_of_covered_algorithms_used_alt_developed", "recipient_such_information_ism_restricted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3396 :
    readRule rule = ("O", "information_security_a_state_agency",
      "havem", "in_effect_data_security_plus_control_policies",
      ["locative_subparagraph_a", "object_qualifier_thatm_the_secretary_finds_adequate", "purpose_purposes_of_authorized_uses_plus_disclosures_described", "purpose_purposes_of_such_section_1320a_7m_plus", "recipient_authorized_persons", "recipient_ensure_thatm_access", "recipient_ensure_the_security_of_covered_algorithms_used_alt_developed", "recipient_such_information_ism_restricted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3396
end c90f90633

-- Original draft: clause:sha256:921c886709893c7c0e1d773839eeb32f19d276aa7261495e54b450734eb42330
-- 42 U.S.C. § 1320a-7n (kernel_status=pass)
namespace c1116c1c4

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

def rule : CanonicalRule := { modality := "O", actor := "procedural_requirements_state_agencies_toward", action := "adhere", object := "toward_uniform_procedures_established", conditions := ["actor_qualifier_whichm_information_ism_disclosed_pursuant_toward_such_section_1320a_7m", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3397 :
    readRule rule = ("O", "procedural_requirements_state_agencies_toward",
      "adhere", "toward_uniform_procedures_established",
      ["actor_qualifier_whichm_information_ism_disclosed_pursuant_toward_such_section_1320a_7m", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3397
end c1116c1c4

-- Original draft: clause:sha256:98a890f4f536263db0fb5d2920466fe155b6cc855d1294d202b4fabaa811e257
-- 42 U.S.C. § 1320a-7n (kernel_status=pass)
namespace c6f4c733e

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "use", object := "alt_disclose_covered_algorithms_used_alt_developed", conditions := ["adjunct_respect", "adjunct_state", "locative_general_a_state_agency", "manner_enabling_an_entity_operating_under_a_contract", "manner_state_agencies_a", "purpose_alt_the_state_child_health_plan_alt_a_a00cd45c", "purpose_purposes_of_administering_the_state_plan_alt_a_59da9475", "purpose_purposes_of_such_section_1320a_7m", "recipient_assist_the_state", "recipient_identify_alt_prevent_waste_fraud_plus_abuse", "recipient_such_programs", "recipient_use_plus_disclosure_of_information", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3395 :
    readRule rule = ("F", "limitation",
      "use", "alt_disclose_covered_algorithms_used_alt_developed",
      ["adjunct_respect", "adjunct_state", "locative_general_a_state_agency", "manner_enabling_an_entity_operating_under_a_contract", "manner_state_agencies_a", "purpose_alt_the_state_child_health_plan_alt_a_a00cd45c", "purpose_purposes_of_administering_the_state_plan_alt_a_59da9475", "purpose_purposes_of_such_section_1320a_7m", "recipient_assist_the_state", "recipient_identify_alt_prevent_waste_fraud_plus_abuse", "recipient_such_programs", "recipient_use_plus_disclosure_of_information", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3395
end c6f4c733e

-- Registration of usc:us:42:1320a-7n is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320a7n
