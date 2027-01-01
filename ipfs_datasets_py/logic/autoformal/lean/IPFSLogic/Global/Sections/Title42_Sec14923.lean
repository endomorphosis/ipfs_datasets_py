-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:505fd688ddf7675132d671c4662c4f820b8915405ee98ec1cc2392737b49fbf7
-- 42 U.S.C. § 14923 (kernel_status=pass)
namespace c390e4967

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

def rule : DefinitionRule := { terms := ["background report (home study)"], verb := "includes", body := "any supplemental statement submitted by the agency to the Attorney General for the purpose of providing information relevant to any requirements specified by the child’s country of origin", scope := ["For purposes of this clause"], crossRefs := [] }

theorem shardTransport12243 :
    readDefinition rule = (["background report (home study)"], "includes", "any supplemental statement submitted by the agency to the Attorney General for the purpose of providing information relevant to any requirements specified by the child’s country of origin", ["For purposes of this clause"], []) := rfl

#print axioms shardTransport12243
end c390e4967

-- Original draft: clause:sha256:6b379ef5a4480a740919ffc7437dbbdd3588b7fa61ea00c78f1bc8531c5050c7
-- 42 U.S.C. § 14923 (kernel_status=pass)
namespace cbfd5b90d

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

def rule : CanonicalRule := { modality := "P", actor := "maintaining_such_records_plus", action := "be_required", object := "required", conditions := ["actor_qualifier_06cb68d1a97e", "adjunct_54b77d011208", "adjunct_9ff96b25a273", "adjunct_bc7ab8871293", "manner_bf631b6c5242", "object_qualifier_154bb0dab040", "object_qualifier_7b550eb3a425", "recipient_77c6f24d94e8", "scope_272ab01808c9", "scope_bf97bdceb17f", "scope_e4bf0d6015ff"], exceptions := [], temporal := [] }

theorem shardTransport12244 :
    readRule rule = ("P", "maintaining_such_records_plus",
      "be_required", "required",
      ["actor_qualifier_06cb68d1a97e", "adjunct_54b77d011208", "adjunct_9ff96b25a273", "adjunct_bc7ab8871293", "manner_bf631b6c5242", "object_qualifier_154bb0dab040", "object_qualifier_7b550eb3a425", "recipient_77c6f24d94e8", "scope_272ab01808c9", "scope_bf97bdceb17f", "scope_e4bf0d6015ff"], [],
      []) := rfl

#print axioms shardTransport12244
end cbfd5b90d

-- Original draft: clause:sha256:7267f2933bded1e0d171456d3965a3e93242e818d8ce3c892f5f4775091c2b7a
-- 42 U.S.C. § 14923 (kernel_status=pass)
namespace c8d75e159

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

def rule : CanonicalRule := { modality := "O", actor := "agency_hasm_demonstrated", action := "be_able", object := "able", conditions := ["actor_qualifier_2f401f5ec082", "adjunct_addc8da26f54", "locative_1148ee444a2e", "recipient_05b45fab44fd", "recipient_7a6bfd5b9a5a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport12247 :
    readRule rule = ("O", "agency_hasm_demonstrated",
      "be_able", "able",
      ["actor_qualifier_2f401f5ec082", "adjunct_addc8da26f54", "locative_1148ee444a2e", "recipient_05b45fab44fd", "recipient_7a6bfd5b9a5a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport12247
end c8d75e159

-- Original draft: clause:sha256:cd148f476d0faf45aac5d2d21d1b7e60f4c484b82f5382712cb7f25fed87bcc8
-- 42 U.S.C. § 14923 (kernel_status=pass)
namespace c6fe2e0d1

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "any_standards_alt_procedures_developed_alt_proposed", conditions := ["actor_qualifier_of_views_in_developing_such_regulations_the_secretary", "adjunct_experience", "adjunct_interest_plus_expertise", "locative_international_adoptions_plus_family_social_services_including_public_plus_private_entities", "locative_licensing_plus_accrediting_adoption_agencies", "manner_plus_the_views_of_individuals_plus_entities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12242 :
    readRule rule = ("O", "consideration",
      "consider", "any_standards_alt_procedures_developed_alt_proposed",
      ["actor_qualifier_of_views_in_developing_such_regulations_the_secretary", "adjunct_experience", "adjunct_interest_plus_expertise", "locative_international_adoptions_plus_family_social_services_including_public_plus_private_entities", "locative_licensing_plus_accrediting_adoption_agencies", "manner_plus_the_views_of_individuals_plus_entities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12242
end c6fe2e0d1

-- Original draft: clause:sha256:e756e0aaee75b6152ff3c62506c6e96076827bc6cdd6dfe69fc7f1dc87571e92
-- 42 U.S.C. § 14923 (kernel_status=pass)
namespace cce1387e4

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_registration", action := "provide", object := "in_regulations", conditions := ["actor_qualifier_of_community_based_agencies_1_one_year_registration_period", "adjunct_secretary_plus_be_accredited", "condition_agency_hasm_provided_adoption_services", "condition_convention", "locative_cases", "locative_fewer_thanm_100_intercountry_adoptions", "locative_force_of_the_convention_plus", "locative_paragraph_3", "locative_preceding_calendar_year_plus_meets_the_criteria_described", "locative_united_states", "object_qualifier_issued_pursuant", "purpose_1_year_period", "purpose_medium_community_based_agencies", "recipient_provide_adoption_services", "recipient_subsection_a_thatm_an_agency_maym_register", "scope_c"], exceptions := ["exception_subsection_b_the_secretary"], temporal := ["after_the_entry", "during_such_period"] }

theorem shardTransport12245 :
    readRule rule = ("P", "temporary_registration",
      "provide", "in_regulations",
      ["actor_qualifier_of_community_based_agencies_1_one_year_registration_period", "adjunct_secretary_plus_be_accredited", "condition_agency_hasm_provided_adoption_services", "condition_convention", "locative_cases", "locative_fewer_thanm_100_intercountry_adoptions", "locative_force_of_the_convention_plus", "locative_paragraph_3", "locative_preceding_calendar_year_plus_meets_the_criteria_described", "locative_united_states", "object_qualifier_issued_pursuant", "purpose_1_year_period", "purpose_medium_community_based_agencies", "recipient_provide_adoption_services", "recipient_subsection_a_thatm_an_agency_maym_register", "scope_c"], ["exception_subsection_b_the_secretary"],
      ["after_the_entry", "during_such_period"]) := rfl

#print axioms shardTransport12245
end cce1387e4

-- Original draft: clause:sha256:f2f15104d2b52d7ed3fa1d077746167270e5c282623ca98aedc6c6726cc2e15d
-- 42 U.S.C. § 14923 (kernel_status=pass)
namespace c944f7e4e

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "meet", object := "following_criteria_a_the_agency", conditions := ["cross_reference_f3f8b6b0bd61", "locative_b05d8cee7dc8", "locative_d57945f4de4d", "object_qualifier_79938b3b2ed2", "purpose_3b3442c98d38", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport12246 :
    readRule rule = ("O", "criteria",
      "meet", "following_criteria_a_the_agency",
      ["cross_reference_f3f8b6b0bd61", "locative_b05d8cee7dc8", "locative_d57945f4de4d", "object_qualifier_79938b3b2ed2", "purpose_3b3442c98d38", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport12246
end c944f7e4e

-- Registration of usc:us:42:14923 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14923
