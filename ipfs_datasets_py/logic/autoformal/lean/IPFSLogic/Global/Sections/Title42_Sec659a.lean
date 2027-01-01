-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec659a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0be10fa300b718879d9bd2a393245b4b34f4a03e46a37c5ed201b1b829c5c9e5
-- 42 U.S.C. § 659a (kernel_status=pass)
namespace c5f7c2430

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

def rule : CanonicalRule := { modality := "P", actor := "effect_on_other_laws_states", action := "enter", object := "into_reciprocal_arrangements", conditions := ["adjunct_federal_law", "adjunct_foreign_countries_thatm_arem_non_foreign_reciprocating_countries_alt_foreign_treaty_countries", "purpose_establishment_plus_enforcement_of_support_obligations", "recipient_extent_consistent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport33072 :
    readRule rule = ("P", "effect_on_other_laws_states",
      "enter", "into_reciprocal_arrangements",
      ["adjunct_federal_law", "adjunct_foreign_countries_thatm_arem_non_foreign_reciprocating_countries_alt_foreign_treaty_countries", "purpose_establishment_plus_enforcement_of_support_obligations", "recipient_extent_consistent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport33072
end c5f7c2430

-- Original draft: clause:sha256:27f9fd2c67d3aa9eeaa293e11f85c70b5a656a85df0cff3b2d6c7f4ed3204070
-- 42 U.S.C. § 659a (kernel_status=pass)
namespace c41699dad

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

def rule : CanonicalRule := { modality := "P", actor := "revocation_a_declaration", action := "be_revoked", object := "revoked", conditions := ["adjunct_purposes_of_this_part", "adjunct_respect", "condition_secretaries", "condition_secretaries_of_state_plus_health_plus_human_services_a65fbc77", "manner_alt_the_foreign_country_s_implementation_of_such_a2ed3d43", "manner_foreign_country_regarding_the_establishment_plus_enforcement_of_c48c3de7", "object_qualifier_of_state_plus_health_plus_human_services_determine", "object_qualifier_thatm_a_the_procedures_established", "purpose_such_a_declaration_alt_b_continued_operation_of_1aa9fb25", "recipient_foreign_country_made_pursuant", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33070 :
    readRule rule = ("P", "revocation_a_declaration",
      "be_revoked", "revoked",
      ["adjunct_purposes_of_this_part", "adjunct_respect", "condition_secretaries", "condition_secretaries_of_state_plus_health_plus_human_services_a65fbc77", "manner_alt_the_foreign_country_s_implementation_of_such_a2ed3d43", "manner_foreign_country_regarding_the_establishment_plus_enforcement_of_c48c3de7", "object_qualifier_of_state_plus_health_plus_human_services_determine", "object_qualifier_thatm_a_the_procedures_established", "purpose_such_a_declaration_alt_b_continued_operation_of_1aa9fb25", "recipient_foreign_country_made_pursuant", "recipient_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33070
end c41699dad

-- Original draft: clause:sha256:bebbc07eb257ad936f1d51bf0906e5749412de673f1082aa5d24337d275e0fa2
-- 42 U.S.C. § 659a (kernel_status=pass)
namespace cb6a157eb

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

def rule : CanonicalRule := { modality := "P", actor := "form", action := "be_made", object := "in_the_form_of_an_international_agreement", conditions := ["actor_qualifier_of_declaration_a_declaration", "actor_qualifier_under_paragraph_1", "adjunct_international_agreement_alt_corresponding_foreign_declaration_alt", "adjunct_unilateral_basis", "locative_connection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport33071 :
    readRule rule = ("P", "form",
      "be_made", "in_the_form_of_an_international_agreement",
      ["actor_qualifier_of_declaration_a_declaration", "actor_qualifier_under_paragraph_1", "adjunct_international_agreement_alt_corresponding_foreign_declaration_alt", "adjunct_unilateral_basis", "locative_connection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport33071
end cb6a157eb

-- Registration of usc:us:42:659a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec659a
