-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1783
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1305d1238d9fb914047334e52b95c9feca9fed055ff069584d90b3bb383060d0
-- 38 U.S.C. § 1783 (kernel_status=pass)
namespace c36138958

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

def rule : CanonicalRule := { modality := "P", actor := "bereavement_counseling", action := "be_provided", object := "provided", conditions := ["adjunct_facilities_plus_personnel_of_centers", "cross_reference_this_section", "purpose_provision_of_readjustment_counseling_plus_related_mental_health_services_under", "scope_c", "scope_provision_of_counseling_through_vet_centers"], exceptions := [], temporal := [] }

theorem shardTransport986 :
    readRule rule = ("P", "bereavement_counseling",
      "be_provided", "provided",
      ["adjunct_facilities_plus_personnel_of_centers", "cross_reference_this_section", "purpose_provision_of_readjustment_counseling_plus_related_mental_health_services_under", "scope_c", "scope_provision_of_counseling_through_vet_centers"], [],
      []) := rfl

#print axioms shardTransport986
end c36138958

-- Original draft: clause:sha256:498fd0f061488cfbd185d329b6f99e3b5aff2eee117329bea122e4ad826e0f22
-- 38 U.S.C. § 1783 (kernel_status=pass)
namespace c02af0a87

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["bereavement counseling"], verb := "means", body := "such counseling services, for a limited period, as the Secretary determines to be reasonable and necessary to assist an individual with the emotional and psychological stress accompanying the death of another individual", scope := ["(d)", "Bereavement Counseling Defined .—", "For purposes of this section"], crossRefs := [] }

theorem shardTransport987 :
    readDefinition rule = (["bereavement counseling"], "means", "such counseling services, for a limited period, as the Secretary determines to be reasonable and necessary to assist an individual with the emotional and psychological stress accompanying the death of another individual", ["(d)", "Bereavement Counseling Defined .—", "For purposes of this section"], []) := rfl

#print axioms shardTransport987
end c02af0a87

-- Original draft: clause:sha256:ac999ca5015ca5fb4faa03139b84cf71d7921bb45a8a67f634139c798b9d4a81
-- 38 U.S.C. § 1783 (kernel_status=pass)
namespace ced625c24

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "bereavement_counseling", conditions := ["locative_active_military_naval_air_alt_space_service", "locative_line_of_duty_plus_under_circumstances_non_due", "recipient_individual_whomarker_ism_a_member_of_the_immediate_6ad45eda", "recipient_person_s_own_misconduct", "scope_1", "scope_b", "scope_deaths_in_active_service"], exceptions := [], temporal := [] }

theorem shardTransport985 :
    readRule rule = ("P", "secretary",
      "provide", "bereavement_counseling",
      ["locative_active_military_naval_air_alt_space_service", "locative_line_of_duty_plus_under_circumstances_non_due", "recipient_individual_whomarker_ism_a_member_of_the_immediate_6ad45eda", "recipient_person_s_own_misconduct", "scope_1", "scope_b", "scope_deaths_in_active_service"], [],
      []) := rfl

#print axioms shardTransport985
end ced625c24

-- Original draft: clause:sha256:d334a22fa960ef7e53880ef84b75df5d7d00973f188983c3abc959ffdf2562b7
-- 38 U.S.C. § 1783 (kernel_status=pass)
namespace c005fe961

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "bereavement_counseling", conditions := ["condition_death_1_thatm_wasm_unexpected_alt_2_thatm_81b72965", "condition_in_the_case_of_an_individual_whomarker_wasm_d98a654c", "locative_hospice_program_alt_a_similar_program_conducted", "manner_secretary", "recipient_thatm_individual", "scope_a", "scope_deaths_of_veterans"], exceptions := [], temporal := [] }

theorem shardTransport984 :
    readRule rule = ("P", "secretary",
      "provide", "bereavement_counseling",
      ["condition_death_1_thatm_wasm_unexpected_alt_2_thatm_81b72965", "condition_in_the_case_of_an_individual_whomarker_wasm_d98a654c", "locative_hospice_program_alt_a_similar_program_conducted", "manner_secretary", "recipient_thatm_individual", "scope_a", "scope_deaths_of_veterans"], [],
      []) := rfl

#print axioms shardTransport984
end c005fe961

-- Registration of usc:us:38:1783 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1783
