-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300w9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d0513d74eb27595bf05c22f65ede31de3f93d72788bd501820d6afd71a902d3
-- 42 U.S.C. § 300w-9 (kernel_status=pass)
namespace c8c8cb7d9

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

def rule : CanonicalRule := { modality := "O", actor := "any_grant", action := "be_for", object := "non_more_thanm_a_4_year_period", conditions := ["actor_qualifier_made_under_this_subsection", "adjunct_optional_5th_year_based", "adjunct_performance", "condition_annual_evaluation", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport27274 :
    readRule rule = ("O", "any_grant",
      "be_for", "non_more_thanm_a_4_year_period",
      ["actor_qualifier_made_under_this_subsection", "adjunct_optional_5th_year_based", "adjunct_performance", "condition_annual_evaluation", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport27274
end c8c8cb7d9

-- Original draft: clause:sha256:8488c9084c5739404508a5de254a69c693e7b52f7e2cd524b533d70ca637a9f8
-- 42 U.S.C. § 300w-9 (kernel_status=pass)
namespace c5c09f1d7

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_bff10cb5ed43", "adjunct_2599bb911228", "adjunct_2d7cb0f0f3bd", "adjunct_4015c9050956", "adjunct_6a10f3b9f7f3", "purpose_01f117a2bf97", "purpose_34df20964f81", "purpose_57e3a3ec6728", "purpose_59f5dfcfc3f7", "purpose_69f948539dcd", "purpose_7814bda477bb", "purpose_86f9f2afbe88", "purpose_8d952db052ac", "purpose_b70ca1f2e842", "purpose_b7de6a251451", "purpose_dfea9854526b", "purpose_ea12e7dab7ac", "purpose_f66f25a1ac56", "purpose_fef400476ee1", "recipient_905b7a71e2a6", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport27277 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_bff10cb5ed43", "adjunct_2599bb911228", "adjunct_2d7cb0f0f3bd", "adjunct_4015c9050956", "adjunct_6a10f3b9f7f3", "purpose_01f117a2bf97", "purpose_34df20964f81", "purpose_57e3a3ec6728", "purpose_59f5dfcfc3f7", "purpose_69f948539dcd", "purpose_7814bda477bb", "purpose_86f9f2afbe88", "purpose_8d952db052ac", "purpose_b70ca1f2e842", "purpose_b7de6a251451", "purpose_dfea9854526b", "purpose_ea12e7dab7ac", "purpose_f66f25a1ac56", "purpose_fef400476ee1", "recipient_905b7a71e2a6", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport27277
end c5c09f1d7

-- Original draft: clause:sha256:a98f89e0da3833bc74db369af3afbd1e3edf60ca71ef06030706456401d5ec1f
-- 42 U.S.C. § 300w-9 (kernel_status=pass)
namespace cde95641e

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

def rule : CanonicalRule := { modality := "P", actor := "renewals_the_secretary", action := "renew", object := "grant", conditions := ["adjunct_collection_analysis_plus_dissemination_of_information_alt_data_whichm_will_be_useful", "condition_secretary_determines_thatm_renewal_of_such_grant_will_3530b5d4", "condition_secretary_determines_thatm_renewal_of_such_grant_will_provide_significant_benefits", "cross_reference_a", "locative_whichm_grants_under_such_subsection_havem_non_beenm_made", "object_qualifier_made", "purpose_one_additional_one_year_period_only", "recipient_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27275 :
    readRule rule = ("P", "renewals_the_secretary",
      "renew", "grant",
      ["adjunct_collection_analysis_plus_dissemination_of_information_alt_data_whichm_will_be_useful", "condition_secretary_determines_thatm_renewal_of_such_grant_will_3530b5d4", "condition_secretary_determines_thatm_renewal_of_such_grant_will_provide_significant_benefits", "cross_reference_a", "locative_whichm_grants_under_such_subsection_havem_non_beenm_made", "object_qualifier_made", "purpose_one_additional_one_year_period_only", "recipient_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27275
end cde95641e

-- Original draft: clause:sha256:ceb55b6b88626694f15e617d3f3c21bde5b0a6e9fe61cbaa943d3996ece4bd37
-- 42 U.S.C. § 300w-9 (kernel_status=pass)
namespace c610e5db6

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

def rule : DefinitionRule := { terms := ["school of medicine"], verb := "has the same meaning as", body := "in section 292a(4) 1 of this title; and (2) the term “accredited” has the same meaning as in section 292a(5) 1 of this title", scope := ["(c)", "Definitions For purposes of this section—", "(1)"], crossRefs := ["section 292a(4)", "section 292a(5)", "this title"] }

theorem shardTransport27276 :
    readDefinition rule = (["school of medicine"], "has the same meaning as", "in section 292a(4) 1 of this title; and (2) the term “accredited” has the same meaning as in section 292a(5) 1 of this title", ["(c)", "Definitions For purposes of this section—", "(1)"], ["section 292a(4)", "section 292a(5)", "this title"]) := rfl

#print axioms shardTransport27276
end c610e5db6

-- Registration of usc:us:42:300w-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300w9
