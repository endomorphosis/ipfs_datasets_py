-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13f852cc6732de5a65cbebcdba686e7a4ebc6f3dfe03c17e7d6d50848b98dd32
-- 22 U.S.C. § 4114 (kernel_status=pass)
namespace cb2369452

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

def rule : CanonicalRule := { modality := "P", actor := "review_by_foreign_service_labor_relations_board_either_party_toward_an_appeal", action := "file", object := "with_the_board_an_exception", conditions := ["cross_reference_a_3", "locative_resolving_the_implementation_dispute", "recipient_action_of_the_foreign_service_grievance_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4768 :
    readRule rule = ("P", "review_by_foreign_service_labor_relations_board_either_party_toward_an_appeal",
      "file", "with_the_board_an_exception",
      ["cross_reference_a_3", "locative_resolving_the_implementation_dispute", "recipient_action_of_the_foreign_service_grievance_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4768
end cb2369452

-- Original draft: clause:sha256:46448034643b20e1517a107d9f7f96399e5a6cdf862e9835ae597fcdc0ae3cfc
-- 22 U.S.C. § 4114 (kernel_status=pass)
namespace c51c314fd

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

def rule : CanonicalRule := { modality := "F", actor := "judicial_review_resolutions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_disputes", "cross_reference_this_section", "recipient_judicial_review", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4770 :
    readRule rule = ("F", "judicial_review_resolutions",
      "be_subject", "subject",
      ["actor_qualifier_of_disputes", "cross_reference_this_section", "recipient_judicial_review", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4770
end c51c314fd

-- Original draft: clause:sha256:651703d0c6f125c9e2bb874d1a5cd359d0777990d3d2d15fcae43b3b84afd628
-- 22 U.S.C. § 4114 (kernel_status=pass)
namespace cbe07e426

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

def rule : CanonicalRule := { modality := "P", actor := "alt_regulation_alt_2_on_other_grounds_similar_toward_those_applied_by_federal_courts", action := "take", object := "such_action_plus_make_such_recommendations_concerning_the_foreign_service_grievance_board_action", conditions := ["adjunct_fb2248ab8a56", "condition_6a00d882417b", "locative_7ec9db4bab22", "object_qualifier_e5d1b5ad09e1"], exceptions := [], temporal := [] }

theorem shardTransport4769 :
    readRule rule = ("P", "alt_regulation_alt_2_on_other_grounds_similar_toward_those_applied_by_federal_courts",
      "take", "such_action_plus_make_such_recommendations_concerning_the_foreign_service_grievance_board_action",
      ["adjunct_fb2248ab8a56", "condition_6a00d882417b", "locative_7ec9db4bab22", "object_qualifier_e5d1b5ad09e1"], [],
      []) := rfl

#print axioms shardTransport4769
end cbe07e426

-- Original draft: clause:sha256:cce045822020fd0e400b1f8913375c2215abfae8f43e84e0f789b6f33d8d724c
-- 22 U.S.C. § 4114 (kernel_status=pass)
namespace cc3c79622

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

def rule : CanonicalRule := { modality := "O", actor := "grievance_procedure_any_dispute_between_the_department_plus_the_exclusive_representative_concerning_the_effect_interpretation_alt_a_claim", action := "be_resolved", object := "through_procedures_negotiated", conditions := ["actor_qualifier_of_breach_of_a_collective_bargaining_agreement", "manner_department_plus_the_exclusive_representative", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4766 :
    readRule rule = ("O", "grievance_procedure_any_dispute_between_the_department_plus_the_exclusive_representative_concerning_the_effect_interpretation_alt_a_claim",
      "be_resolved", "through_procedures_negotiated",
      ["actor_qualifier_of_breach_of_a_collective_bargaining_agreement", "manner_department_plus_the_exclusive_representative", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4766
end cc3c79622

-- Original draft: clause:sha256:d34ee9526880ff9f321765a085c98aa0c5a1021abd26226d28fe61102d8b4808
-- 22 U.S.C. § 4114 (kernel_status=pass)
namespace c8a44401d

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

def rule : EnumeratedObligationRule := { preamble := "Any procedures negotiated under this section", verb := "shall", items := ["(1) be fair and simple", "(2) provide for expeditious processing", "(3) include provision for appeal to the Foreign Service Grievance Board by either party of any dispute not satisfactorily settled"], scope := [], crossRefs := ["this section"] }

theorem shardTransport4767 :
    readEnumerated rule = ("Any procedures negotiated under this section", "shall", ["(1) be fair and simple", "(2) provide for expeditious processing", "(3) include provision for appeal to the Foreign Service Grievance Board by either party of any dispute not satisfactorily settled"], [], ["this section"]) := rfl

#print axioms shardTransport4767
end c8a44401d

-- Registration of usc:us:22:4114 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4114
