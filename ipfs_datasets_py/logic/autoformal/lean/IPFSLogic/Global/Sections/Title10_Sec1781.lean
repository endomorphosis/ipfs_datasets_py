-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1781
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e5a7700f4f36c67764279ad1386095549c38df63af88e965d7a0312ee1664b4
-- 10 U.S.C. § 1781 (kernel_status=pass)
namespace ccac62a2d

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "havem", object := "non_less_thanm_five_professional_staff_members", conditions := ["scope_c", "scope_staff"], exceptions := [], temporal := [] }

theorem shardTransport3915 :
    readRule rule = ("O", "office",
      "havem", "non_less_thanm_five_professional_staff_members",
      ["scope_c", "scope_staff"], [],
      []) := rfl

#print axioms shardTransport3915
end ccac62a2d

-- Original draft: clause:sha256:9a177f6e18143f0443f9d6afde31df5e637e76497ff91acf77f81df5bda61463
-- 10 U.S.C. § 1781 (kernel_status=pass)
namespace c68db5a10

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

def rule : DefinitionRule := { terms := ["non-medical counseling services"], verb := "means", body := "mental health care services that are non-clinical, short-term and solution focused, and address topics related to personal growth, development, and positive functioning", scope := ["(5)", "In this subsection"], crossRefs := [] }

theorem shardTransport3919 :
    readDefinition rule = (["non-medical counseling services"], "means", "mental health care services that are non-clinical, short-term and solution focused, and address topics related to personal growth, development, and positive functioning", ["(5)", "In this subsection"], []) := rfl

#print axioms shardTransport3919
end c68db5a10

-- Original draft: clause:sha256:dc02f67657b8e787dc59cf9ff1f02361d4efcb2ce55aa3245dcbd4f66eb69416
-- 10 U.S.C. § 1781 (kernel_status=pass)
namespace cdff6e44e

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "terminate", object := "three_years", conditions := ["cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_subsection"] }

theorem shardTransport3918 :
    readRule rule = ("O", "authority",
      "terminate", "three_years",
      ["cross_reference_this_subsection", "scope_4"], [],
      ["after_the_date_of_the_enactment_of_this_subsection"]) := rfl

#print axioms shardTransport3918
end cdff6e44e

-- Original draft: clause:sha256:ee4b414093312f9340df34fe36e5316ef7b8de1279822e68ab26750091def1d7
-- 10 U.S.C. § 1781 (kernel_status=pass)
namespace c16c90bb2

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "coordinate", object := "programs_plus_activities", conditions := ["adjunct_department_of_defense_military_plus_family_life_counseling_program", "recipient_military_families", "recipient_provide_non_medical_counseling_services", "scope_1", "scope_d", "scope_non_medical_counseling_services", "unclassified_prefix_in_carrying_out_its_duties_under_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport3916 :
    readRule rule = ("P", "office",
      "coordinate", "programs_plus_activities",
      ["adjunct_department_of_defense_military_plus_family_life_counseling_program", "recipient_military_families", "recipient_provide_non_medical_counseling_services", "scope_1", "scope_d", "scope_non_medical_counseling_services", "unclassified_prefix_in_carrying_out_its_duties_under_subsection_b"], [],
      []) := rfl

#print axioms shardTransport3916
end c16c90bb2

-- Original draft: clause:sha256:f71ef4c3932a033fac4baeab439a23352cb55fc12f73793bac941b87607a03b0
-- 10 U.S.C. § 1781 (kernel_status=pass)
namespace ce4a1d680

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

def rule : CanonicalRule := { modality := "P", actor := "mental_health_care_professional", action := "provide", object := "non_medical_counseling_services_at_any_location", conditions := ["actor_qualifier_described_in_paragraph_3", "adjunct_regard", "condition_professional_alt_recipient_of_such_services_ism_located_0969d740", "condition_provision_of_such_services_ism", "condition_provision_of_such_services_ism_inside_the_scope_5f359e68", "locative_state_the_district_of_columbia_alt_a_territory_f402b48c", "recipient_face_plus_telehealth", "recipient_toward", "scope_2"], exceptions := [], temporal := ["within_the_scope_of_the_authorized_federal_duties_of_the_professional"] }

theorem shardTransport3917 :
    readRule rule = ("P", "mental_health_care_professional",
      "provide", "non_medical_counseling_services_at_any_location",
      ["actor_qualifier_described_in_paragraph_3", "adjunct_regard", "condition_professional_alt_recipient_of_such_services_ism_located_0969d740", "condition_provision_of_such_services_ism", "condition_provision_of_such_services_ism_inside_the_scope_5f359e68", "locative_state_the_district_of_columbia_alt_a_territory_f402b48c", "recipient_face_plus_telehealth", "recipient_toward", "scope_2"], [],
      ["within_the_scope_of_the_authorized_federal_duties_of_the_professional"]) := rfl

#print axioms shardTransport3917
end ce4a1d680

-- Registration of usc:us:10:1781 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1781
