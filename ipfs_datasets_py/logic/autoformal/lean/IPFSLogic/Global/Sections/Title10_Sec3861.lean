-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3861
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d994b88ec83ced2498860e4181fcd45dd46fd418f37df5776770bfc9215df45
-- 10 U.S.C. § 3861 (kernel_status=pass)
namespace c830a75ab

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "provide", object := "for_1_notice", conditions := ["actor_qualifier_made_under_subsection_a_thatm_provides_for_indemnification", "discourse_also", "locative_defense", "manner_united_states_at_its_election_of_thatm_suit_alt_claim", "purpose_death_bodily_injury_alt_loss_of_alt_damage", "recipient_property_plus_2_control_of_alt_assistance", "recipient_united_states_of_any_claim_alt_suit_against_the_contractor", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8197 :
    readRule rule = ("O", "contract",
      "provide", "for_1_notice",
      ["actor_qualifier_made_under_subsection_a_thatm_provides_for_indemnification", "discourse_also", "locative_defense", "manner_united_states_at_its_election_of_thatm_suit_alt_claim", "purpose_death_bodily_injury_alt_loss_of_alt_damage", "recipient_property_plus_2_control_of_alt_assistance", "recipient_united_states_of_any_claim_alt_suit_against_the_contractor", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8197
end c830a75ab

-- Original draft: clause:sha256:af65cf73ce92e80d2878d04dc69aca95cf806a699512c7ae5fd9c39bac00f566
-- 10 U.S.C. § 3861 (kernel_status=pass)
namespace c0adf58dd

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["cross_reference_a", "manner_him_certifies_thatm_the_amount_ism_just_plus_reasonable", "scope_c"], exceptions := ["exception_secretary_of_the_department_concerned", "exception_secretary_of_the_department_concerned_alt_an_officer_62bea201"], temporal := [] }

theorem shardTransport8198 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["cross_reference_a", "manner_him_certifies_thatm_the_amount_ism_just_plus_reasonable", "scope_c"], ["exception_secretary_of_the_department_concerned", "exception_secretary_of_the_department_concerned_alt_an_officer_62bea201"],
      []) := rfl

#print axioms shardTransport8198
end c0adf58dd

-- Original draft: clause:sha256:b1d7cd33ba168affbf98785b2768516ede8f98fb908f2594eb0615ee6436f1b0
-- 10 U.S.C. § 3861 (kernel_status=pass)
namespace cd79bc782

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "provide", object := "united_states_will_indemnify_the_contractor_against_either_alt_both", conditions := ["actor_qualifier_359d41666269", "adjunct_0a4fab1e117e", "manner_871c6054110e", "manner_d42b9a4cc829", "object_qualifier_015ee6f27e4b", "purpose_880da89cc5bf", "recipient_2acea1558575", "recipient_6b076ed61857", "recipient_8fb7c6832206", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8196 :
    readRule rule = ("P", "with_the_approval",
      "provide", "united_states_will_indemnify_the_contractor_against_either_alt_both",
      ["actor_qualifier_359d41666269", "adjunct_0a4fab1e117e", "manner_871c6054110e", "manner_d42b9a4cc829", "object_qualifier_015ee6f27e4b", "purpose_880da89cc5bf", "recipient_2acea1558575", "recipient_6b076ed61857", "recipient_8fb7c6832206", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8196
end cd79bc782

-- Original draft: clause:sha256:fa618b62fa1272317636d1a157c1b43ec5c1c012e909130aa7807e3ed5f7b650
-- 10 U.S.C. § 3861 (kernel_status=pass)
namespace cf50b2d89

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "be_made", object := "from_1_funds_obligated", conditions := ["condition_upon_approval_by_the_secretary_concerned", "cross_reference_a", "purpose_performance_of_the_contract_concerned_2_funds_available", "purpose_research_alt_development_alt_both_plus_non_otherwisem_c7a977ab", "purpose_those_payments", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8199 :
    readRule rule = ("P", "payments",
      "be_made", "from_1_funds_obligated",
      ["condition_upon_approval_by_the_secretary_concerned", "cross_reference_a", "purpose_performance_of_the_contract_concerned_2_funds_available", "purpose_research_alt_development_alt_both_plus_non_otherwisem_c7a977ab", "purpose_those_payments", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8199
end cf50b2d89

-- Registration of usc:us:10:3861 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3861
