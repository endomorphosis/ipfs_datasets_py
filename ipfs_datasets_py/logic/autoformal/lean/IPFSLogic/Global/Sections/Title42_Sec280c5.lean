-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280c5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f76027373d068b71f1be96e88916560e9f2ab49565f9adfbd0e09fd043ab86a
-- 42 U.S.C. § 280c-5 (kernel_status=pass)
namespace c0624c6a6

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

def rule : EnumeratedObligationRule := { preamble := "Evaluations and report by Secretary The Secretary", verb := "shall", items := ["(1) provide for an evaluation of the activities for which an award is made under sections 1 280c–3 or 280c–4 of this title", "(2) not later than 1 year after the completion of such evaluations, submit to the Congress a report describing the findings made as a result of the evaluations"], scope := ["(c)"], crossRefs := ["this title"] }

theorem shardTransport21276 :
    readEnumerated rule = ("Evaluations and report by Secretary The Secretary", "shall", ["(1) provide for an evaluation of the activities for which an award is made under sections 1 280c–3 or 280c–4 of this title", "(2) not later than 1 year after the completion of such evaluations, submit to the Congress a report describing the findings made as a result of the evaluations"], ["(c)"], ["this title"]) := rfl

#print axioms shardTransport21276
end c0624c6a6

-- Original draft: clause:sha256:3428885117b83d2c6a07d627cb7cfea91f487b8bc8fdf94825beac651989b221
-- 42 U.S.C. § 280c-5 (kernel_status=pass)
namespace cdc4f714f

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "make", object := "grant_under_sections_1_280c_3_alt_280c_4", conditions := ["actor_qualifier_of_application_the_secretary", "object_qualifier_of_this_title", "purpose_grant", "recipient_entity", "recipient_secretary_an_application", "scope_b"], exceptions := ["exception_entity_hasm_submitted", "exception_entity_hasm_submitted_toward_the_secretary_an_application_for_the_grant"], temporal := [] }

theorem shardTransport21274 :
    readRule rule = ("F", "requirement",
      "make", "grant_under_sections_1_280c_3_alt_280c_4",
      ["actor_qualifier_of_application_the_secretary", "object_qualifier_of_this_title", "purpose_grant", "recipient_entity", "recipient_secretary_an_application", "scope_b"], ["exception_entity_hasm_submitted", "exception_entity_hasm_submitted_toward_the_secretary_an_application_for_the_grant"],
      []) := rfl

#print axioms shardTransport21274
end cdc4f714f

-- Original draft: clause:sha256:832db9d7c9cfbd60901d72a1e0b530236dbbe5cdbcae3cc6ba352cbd307a12b2
-- 42 U.S.C. § 280c-5 (kernel_status=pass)
namespace c8a981577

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_administrative_expenses_the_secretary", action := "make", object := "grant_alt_cooperative_agreement_under_sections_280c_3_alt_280c_4", conditions := ["adjunct_respect", "object_qualifier_of_this_title", "purpose_administrative_expenses", "recipient_entity", "recipient_grant_alt_cooperative_agreement", "scope_a"], exceptions := ["exception_entity_agrees_thatm_non_more_thanm_5_percent_4770a842"], temporal := [] }

theorem shardTransport21273 :
    readRule rule = ("F", "limitation_on_administrative_expenses_the_secretary",
      "make", "grant_alt_cooperative_agreement_under_sections_280c_3_alt_280c_4",
      ["adjunct_respect", "object_qualifier_of_this_title", "purpose_administrative_expenses", "recipient_entity", "recipient_grant_alt_cooperative_agreement", "scope_a"], ["exception_entity_agrees_thatm_non_more_thanm_5_percent_4770a842"],
      []) := rfl

#print axioms shardTransport21273
end c8a981577

-- Original draft: clause:sha256:8d3044e2217d95ab0727e55a047879b6db84e3c57988203043a2cfcb77c5dbca
-- 42 U.S.C. § 280c-5 (kernel_status=pass)
namespace c48399b54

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

def rule : EnumeratedObligationRule := { preamble := "The application", verb := "shall", items := ["(1) contain the description of intended expenditures", "(2) with respect to carrying out the purpose for which the grant is to be made, provide assurances of compliance satisfactory to the Secretary", "(3) otherwise be in such form, be made in such manner, and contain such information and agreements as the Secretary determines to be necessary to carry out this subpart"], scope := [], crossRefs := [] }

theorem shardTransport21275 :
    readEnumerated rule = ("The application", "shall", ["(1) contain the description of intended expenditures", "(2) with respect to carrying out the purpose for which the grant is to be made, provide assurances of compliance satisfactory to the Secretary", "(3) otherwise be in such form, be made in such manner, and contain such information and agreements as the Secretary determines to be necessary to carry out this subpart"], [], []) := rfl

#print axioms shardTransport21275
end c48399b54

-- Registration of usc:us:42:280c-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280c5
