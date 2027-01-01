-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:332df67282043678de4ae7e1efc8d0ad2c9bad679b9c26d493de9129a33d03e3
-- 42 U.S.C. § 6624 (kernel_status=pass)
namespace c30139362

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In developing those policies the Office of Science and Technology Policy", verb := "shall consult, as appropriate, with", items := ["(1) Federal agencies with such collections", "(2) representatives of other organizations, institutions, and other entities not a part of the Federal Government that have a stake in the preservation, maintenance, and accessibility of such collections, including State and local government agencies, institutions of higher education, museums, and other entities engaged in the acquisition, holding, management, or use of scientific collections"], scope := [], crossRefs := [] }

theorem shardTransport33140 :
    readEnumerated rule = ("In developing those policies the Office of Science and Technology Policy", "shall consult, as appropriate, with", ["(1) Federal agencies with such collections", "(2) representatives of other organizations, institutions, and other entities not a part of the Federal Government that have a stake in the preservation, maintenance, and accessibility of such collections, including State and local government agencies, institutions of higher education, museums, and other entities engaged in the acquisition, holding, management, or use of scientific collections"], [], []) := rfl

#print axioms shardTransport33140
end c30139362

-- Original draft: clause:sha256:5ea014029e4d7a947c35058bfd5df936b2c5ac956b2165823dcfd8312e644883
-- 42 U.S.C. § 6624 (kernel_status=pass)
namespace c842c5659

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

def rule : CanonicalRule := { modality := "O", actor := "cost_projections_the_office", action := "develop", object := "common_set_of_methodologies", conditions := ["actor_qualifier_of_science_plus_technology_policy_in_consultation_with_relevant_federal_agencies", "adjunct_management_plus_preservation_of_their_scientific_collections", "manner_federal_agencies", "purpose_assessment_plus_projection_of_costs_associated", "recipient_be_used", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport33143 :
    readRule rule = ("O", "cost_projections_the_office",
      "develop", "common_set_of_methodologies",
      ["actor_qualifier_of_science_plus_technology_policy_in_consultation_with_relevant_federal_agencies", "adjunct_management_plus_preservation_of_their_scientific_collections", "manner_federal_agencies", "purpose_assessment_plus_projection_of_costs_associated", "recipient_be_used", "scope_d"], [],
      []) := rfl

#print axioms shardTransport33143
end c842c5659

-- Original draft: clause:sha256:a2dcbb460a927c6b953b231ec818f74b98d59c72eb088b233c3a80b1d977a1eb
-- 42 U.S.C. § 6624 (kernel_status=pass)
namespace cb07ef98a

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

def rule : CanonicalRule := { modality := "O", actor := "management", action := "develop", object := "policies", conditions := ["actor_qualifier_of_scientific_collections_the_office_of_science_plus_technology_policy", "purpose_benefit_of_the_scientific_enterprise", "purpose_management_plus_use_of_federal_scientific_collections", "recipient_improve_the_quality_organization_access_including_online_access_2962b367", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33139 :
    readRule rule = ("O", "management",
      "develop", "policies",
      ["actor_qualifier_of_scientific_collections_the_office_of_science_plus_technology_policy", "purpose_benefit_of_the_scientific_enterprise", "purpose_management_plus_use_of_federal_scientific_collections", "recipient_improve_the_quality_organization_access_including_online_access_2962b367", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33139
end cb07ef98a

-- Original draft: clause:sha256:a4ac6e07d3e557301769a65838a037ac3c0d7516ebd56be27417d8d187963f3b
-- 42 U.S.C. § 6624 (kernel_status=pass)
namespace c95c33402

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

def rule : CanonicalRule := { modality := "O", actor := "clearinghouse_the_office", action := "ensure", object := "development_of_an_online_clearinghouse", conditions := ["actor_qualifier_of_science_plus_technology_policy_in_consultation_with_relevant_federal_agencies", "adjunct_contents_of_plus_access", "purpose_information", "recipient_federal_scientific_collections", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33141 :
    readRule rule = ("O", "clearinghouse_the_office",
      "ensure", "development_of_an_online_clearinghouse",
      ["actor_qualifier_of_science_plus_technology_policy_in_consultation_with_relevant_federal_agencies", "adjunct_contents_of_plus_access", "purpose_information", "recipient_federal_scientific_collections", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33141
end c95c33402

-- Original draft: clause:sha256:a4bb4cff3c91c1ddd6c3ac1680fafd3bdbaef3d50f3d39dcd897b6d980ec0d96
-- 42 U.S.C. § 6624 (kernel_status=pass)
namespace ca93815dd

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Disposal of collections The policies developed under subsection (a)", verb := "shall", items := ["(1) require that, before disposing of a scientific collection, a Federal agency shall— (A) conduct a review of the research value of the collection", "(B) consult with researchers who have used the collection, and other potentially interested parties, concerning— (i) the collection’s value for research purposes", "(ii) possible additional educational uses for the collection", "(2) include procedures for Federal agencies to transfer scientific collections they no longer need to researchers at institutions or other entities qualified to manage the collections"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport33142 :
    readEnumerated rule = ("Disposal of collections The policies developed under subsection (a)", "shall", ["(1) require that, before disposing of a scientific collection, a Federal agency shall— (A) conduct a review of the research value of the collection", "(B) consult with researchers who have used the collection, and other potentially interested parties, concerning— (i) the collection’s value for research purposes", "(ii) possible additional educational uses for the collection", "(2) include procedures for Federal agencies to transfer scientific collections they no longer need to researchers at institutions or other entities qualified to manage the collections"], ["(c)"], []) := rfl

#print axioms shardTransport33142
end ca93815dd

-- Registration of usc:us:42:6624 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6624
