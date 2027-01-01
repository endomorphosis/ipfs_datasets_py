-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20138
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46e1b9020d8a1ca0114837e4f9af07d090baee970800dd430872681ac056e1ea
-- 51 U.S.C. § 20138 (kernel_status=pass)
namespace c9058a9f7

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

def rule : DefinitionRule := { terms := ["space vehicle"], verb := "means", body := "an object intended for launch, launched, or assembled in outer space, including the space shuttle and other components of a space transportation system, together with related equipment, devices, components, and parts", scope := ["(a)", "Definitions .—", "In this section: (1) Space vehicle .—"], crossRefs := [] }

theorem shardTransport803 :
    readDefinition rule = (["space vehicle"], "means", "an object intended for launch, launched, or assembled in outer space, including the space shuttle and other components of a space transportation system, together with related equipment, devices, components, and parts", ["(a)", "Definitions .—", "In this section: (1) Space vehicle .—"], []) := rfl

#print axioms shardTransport803
end c9058a9f7

-- Original draft: clause:sha256:633c71d55bcf0f6c3beb80cade3457fcd36d24a0724049349c75e55cb5e45171
-- 51 U.S.C. § 20138 (kernel_status=pass)
namespace c157bea5e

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

def rule : DefinitionRule := { terms := ["user"], verb := "includes", body := "anyone who enters into an agreement with the Administration for use of all or a portion of a space vehicle, who owns or provides property to be flown on a space vehicle, or who employs a person to be flown on a space vehicle", scope := ["(3)", "User .—"], crossRefs := [] }

theorem shardTransport805 :
    readDefinition rule = (["user"], "includes", "anyone who enters into an agreement with the Administration for use of all or a portion of a space vehicle, who owns or provides property to be flown on a space vehicle, or who employs a person to be flown on a space vehicle", ["(3)", "User .—"], []) := rfl

#print axioms shardTransport805
end c157bea5e

-- Original draft: clause:sha256:93122fe3ff29ef0e33d8b13225d7baa98fef33f34bf6853b7d7419c0179788a9
-- 51 U.S.C. § 20138 (kernel_status=pass)
namespace c3535870a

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

def rule : DefinitionRule := { terms := ["third party"], verb := "means", body := "any person who may institute a claim against a user for death, bodily injury, or loss of or damage to property", scope := ["(2)", "Third party .—"], crossRefs := [] }

theorem shardTransport804 :
    readDefinition rule = (["third party"], "means", "any person who may institute a claim against a user for death, bodily injury, or loss of or damage to property", ["(2)", "Third party .—"], []) := rfl

#print axioms shardTransport804
end c3535870a

-- Original draft: clause:sha256:98d49701247836761191f2b733fe29b976b4b524d990006f52993bf8506d0ad0
-- 51 U.S.C. § 20138 (kernel_status=pass)
namespace c53c02ad2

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "be_made", object := "at_the_administrator_s_election_either", conditions := ["adjunct_funds_appropriated", "adjunct_funds_available", "condition_upon_the_approval_by_the_administrator", "cross_reference_c", "purpose_research_plus_development_non_otherwisem_obligated_alt", "purpose_such_payments", "scope_f", "scope_payments"], exceptions := [], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("P", "payments",
      "be_made", "at_the_administrator_s_election_either",
      ["adjunct_funds_appropriated", "adjunct_funds_available", "condition_upon_the_approval_by_the_administrator", "cross_reference_c", "purpose_research_plus_development_non_otherwisem_obligated_alt", "purpose_such_payments", "scope_f", "scope_payments"], [],
      []) := rfl

#print axioms shardTransport809
end c53c02ad2

-- Original draft: clause:sha256:b5eaf235fdf0cc3decb4e3c88f470c961d4b4c983bad914deb289c46ab3186a7
-- 51 U.S.C. § 20138 (kernel_status=pass)
namespace c110d3a31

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "provide", object := "for_1_notice", conditions := ["actor_qualifier_made_under_subsection_c_thatm_provides_indemnification", "discourse_also", "locative_defense", "manner_united_states_at_its_election_of_thatm_suit_alt_claim", "purpose_death_bodily_injury_alt_loss_of_alt_damage", "recipient_property_plus_2_control_of_alt_assistance", "recipient_united_states_of_any_claim_alt_suit_against_the_user", "scope_d", "scope_terms_of_indemnification_agreement"], exceptions := [], temporal := [] }

theorem shardTransport807 :
    readRule rule = ("O", "agreement",
      "provide", "for_1_notice",
      ["actor_qualifier_made_under_subsection_c_thatm_provides_indemnification", "discourse_also", "locative_defense", "manner_united_states_at_its_election_of_thatm_suit_alt_claim", "purpose_death_bodily_injury_alt_loss_of_alt_damage", "recipient_property_plus_2_control_of_alt_assistance", "recipient_united_states_of_any_claim_alt_suit_against_the_user", "scope_d", "scope_terms_of_indemnification_agreement"], [],
      []) := rfl

#print axioms shardTransport807
end c110d3a31

-- Original draft: clause:sha256:bca17a5ad9355ebdb66d40d47edb89a4dbb7ff6c90ee941821929c5b244eff39
-- 51 U.S.C. § 20138 (kernel_status=pass)
namespace c7ae8ddf2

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["cross_reference_c", "scope_certification_of_just_plus_reasonable_amount", "scope_e"], exceptions := ["exception_administrator_alt_the_administrator_s_designee_certifies_thatm_8de30f2b"], temporal := [] }

theorem shardTransport808 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["cross_reference_c", "scope_certification_of_just_plus_reasonable_amount", "scope_e"], ["exception_administrator_alt_the_administrator_s_designee_certifies_thatm_8de30f2b"],
      []) := rfl

#print axioms shardTransport808
end c7ae8ddf2

-- Original draft: clause:sha256:d9c9e39c99a1c458a0f0ec04b0597cc6dd8eda8a65e825c6d555407fcac646e8
-- 51 U.S.C. § 20138 (kernel_status=pass)
namespace cc37ae5f2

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

def rule : CanonicalRule := { modality := "P", actor := "such_indemnification", action := "be_limited", object := "limited", conditions := ["adjunct_from", "recipient_claims_resulting"], exceptions := ["exception_actual_negligence_alt_willful_misconduct_of_the_user"], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("P", "such_indemnification",
      "be_limited", "limited",
      ["adjunct_from", "recipient_claims_resulting"], ["exception_actual_negligence_alt_willful_misconduct_of_the_user"],
      []) := rfl

#print axioms shardTransport806
end cc37ae5f2

-- Registration of usc:us:51:20138 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20138
