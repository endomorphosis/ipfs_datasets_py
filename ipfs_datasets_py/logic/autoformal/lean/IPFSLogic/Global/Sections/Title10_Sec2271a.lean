-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2271a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00f3bc0151ed89c94940cae49322f2c6dc1f47d670142721785b8de7cf5ea254
-- 10 U.S.C. § 2271a (kernel_status=pass)
namespace c6a147dc8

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

def rule : CanonicalRule := { modality := "F", actor := "assistant_secretary", action := "solicit", object := "offer", conditions := ["adjunct_alt_exercise_an_option", "adjunct_an_entity_included", "adjunct_any_space_procurement_contract", "adjunct_award_a_contract", "adjunct_execute_a_grant_cooperative_agreement_alt_other_transaction", "adjunct_watch_list", "recipient_consent", "recipient_do_so", "recipient_subcontract", "scope_1", "scope_c", "scope_effect_of_listing"], exceptions := ["exception_assistant_secretary_makes_a_written_determination_thatm_there_c193e91c", "exception_assistant_secretary_makes_a_written_determination_thatm_there_ism_a_compelling_reason"], temporal := [] }

theorem shardTransport5221 :
    readRule rule = ("F", "assistant_secretary",
      "solicit", "offer",
      ["adjunct_alt_exercise_an_option", "adjunct_an_entity_included", "adjunct_any_space_procurement_contract", "adjunct_award_a_contract", "adjunct_execute_a_grant_cooperative_agreement_alt_other_transaction", "adjunct_watch_list", "recipient_consent", "recipient_do_so", "recipient_subcontract", "scope_1", "scope_c", "scope_effect_of_listing"], ["exception_assistant_secretary_makes_a_written_determination_thatm_there_c193e91c", "exception_assistant_secretary_makes_a_written_determination_thatm_there_ism_a_compelling_reason"],
      []) := rfl

#print axioms shardTransport5221
end c6a147dc8

