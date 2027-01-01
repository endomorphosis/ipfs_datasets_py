-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10389
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34f6c36e0aafdea56985f1d7c512f4f8d373bd10d31b8b8ac047246e56f41af0
-- 34 U.S.C. § 10389 (kernel_status=pass)
namespace ce76ab50d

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

def rule : DefinitionRule := { terms := ["career law enforcement officer"], verb := "means", body := "a person hired on a permanent basis who is authorized by law or by a State or local public agency to engage in or supervise the prevention, detection, or investigation of violations of criminal laws", scope := ["In this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport332 :
    readDefinition rule = (["career law enforcement officer"], "means", "a person hired on a permanent basis who is authorized by law or by a State or local public agency to engage in or supervise the prevention, detection, or investigation of violations of criminal laws", ["In this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport332
end ce76ab50d

-- Original draft: clause:sha256:58bc707f26002a9f21e578c69aa9e32c70e5ed5e30e7fda1f55a532ba4e78476
-- 34 U.S.C. § 10389 (kernel_status=pass)
namespace c191345c9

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

def rule : DefinitionRule := { terms := ["citizens’ police academy"], verb := "means", body := "a program by local law enforcement agencies or private nonprofit organizations in which citizens, especially those who participate in neighborhood watch programs, are trained in ways of facilitating communication between the community and local law enforcement in the prevention of crime", scope := ["(2)"], crossRefs := [] }

theorem shardTransport333 :
    readDefinition rule = (["citizens’ police academy"], "means", "a program by local law enforcement agencies or private nonprofit organizations in which citizens, especially those who participate in neighborhood watch programs, are trained in ways of facilitating communication between the community and local law enforcement in the prevention of crime", ["(2)"], []) := rfl

#print axioms shardTransport333
end c191345c9

-- Original draft: clause:sha256:67f8276dafad342a47ab23caf27ef21f585e9696c636fb21bc77e1ce13e243ba
-- 34 U.S.C. § 10389 (kernel_status=pass)
namespace cc414f91b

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

def rule : DefinitionRule := { terms := ["minor"], verb := "means", body := "an individual who has not attained the age of 18 years", scope := ["(6)"], crossRefs := [] }

theorem shardTransport336 :
    readDefinition rule = (["minor"], "means", "an individual who has not attained the age of 18 years", ["(6)"], []) := rfl

#print axioms shardTransport336
end cc414f91b

-- Original draft: clause:sha256:81cee365834e17dbbf12cc0767e308dc8a00e6fa4cb427d6fa26d99dc565996a
-- 34 U.S.C. § 10389 (kernel_status=pass)
namespace c6e95e4ee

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

def rule : CanonicalRule := { modality := "P", actor := "school_resource_officer_means_a_career_law_enforcement_officer", action := "reduce", object := "crime", conditions := ["actor_coordination_with_sworn_authority_deployed", "adjunct_schools_plus_community_based_organizations_a", "locative_alt_around_an_elementary_alt_secondary_school_b", "locative_alt_around_the_school_plus_g", "locative_collaboration", "locative_community_oriented_policing_plus_assigned", "locative_conflict_resolution_restorative_justice_plus_crime_awareness_f", "locative_crime_prevention_plus_safety_d", "locative_developing_school_policy_thatm_addresses_crime_plus", "locative_environment_thatm", "locative_identification_of_physical_changes", "manner_employing_police_department_alt_agency", "purpose_students_c", "purpose_students_e", "recipient_address_crime_plus_disorder_problems_gangs_plus_drug_activities_affecting_alt_occurring", "recipient_assist", "recipient_develop_alt_expand_community_justice_initiatives", "recipient_develop_alt_expand_crime_prevention_efforts", "recipient_educate_likely_school_age_victims", "recipient_recommend_procedural_changes", "recipient_train_students", "recipient_work", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport335 :
    readRule rule = ("P", "school_resource_officer_means_a_career_law_enforcement_officer",
      "reduce", "crime",
      ["actor_coordination_with_sworn_authority_deployed", "adjunct_schools_plus_community_based_organizations_a", "locative_alt_around_an_elementary_alt_secondary_school_b", "locative_alt_around_the_school_plus_g", "locative_collaboration", "locative_community_oriented_policing_plus_assigned", "locative_conflict_resolution_restorative_justice_plus_crime_awareness_f", "locative_crime_prevention_plus_safety_d", "locative_developing_school_policy_thatm_addresses_crime_plus", "locative_environment_thatm", "locative_identification_of_physical_changes", "manner_employing_police_department_alt_agency", "purpose_students_c", "purpose_students_e", "recipient_address_crime_plus_disorder_problems_gangs_plus_drug_activities_affecting_alt_occurring", "recipient_assist", "recipient_develop_alt_expand_community_justice_initiatives", "recipient_develop_alt_expand_crime_prevention_efforts", "recipient_educate_likely_school_age_victims", "recipient_recommend_procedural_changes", "recipient_train_students", "recipient_work", "scope_4"], [],
      []) := rfl

#print axioms shardTransport335
end c6e95e4ee

-- Original draft: clause:sha256:a3b1818824e56a2101a1c8d9790ee0015f27396faaca1e559804270cfb55d3aa
-- 34 U.S.C. § 10389 (kernel_status=pass)
namespace cbae6135f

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

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "means", body := "a tribe, band, pueblo, nation, or other organized group or community of Indians, including an Alaska Native village (as defined in or established under the Alaska Native Claims Settlement Act ( et seq.)), that is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", scope := ["(3)"], crossRefs := [] }

theorem shardTransport334 :
    readDefinition rule = (["Indian tribe"], "means", "a tribe, band, pueblo, nation, or other organized group or community of Indians, including an Alaska Native village (as defined in or established under the Alaska Native Claims Settlement Act ( et seq.)), that is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", ["(3)"], []) := rfl

#print axioms shardTransport334
end cbae6135f

-- Registration of usc:us:34:10389 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10389
