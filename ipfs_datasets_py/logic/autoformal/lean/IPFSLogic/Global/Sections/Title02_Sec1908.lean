-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f0878eee33fa2d4bed2e51d40a5907b863027ecae7b8076c8c4d8c151e26d8f
-- 2 U.S.C. § 1908 (kernel_status=pass)
namespace c354e87a6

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

def rule : ConstitutiveRule := { preamble := "Effective date This section", verb := "shall apply", complement := "to fiscal year 2004, and each fiscal year thereafter", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport803 :
    readConstitutive rule = ("Effective date This section", "shall apply", "to fiscal year 2004, and each fiscal year thereafter", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport803
end c354e87a6

-- Original draft: clause:sha256:6b34716568d8614b0f698aed07e403736bd5d86b8244f427fc64ccf460f7478e
-- 2 U.S.C. § 1908 (kernel_status=pass)
namespace c51a24f5e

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_1_direction", action := "be_subject", object := "subject", conditions := ["cross_reference_a", "purpose_appearance_entrance_of_appearance_authorized", "recipient_direction_of_the_capitol_police_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport802 :
    readRule rule = ("O", "limitations_1_direction",
      "be_subject", "subject",
      ["cross_reference_a", "purpose_appearance_entrance_of_appearance_authorized", "recipient_direction_of_the_capitol_police_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport802
end c51a24f5e

-- Original draft: clause:sha256:7c805f8f0a64f8fcf4b0c3d926475028a807019dd065c3e1efd6160e3d0991eb
-- 2 U.S.C. § 1908 (kernel_status=pass)
namespace c3e4cfdeb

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_1_authorization", action := "for", object := "purposes_of_providing_legal_assistance_plus_representation", conditions := ["actor_qualifier_of_representation_any_counsel_described", "actor_qualifier_under_paragraph_2", "adjunct_any_requirement", "adjunct_compliance", "locative_any_proceeding", "purpose_admission", "recipient_practice", "recipient_united_states_capitol_police_board_alt_the_united_2e67312d", "scope_a"], exceptions := [], temporal := ["before_any_court_of_the_united_states_alt_of_any_state_alt_political_subdivision_thereof", "before_such_court"] }

theorem shardTransport801 :
    readRule rule = ("P", "in_general_1_authorization",
      "for", "purposes_of_providing_legal_assistance_plus_representation",
      ["actor_qualifier_of_representation_any_counsel_described", "actor_qualifier_under_paragraph_2", "adjunct_any_requirement", "adjunct_compliance", "locative_any_proceeding", "purpose_admission", "recipient_practice", "recipient_united_states_capitol_police_board_alt_the_united_2e67312d", "scope_a"], [],
      ["before_any_court_of_the_united_states_alt_of_any_state_alt_political_subdivision_thereof", "before_such_court"]) := rfl

#print axioms shardTransport801
end c3e4cfdeb

-- Registration of usc:us:2:1908 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1908
