-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bcc5e59423395977a082f65d6f9a6fa91018a2aee050b2a28fce165e2870487
-- 42 U.S.C. § 11707 (kernel_status=pass)
namespace c6967c412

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

def rule : CanonicalRule := { modality := "O", actor := "reports_plus_records", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_any_entity", "actor_qualifier_whichm_concern_any_grant_alt_contract_under_this_chapter", "manner_secretary_the_inspector_general_of_the_department_of_9b46073a", "recipient_audit", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1536 :
    readRule rule = ("O", "reports_plus_records",
      "be_subject", "subject",
      ["actor_qualifier_of_any_entity", "actor_qualifier_whichm_concern_any_grant_alt_contract_under_this_chapter", "manner_secretary_the_inspector_general_of_the_department_of_9b46073a", "recipient_audit", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1536
end c6967c412

-- Original draft: clause:sha256:4729a8f341adae21d806852b67ec5861cdf1f1a306272710c53e77e5971c9945
-- 42 U.S.C. § 11707 (kernel_status=pass)
namespace c8b30281e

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

def rule : CanonicalRule := { modality := "O", actor := "annual_private_audit_the_secretary", action := "allow", object := "asm_a_cost_of_any_grant", conditions := ["cross_reference_this_chapter", "locative_into", "manner_certified_public_accountant", "object_qualifier_made_alt_contract_entered", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1537 :
    readRule rule = ("O", "annual_private_audit_the_secretary",
      "allow", "asm_a_cost_of_any_grant",
      ["cross_reference_this_chapter", "locative_into", "manner_certified_public_accountant", "object_qualifier_made_alt_contract_entered", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1537
end c8b30281e

-- Original draft: clause:sha256:6be6f3e27027fc3c2a88a0a0b3abb0038ddb85378ea2eb1702d098b1df0bf54c
-- 42 U.S.C. § 11707 (kernel_status=pass)
namespace cb674e59f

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_review_the_secretary", action := "periodically", object := "evaluate_the_performance_of_plus_compliance", conditions := ["adjunct_grants_plus_contracts", "cross_reference_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1531 :
    readRule rule = ("O", "periodic_review_the_secretary",
      "periodically", "evaluate_the_performance_of_plus_compliance",
      ["adjunct_grants_plus_contracts", "cross_reference_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1531
end cb674e59f

-- Original draft: clause:sha256:87c5e6fa79d60d024bcf11f534572f1de3a8a21ffc1c74fefaeb27d6bb6e8d3d
-- 42 U.S.C. § 11707 (kernel_status=pass)
namespace c5ab7e80b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "renew", object := "such_contract", conditions := ["adjunct_another_entity_referred", "adjunct_such_entity_plus_ism_authorized", "condition_cond_the_secretary_determines_thatm_such_noncompliance_alt_778ff93b", "locative_contract_under", "locative_thatm_provides_services", "manner_entity_whose_contract_ism_non_renewed", "manner_reason_of_this_subsection", "recipient_enter", "recipient_same_population_of_native_hawaiians_whichm_ism_served", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1532 :
    readRule rule = ("F", "secretary",
      "renew", "such_contract",
      ["adjunct_another_entity_referred", "adjunct_such_entity_plus_ism_authorized", "condition_cond_the_secretary_determines_thatm_such_noncompliance_alt_778ff93b", "locative_contract_under", "locative_thatm_provides_services", "manner_entity_whose_contract_ism_non_renewed", "manner_reason_of_this_subsection", "recipient_enter", "recipient_same_population_of_native_hawaiians_whichm_ism_served", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1532
end c5ab7e80b

-- Original draft: clause:sha256:bddd0d59c304d0cb00a68f4955c06b40c4c64d69285c6ab442696f169300ed71
-- 42 U.S.C. § 11707 (kernel_status=pass)
namespace ca707369e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "results_of_the_evaluation", conditions := ["cross_reference_this_section", "scope_2", "unclassified_prefix_in_determining_whether_toward_renew_a_contract_entered_7cd51f2d"], exceptions := [], temporal := [] }

theorem shardTransport1533 :
    readRule rule = ("O", "secretary",
      "consider", "results_of_the_evaluation",
      ["cross_reference_this_section", "scope_2", "unclassified_prefix_in_determining_whether_toward_renew_a_contract_entered_7cd51f2d"], [],
      []) := rfl

#print axioms shardTransport1533
end ca707369e

-- Original draft: clause:sha256:dbaa835efc8ab9e09a54de8541ca4756cd6808c9290c7ff72e5af14bcba22f1f
-- 42 U.S.C. § 11707 (kernel_status=pass)
namespace cf467b9e7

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use", action := "grant", object := "toward_alt_enter", conditions := ["actor_qualifier_of_funds_for_administrative_expenses_exceptm_for_grants_9cb36411", "adjunct_an_entity", "cross_reference_this_chapter", "locative_contract", "purpose_purpose_of_administering_the_grant_alt_contract", "recipient_this_chapter", "scope_e"], exceptions := ["exception_entity_agrees_thatm_the_entity_will_non_expend_bb240f0c"], temporal := [] }

theorem shardTransport1534 :
    readRule rule = ("F", "limitation_on_use",
      "grant", "toward_alt_enter",
      ["actor_qualifier_of_funds_for_administrative_expenses_exceptm_for_grants_9cb36411", "adjunct_an_entity", "cross_reference_this_chapter", "locative_contract", "purpose_purpose_of_administering_the_grant_alt_contract", "recipient_this_chapter", "scope_e"], ["exception_entity_agrees_thatm_the_entity_will_non_expend_bb240f0c"],
      []) := rfl

#print axioms shardTransport1534
end cf467b9e7

-- Original draft: clause:sha256:f6cbc27860b5d45d124811ae089c3a9003de32a43661a578fecb73c9a7496d41
-- 42 U.S.C. § 11707 (kernel_status=pass)
namespace c20d901de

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

def rule : EnumeratedObligationRule := { preamble := "Report (1) For each fiscal year during which an entity receives or expends funds pursuant to a grant or contract under this chapter, such entity", verb := "shall submit to the Secretary and to Papa Ola Lokahi a quarterly report on", items := ["(A) activities conducted by the entity under the grant or contract", "(B) the amounts and purposes for which Federal funds were expended", "(C) such other information as the Secretary may request"], scope := ["(f)"], crossRefs := ["this chapter"] }

theorem shardTransport1535 :
    readEnumerated rule = ("Report (1) For each fiscal year during which an entity receives or expends funds pursuant to a grant or contract under this chapter, such entity", "shall submit to the Secretary and to Papa Ola Lokahi a quarterly report on", ["(A) activities conducted by the entity under the grant or contract", "(B) the amounts and purposes for which Federal funds were expended", "(C) such other information as the Secretary may request"], ["(f)"], ["this chapter"]) := rfl

#print axioms shardTransport1535
end c20d901de

-- Registration of usc:us:42:11707 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11707
