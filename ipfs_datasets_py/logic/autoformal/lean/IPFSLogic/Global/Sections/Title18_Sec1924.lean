-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1924
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c38602862a438d69e6820f4a5b487e3ba4ff5f4f0a0c91db70156dfe907ef146
-- 18 U.S.C. § 1924 (kernel_status=pass)
namespace c05beaad7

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

def rule : DefinitionRule := { terms := ["classified information of the United States"], verb := "means", body := "information originated, owned, or possessed by the United States Government concerning the national defense or foreign relations of the United States that has been determined pursuant to law or Executive order to require protection against unauthorized disclosure in the interests of national security", scope := ["(c)", "In this section"], crossRefs := [] }

theorem shardTransport602 :
    readDefinition rule = (["classified information of the United States"], "means", "information originated, owned, or possessed by the United States Government concerning the national defense or foreign relations of the United States that has been determined pursuant to law or Executive order to require protection against unauthorized disclosure in the interests of national security", ["(c)", "In this section"], []) := rfl

#print axioms shardTransport602
end c05beaad7

-- Original draft: clause:sha256:c58f6ef66d3724f1ce286950649128a5609c7a4d843d07ebb8c798e7d8634a10
-- 18 U.S.C. § 1924 (kernel_status=pass)
namespace ca79c3cf0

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

def rule : CanonicalRule := { modality := "F", actor := "provision", action := "constitute", object := "offense", conditions := ["actor_qualifier_of_documents_plus_materials_toward_the_congress", "cross_reference_a", "scope_b", "scope_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport601 :
    readRule rule = ("F", "provision",
      "constitute", "offense",
      ["actor_qualifier_of_documents_plus_materials_toward_the_congress", "cross_reference_a", "scope_b", "scope_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport601
end ca79c3cf0

-- Original draft: clause:sha256:d626557d13f307868570adc09beec6844130ebc0d5e934d0f806f6d79104e635
-- 18 U.S.C. § 1924 (kernel_status=pass)
namespace ce2bf7f44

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_an_officer_employee_contractor_alt_consultant", action := "be_fined", object := "fined", conditions := ["actor_qualifier_alt_contract_becomes_possessed_of_documents_alt_materials_573bb9d1", "actor_qualifier_of_the_united_states_plus_by_virtue_of_his_office_employment_position", "adjunct_authority_plus", "adjunct_intent", "cross_reference_this_title", "purpose_non_more_thanm_five_years_alt_both", "recipient_retain_such_documents_alt_materials_at_an_unauthorized_location", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport600 :
    readRule rule = ("O", "whoever_being_an_officer_employee_contractor_alt_consultant",
      "be_fined", "fined",
      ["actor_qualifier_alt_contract_becomes_possessed_of_documents_alt_materials_573bb9d1", "actor_qualifier_of_the_united_states_plus_by_virtue_of_his_office_employment_position", "adjunct_authority_plus", "adjunct_intent", "cross_reference_this_title", "purpose_non_more_thanm_five_years_alt_both", "recipient_retain_such_documents_alt_materials_at_an_unauthorized_location", "scope_a"], [],
      []) := rfl

#print axioms shardTransport600
end ce2bf7f44

-- Registration of usc:us:18:1924 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1924
