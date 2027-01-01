-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c6f36486a40b0e69372ace5c56a84b13b603aac99ccdf2042536aa5477604e1
-- 46 U.S.C. § 12118 (kernel_status=pass)
namespace c65840c71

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

def rule : DefinitionRule := { terms := ["subsidiary"], verb := "means", body := "a corporation that has filed a certificate under oath with the Secretary, in the form and at the times prescribed by the Secretary, establishing that the corporation— (A) is incorporated under the laws of the United States or a State; and (B) has at least 50 percent of its voting stock controlled, directly or indirectly, by a Bowaters corporation or its parent", scope := ["(3)", "Subsidiary .—"], crossRefs := [] }

theorem shardTransport269 :
    readDefinition rule = (["subsidiary"], "means", "a corporation that has filed a certificate under oath with the Secretary, in the form and at the times prescribed by the Secretary, establishing that the corporation— (A) is incorporated under the laws of the United States or a State; and (B) has at least 50 percent of its voting stock controlled, directly or indirectly, by a Bowaters corporation or its parent", ["(3)", "Subsidiary .—"], []) := rfl

#print axioms shardTransport269
end c65840c71

-- Original draft: clause:sha256:0c7d444a808ded7f1a4023f5909ffb80c790a38f1054729b39ebefa7e6b921d1
-- 46 U.S.C. § 12118 (kernel_status=pass)
namespace ca8558aaa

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

def rule : CanonicalRule := { modality := "P", actor := "penalty_alt_forfeiture_incurred", action := "be_remitted", object := "alt_mitigated_under", conditions := ["cross_reference_this_subsection", "scope_4", "scope_remission_alt_mitigation"], exceptions := [], temporal := [] }

theorem shardTransport275 :
    readRule rule = ("P", "penalty_alt_forfeiture_incurred",
      "be_remitted", "alt_mitigated_under",
      ["cross_reference_this_subsection", "scope_4", "scope_remission_alt_mitigation"], [],
      []) := rfl

#print axioms shardTransport275
end ca8558aaa

-- Original draft: clause:sha256:1b932009fc4633389fb3222b7017fd5a4633332ed847eec83e1d93d763363614
-- 46 U.S.C. § 12118 (kernel_status=pass)
namespace c2fa0fd3e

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

def rule : DefinitionRule := { terms := ["parent"], verb := "means", body := "a corporation that has filed a certificate under oath with the Secretary, in the form and at the times prescribed by the Secretary, establishing that the corporation— (A) is incorporated under the laws of the United States or a State; and (B) controls, directly or indirectly, at least 50 percent of the voting stock of a Bowaters corporation", scope := ["(2)", "Parent .—"], crossRefs := [] }

theorem shardTransport268 :
    readDefinition rule = (["parent"], "means", "a corporation that has filed a certificate under oath with the Secretary, in the form and at the times prescribed by the Secretary, establishing that the corporation— (A) is incorporated under the laws of the United States or a State; and (B) controls, directly or indirectly, at least 50 percent of the voting stock of a Bowaters corporation", ["(2)", "Parent .—"], []) := rfl

#print axioms shardTransport268
end c2fa0fd3e

-- Original draft: clause:sha256:6828d2176f21d8a74d0e837410a73b0293cb4813df031575471e1b266ad8a60d
-- 46 U.S.C. § 12118 (kernel_status=pass)
namespace c58a40883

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

