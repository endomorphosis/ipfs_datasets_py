-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2339
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15857d37fc1d36c66367102983fb9bae3411dd0589e70afb04061c9110257e86
-- 33 U.S.C. § 2339 (kernel_status=pass)
namespace c77f05411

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

def rule : ConstitutiveRule := { preamble := "Cooperative agreements A cooperative agreement entered into under this section", verb := "shall not be considered", complement := "to be, or treated as being, a cooperative agreement to which chapter 63 of title 31 applies", scope := ["(d)"], crossRefs := ["chapter 63", "this section", "title 31"] }

theorem shardTransport2525 :
    readConstitutive rule = ("Cooperative agreements A cooperative agreement entered into under this section", "shall not be considered", "to be, or treated as being, a cooperative agreement to which chapter 63 of title 31 applies", ["(d)"], ["chapter 63", "this section", "title 31"]) := rfl

#print axioms shardTransport2525
end c77f05411

-- Original draft: clause:sha256:39f995581ed257d251cddd497a94eabd12b5b5a75774daee24e3dee141c4b6db
-- 33 U.S.C. § 2339 (kernel_status=pass)
namespace c347fab04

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

def rule : CanonicalRule := { modality := "P", actor := "rural_community_assistance", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_multistate_regional_private_nonprofit_rural_community_assistance_entities", "locative_carrying_out_studies_plus_projects_under_the_jurisdiction_3bd85dc9", "purpose_services_including_water_resource_assessment_community_participation_planning_development_plus_management_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2522 :
    readRule rule = ("P", "rural_community_assistance",
      "enter", "into_cooperative_agreements",
      ["adjunct_multistate_regional_private_nonprofit_rural_community_assistance_entities", "locative_carrying_out_studies_plus_projects_under_the_jurisdiction_3bd85dc9", "purpose_services_including_water_resource_assessment_community_participation_planning_development_plus_management_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2522
end c347fab04

-- Original draft: clause:sha256:8333ba8823095f51f4acc0c7110ffc046b437eff661bc5272cabe0c36a8efe02
-- 33 U.S.C. § 2339 (kernel_status=pass)
namespace c5673474f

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

def rule : CanonicalRule := { modality := "P", actor := "conservation_plus_recreation_management_toward_further_training_plus_educational_opportunities_about_water_resources_development_projects_under_the_jurisdiction", action := "enter", object := "into_cooperative_agreements", conditions := ["actor_qualifier_of_the_secretary_the_secretary", "adjunct_non_federal_public_plus_nonprofit_entities", "purpose_services_relating", "recipient_natural_resources_conservation_alt_recreation_management", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2521 :
    readRule rule = ("P", "conservation_plus_recreation_management_toward_further_training_plus_educational_opportunities_about_water_resources_development_projects_under_the_jurisdiction",
      "enter", "into_cooperative_agreements",
      ["actor_qualifier_of_the_secretary_the_secretary", "adjunct_non_federal_public_plus_nonprofit_entities", "purpose_services_relating", "recipient_natural_resources_conservation_alt_recreation_management", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2521
end c5673474f

-- Original draft: clause:sha256:93a69541d5069b2396b7c265743c54e85aa6d108833e3859a4609d8fc215807a
-- 33 U.S.C. § 2339 (kernel_status=pass)
namespace c8aad7b1a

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

def rule : CanonicalRule := { modality := "O", actor := "youth_service_plus_conservation_corps_organizations_the_secretary_toward_the_maximum_extent_practicable", action := "do", object := "so", conditions := ["locative_manner_thatm_ensures_the_maximum_participation_plus_opportunities", "purpose_such_organizations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2524 :
    readRule rule = ("O", "youth_service_plus_conservation_corps_organizations_the_secretary_toward_the_maximum_extent_practicable",
      "do", "so",
      ["locative_manner_thatm_ensures_the_maximum_participation_plus_opportunities", "purpose_such_organizations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2524
end c8aad7b1a

-- Registration of usc:us:33:2339 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2339
