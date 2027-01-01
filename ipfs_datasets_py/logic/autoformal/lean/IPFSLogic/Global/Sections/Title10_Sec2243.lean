-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20af8eae47818e47b243b17a2cf788b93d902b03b4322b473a6db6096ba6d691
-- 10 U.S.C. § 2243 (kernel_status=pass)
namespace c668035ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "exclude", object := "free_plus_reduced_price_meals_provided_pursuant", conditions := ["recipient_income_guidelines", "scope_c", "scope_determining_average_price", "unclassified_prefix_in_determining_the_average_price_paid_by_students_66fe697d"], exceptions := [], temporal := [] }

theorem shardTransport5160 :
    readRule rule = ("O", "secretary_of_defense",
      "exclude", "free_plus_reduced_price_meals_provided_pursuant",
      ["recipient_income_guidelines", "scope_c", "scope_determining_average_price", "unclassified_prefix_in_determining_the_average_price_paid_by_students_66fe697d"], [],
      []) := rfl

#print axioms shardTransport5160
end c668035ec

-- Original draft: clause:sha256:3be7f9800e15c05263349682ee3d088727feca94b03379ee91e0d4c5cd272d9b
-- 10 U.S.C. § 2243 (kernel_status=pass)
namespace cb64fa22a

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

def rule : CanonicalRule := { modality := "P", actor := "authority_provided_by_subsection_a", action := "be_used", object := "used", conditions := ["condition_only", "condition_secretary_of_defense_determines", "condition_secretary_of_defense_determines_thatm_federal_payments_plus_e635f6e7", "cross_reference_section_20", "object_qualifier_thatm_federal_payments_plus_commodities_provided", "scope_b", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport5159 :
    readRule rule = ("P", "authority_provided_by_subsection_a",
      "be_used", "used",
      ["condition_only", "condition_secretary_of_defense_determines", "condition_secretary_of_defense_determines_thatm_federal_payments_plus_e635f6e7", "cross_reference_section_20", "object_qualifier_thatm_federal_payments_plus_commodities_provided", "scope_b", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport5159
end cb64fa22a

-- Original draft: clause:sha256:4b0ae547b2fdffd9f05cbc5a59eed5e319fea52683decd53f0da550e9c97224f
-- 10 U.S.C. § 2243 (kernel_status=pass)
namespace c4a5d2cb4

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

def rule : DefinitionRule := { terms := ["overseas defense dependents’ school"], verb := "means", body := "the following: (1) A school established as part of the defense dependents’ education system provided for under the Defense Dependents’ Education Act of 1978 ( et seq.)", scope := ["(e)", "Overseas Defense Dependents’ School Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport5162 :
    readDefinition rule = (["overseas defense dependents’ school"], "means", "the following: (1) A school established as part of the defense dependents’ education system provided for under the Defense Dependents’ Education Act of 1978 ( et seq.)", ["(e)", "Overseas Defense Dependents’ School Defined .—", "In this section"], []) := rfl

#print axioms shardTransport5162
end c4a5d2cb4

-- Original draft: clause:sha256:b4e9fbeba08c74d79d38f1c19873a7352441ab8cadebac833e905bf16051893b
-- 10 U.S.C. § 2243 (kernel_status=pass)
namespace cf709b49b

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

def rule : DefinitionRule := { terms := ["overseas meal program"], verb := "means", body := "a program administered by the Secretary of Defense to provide breakfasts or lunches to students attending overseas defense dependents’ schools", scope := ["(d)", "Overseas Meal Program Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport5161 :
    readDefinition rule = (["overseas meal program"], "means", "a program administered by the Secretary of Defense to provide breakfasts or lunches to students attending overseas defense dependents’ schools", ["(d)", "Overseas Meal Program Defined .—", "In this section"], []) := rfl

#print axioms shardTransport5161
end cf709b49b

-- Registration of usc:us:10:2243 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2243