def rule : CanonicalRule := { modality := "P", actor := "vessel_documented", action := "engage", object := "in_the_coastwise_trade_plus_b_the_vessel_plus_its_owner_plus_master", conditions := ["adjunct_documentation", "condition_same_requirements_plus_penalties_asm", "condition_vessel_werem_otherwisem_documented_alt_exempt", "cross_reference_this_chapter", "cross_reference_this_section", "object_qualifier_arem_entitled", "recipient_same_benefits_plus_arem", "scope_1", "scope_a", "scope_d", "scope_effects_of_documentation", "scope_in_general", "scope_subject_toward_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport271 :
    readRule rule = ("P", "vessel_documented",
      "engage", "in_the_coastwise_trade_plus_b_the_vessel_plus_its_owner_plus_master",
      ["adjunct_documentation", "condition_same_requirements_plus_penalties_asm", "condition_vessel_werem_otherwisem_documented_alt_exempt", "cross_reference_this_chapter", "cross_reference_this_section", "object_qualifier_arem_entitled", "recipient_same_benefits_plus_arem", "scope_1", "scope_a", "scope_d", "scope_effects_of_documentation", "scope_in_general", "scope_subject_toward_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport271
end c58a40883

-- Original draft: clause:sha256:9e6242d04a1eef78cf5bdc0e5eddf3ddf42aded0eb0f54e0096ecd75445fd94f
-- 46 U.S.C. § 12118 (kernel_status=pass)
namespace c3af81160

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

def rule : CanonicalRule := { modality := "P", actor := "certificate", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_documentation_plus_appropriate_endorsement", "locative_alt_an_alternate_tonnage_asm_measured_under_asm_prescribed", "locative_united_states_plus_3_a_ism_self_propelled_3b640f47", "manner_bowaters_corporation_2_wasm_built", "manner_secretary_under_alt_b_ism_non_self_propelled", "object_qualifier_thatm_1_ism_owned", "purpose_vessel", "scope_c", "scope_issuance_of_documentation"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("P", "certificate",
      "be_issued", "issued",
      ["actor_qualifier_of_documentation_plus_appropriate_endorsement", "locative_alt_an_alternate_tonnage_asm_measured_under_asm_prescribed", "locative_united_states_plus_3_a_ism_self_propelled_3b640f47", "manner_bowaters_corporation_2_wasm_built", "manner_secretary_under_alt_b_ism_non_self_propelled", "object_qualifier_thatm_1_ism_owned", "purpose_vessel", "scope_c", "scope_issuance_of_documentation"], [],
      []) := rfl

#print axioms shardTransport270
end c3af81160

-- Original draft: clause:sha256:bdb322092d3505b6d476cc75bf3a957f79342703d4070e1d0b79a559e4ed5c1d
-- 46 U.S.C. § 12118 (kernel_status=pass)
namespace c8bc1283b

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

def rule : CanonicalRule := { modality := "P", actor := "vessel_documented", action := "transport", object := "passengers_alt_merchandise", conditions := ["adjunct_38cfe7e28b19", "condition_1bab98df0c2f", "condition_90bc8607fec9", "condition_bf43f37c6949", "cross_reference_03870c04d399", "locative_33e74c9e0471", "locative_c15471d46e9f", "manner_b5a1574c5264", "purpose_24cae561cc7e", "purpose_7b234cb53dd1", "purpose_ff91dbc4366e", "recipient_44b437e03257", "scope_0e77e68ba547", "scope_19fec4969706"], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("P", "vessel_documented",
      "transport", "passengers_alt_merchandise",
      ["adjunct_38cfe7e28b19", "condition_1bab98df0c2f", "condition_90bc8607fec9", "condition_bf43f37c6949", "cross_reference_03870c04d399", "locative_33e74c9e0471", "locative_c15471d46e9f", "manner_b5a1574c5264", "purpose_24cae561cc7e", "purpose_7b234cb53dd1", "purpose_ff91dbc4366e", "recipient_44b437e03257", "scope_0e77e68ba547", "scope_19fec4969706"], [],
      []) := rfl

#print axioms shardTransport272
end c8bc1283b

-- Original draft: clause:sha256:d51a06a6ef9eb26d54b901d13b918bb4c4c06db3d19e9499014cadc32aa339d7
-- 46 U.S.C. § 12118 (kernel_status=pass)
namespace cfd8c1842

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

def rule : CanonicalRule := { modality := "O", actor := "merchandise", action := "be_forfeited", object := "forfeited", conditions := ["condition_cond_a_vessel_transports_merchandise_for_hire_in_violation_of_this_section", "recipient_united_states_government", "scope_2", "scope_transporting_merchandise"], exceptions := [], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("O", "merchandise",
      "be_forfeited", "forfeited",
      ["condition_cond_a_vessel_transports_merchandise_for_hire_in_violation_of_this_section", "recipient_united_states_government", "scope_2", "scope_transporting_merchandise"], [],
      []) := rfl

#print axioms shardTransport274
end cfd8c1842

-- Original draft: clause:sha256:e5dc806a3d5a334b6c8a769291fcb8dd02ba0d4108dddcd47dd5eb92e651799c
-- 46 U.S.C. § 12118 (kernel_status=pass)
namespace c2fc60112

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_loses_its_status", action := "surrender", object := "toward_the_secretary_any_documents", conditions := ["adjunct_a3a6f044b63a", "condition_8dc722b918d1", "condition_eabb67e25217", "cross_reference_6ba4403b2793", "object_qualifier_c91a3cc769f8", "recipient_468b7e5bde23"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("O", "corporation_loses_its_status",
      "surrender", "toward_the_secretary_any_documents",
      ["adjunct_a3a6f044b63a", "condition_8dc722b918d1", "condition_eabb67e25217", "cross_reference_6ba4403b2793", "object_qualifier_c91a3cc769f8", "recipient_468b7e5bde23"], [],
      []) := rfl

#print axioms shardTransport273
end c2fc60112

-- Registration of usc:us:46:12118 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12118
