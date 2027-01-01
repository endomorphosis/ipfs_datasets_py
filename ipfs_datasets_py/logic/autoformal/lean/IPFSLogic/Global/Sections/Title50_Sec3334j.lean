-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3334j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e822d4bb338ad9e355f44581ee15394bf6d725684fd21e99bf60bb80dff37e20
-- 50 U.S.C. § 3334j (kernel_status=pass)
namespace cb4b0bc67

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_the_director", action := "ensure", object := "elements", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_expertise", "locative_subsection_c_whomarker_arem_experiencing_symptoms_of_anomalous_health_conditions_timely_access", "locative_traumatic_brain_injury", "object_qualifier_of_the_intelligence_community_provide", "purpose_medical_assessment", "recipient_facilities_of_the_united_states_government", "recipient_individuals_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1890 :
    readRule rule = ("O", "assessment_the_director",
      "ensure", "elements",
      ["actor_qualifier_of_national_intelligence", "adjunct_expertise", "locative_subsection_c_whomarker_arem_experiencing_symptoms_of_anomalous_health_conditions_timely_access", "locative_traumatic_brain_injury", "object_qualifier_of_the_intelligence_community_provide", "purpose_medical_assessment", "recipient_facilities_of_the_united_states_government", "recipient_individuals_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1890
end cb4b0bc67

-- Original draft: clause:sha256:ff4ab1d73c6820b648d27fe7cf480c68298108c37cc18736e20dd988504fac6b
-- 50 U.S.C. § 3334j (kernel_status=pass)
namespace c9e5a80b8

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "coordinate", object := "with_the_secretary_of_defense_plus_the_heads", conditions := ["adjunct_timely_access", "condition_necessary", "condition_necessary_treatment", "locative_carrying_out_subsection_a_the_director_of_national_intelligence", "locative_subsection_a_plus", "locative_subsection_c", "manner_by", "object_qualifier_asm_the_director_considers_appropriate", "object_qualifier_of_such_federal_agencies", "purpose_assessment_asm_described", "purpose_assessment_plus_treatment", "recipient_ensure_thatm", "recipient_national_intrepid_center_of_excellence_an_intrepid_spirit_c75627c1", "recipient_provide_the_individuals_described", "scope_b"], exceptions := [], temporal := ["after_march_15_2022_there_ism_a_process", "within_60_days"] }

theorem shardTransport1891 :
    readRule rule = ("O", "process",
      "coordinate", "with_the_secretary_of_defense_plus_the_heads",
      ["adjunct_timely_access", "condition_necessary", "condition_necessary_treatment", "locative_carrying_out_subsection_a_the_director_of_national_intelligence", "locative_subsection_a_plus", "locative_subsection_c", "manner_by", "object_qualifier_asm_the_director_considers_appropriate", "object_qualifier_of_such_federal_agencies", "purpose_assessment_asm_described", "purpose_assessment_plus_treatment", "recipient_ensure_thatm", "recipient_national_intrepid_center_of_excellence_an_intrepid_spirit_c75627c1", "recipient_provide_the_individuals_described", "scope_b"], [],
      ["after_march_15_2022_there_ism_a_process", "within_60_days"]) := rfl

#print axioms shardTransport1891
end c9e5a80b8

-- Registration of usc:us:50:3334j is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3334j