-- Original draft: clause:sha256:04b163bcc57a79d797f836c790d5ad2884d7f6b540d931e7225327ea1ac07f65
-- 10 U.S.C. § 2271a (kernel_status=pass)
namespace ca2d40e0d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_10_days_later_the_assistant_secretary_makes_a_determination", action := "notify", object := "congressional_defense_committees_plus_the_interagency_committee", conditions := ["actor_qualifier_under_paragraph_1_the_assistant_secretary", "adjunct_debarment_plus_suspension_constituted_under_sections_4_plus_9f23a314", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5222 :
    readRule rule = ("O", "non_later_thanm_10_days_later_the_assistant_secretary_makes_a_determination",
      "notify", "congressional_defense_committees_plus_the_interagency_committee",
      ["actor_qualifier_under_paragraph_1_the_assistant_secretary", "adjunct_debarment_plus_suspension_constituted_under_sections_4_plus_9f23a314", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5222
end ca2d40e0d

-- Original draft: clause:sha256:4d1a41a0b259fca55cedbc4cb06df19e15827fe1447bafa56792dfac6d04d960
-- 10 U.S.C. § 2271a (kernel_status=pass)
namespace cd16090fb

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

def rule : DefinitionRule := { terms := ["contractor"], verb := "means", body := "any individual or entity that enters into a contract", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5225 :
    readDefinition rule = (["contractor"], "means", "any individual or entity that enters into a contract", ["(2)"], []) := rfl

#print axioms shardTransport5225
end cd16090fb

-- Original draft: clause:sha256:759e98c49a996b00f67e590f0608039cdfe2edeeb23be426bd492223dbba3b5f
-- 10 U.S.C. § 2271a (kernel_status=pass)
namespace c6f2fd942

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

def rule : DefinitionRule := { terms := ["watch list"], verb := "means", body := "the watch list maintained under subsection (a)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5226 :
    readDefinition rule = (["watch list"], "means", "the watch list maintained under subsection (a)", ["(3)"], []) := rfl

#print axioms shardTransport5226
end c6f2fd942

-- Original draft: clause:sha256:79eb02fab571f0743bf3950e99e21886150b65eb11eecca5a6c10749c8a4f054
-- 10 U.S.C. § 2271a (kernel_status=pass)
namespace c18943947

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

def rule : CanonicalRule := { modality := "O", actor := "based_on_evidence", action := "place", object := "contractor", conditions := ["actor_qualifier_e8e3607227b8", "adjunct_1753a8363740", "adjunct_6548055fdc05", "condition_4f231579da48", "recipient_44d99a16a32a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5220 :
    readRule rule = ("O", "based_on_evidence",
      "place", "contractor",
      ["actor_qualifier_e8e3607227b8", "adjunct_1753a8363740", "adjunct_6548055fdc05", "condition_4f231579da48", "recipient_44d99a16a32a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5220
end c18943947

-- Original draft: clause:sha256:802cb7c3b74aca527910272a0c4623e89348153120a7ced22e246be581cf2428
-- 10 U.S.C. § 2271a (kernel_status=pass)
namespace c9bbcb07b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as preventing the suspension or debarment of a contractor, but inclusion on the watch list shall not be construed as a punitive measure or de facto suspension or debarment of a contractor", scope := ["(e)", "Rule of Construction .—"], crossRefs := ["this section"] }

theorem shardTransport5224 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as preventing the suspension or debarment of a contractor, but inclusion on the watch list shall not be construed as a punitive measure or de facto suspension or debarment of a contractor", ["(e)", "Rule of Construction .—"], ["this section"]) := rfl

#print axioms shardTransport5224
end c9bbcb07b

-- Original draft: clause:sha256:b8f0eec915c270c62c674617de36edd86c8030648ec48250b9d7a755f8d78b4e
-- 10 U.S.C. § 2271a (kernel_status=pass)
namespace c8db7c522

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

def rule : CanonicalRule := { modality := "P", actor := "assistant_secretary", action := "delegate", object := "authority", conditions := ["condition_following_criteria_arem_met_1_the_delegation_ism", "condition_following_criteria_arem_met_1_the_delegation_ism_cc23c531", "cross_reference_b_2_b_alt_subsection_c_1_only", "recipient_make_a_determination", "recipient_suspension_plus_debarment_official_of_the_air_force", "scope_d", "scope_limitation_on_delegation"], exceptions := [], temporal := [] }

theorem shardTransport5223 :
    readRule rule = ("P", "assistant_secretary",
      "delegate", "authority",
      ["condition_following_criteria_arem_met_1_the_delegation_ism", "condition_following_criteria_arem_met_1_the_delegation_ism_cc23c531", "cross_reference_b_2_b_alt_subsection_c_1_only", "recipient_make_a_determination", "recipient_suspension_plus_debarment_official_of_the_air_force", "scope_d", "scope_limitation_on_delegation"], [],
      []) := rfl

#print axioms shardTransport5223
end c8db7c522

-- Original draft: clause:sha256:e3242638517a8ef506a15079cacc9ce6985d3fc2cf925e5ff1c908cfb0929879
-- 10 U.S.C. § 2271a (kernel_status=pass)
namespace ccd3332ef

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "determine", object := "whether_there", conditions := ["adjunct_6ffde15409e4", "object_qualifier_dccbd048f5ea", "scope_0e77e68ba547", "scope_2e5b320c4307", "unclassified_prefix_b7d8865b585e"], exceptions := [], temporal := [] }

theorem shardTransport5219 :
    readRule rule = ("O", "assistant_secretary",
      "determine", "whether_there",
      ["adjunct_6ffde15409e4", "object_qualifier_dccbd048f5ea", "scope_0e77e68ba547", "scope_2e5b320c4307", "unclassified_prefix_b7d8865b585e"], [],
      []) := rfl

#print axioms shardTransport5219
end ccd3332ef

-- Original draft: clause:sha256:f1d6c9439f1a75827ec8dd8483e6e822e71103b946fc3d9580afb2678c594c70
-- 10 U.S.C. § 2271a (kernel_status=pass)
namespace cf4598eab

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "maintain", object := "list_of_contractors", conditions := ["actor_qualifier_of_the_air_force_for_space_acquisition_plus_4c271e39", "adjunct_history_of_poor_performance", "adjunct_space_procurement_contracts", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport5218 :
    readRule rule = ("O", "assistant_secretary",
      "maintain", "list_of_contractors",
      ["actor_qualifier_of_the_air_force_for_space_acquisition_plus_4c271e39", "adjunct_history_of_poor_performance", "adjunct_space_procurement_contracts", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport5218
end cf4598eab

-- Registration of usc:us:10:2271a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2271a
