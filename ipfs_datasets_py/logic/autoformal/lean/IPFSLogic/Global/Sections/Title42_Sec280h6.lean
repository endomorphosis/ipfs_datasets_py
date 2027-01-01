-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280h6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38c9c531a1959cf13a9cd8dd43ebbb7fac919567b46687daf5344b16c9f479b3
-- 42 U.S.C. § 280h-6 (kernel_status=pass)
namespace c10267ac7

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

def rule : CanonicalRule := { modality := "F", actor := "matching_funds_the_secretary", action := "award", object := "grant", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_amount_thatm_ism_non_less_thanm_10_percent_412d46ee", "locative_carrying_out_the_activities_described", "locative_cash_alt", "locative_grant", "locative_kind_toward_such_costs", "locative_subsection_d", "manner_eligible_entity", "recipient_be_incurred", "recipient_costs", "recipient_eligible_entity", "recipient_make_available_non_federal_contributions", "scope_e"], exceptions := ["exception_eligible_entity_agrees"], temporal := [] }

theorem shardTransport21622 :
    readRule rule = ("F", "matching_funds_the_secretary",
      "award", "grant",
      ["adjunct_respect", "cross_reference_this_section", "locative_amount_thatm_ism_non_less_thanm_10_percent_412d46ee", "locative_carrying_out_the_activities_described", "locative_cash_alt", "locative_grant", "locative_kind_toward_such_costs", "locative_subsection_d", "manner_eligible_entity", "recipient_be_incurred", "recipient_costs", "recipient_eligible_entity", "recipient_make_available_non_federal_contributions", "scope_e"], ["exception_eligible_entity_agrees"],
      []) := rfl

#print axioms shardTransport21622
end c10267ac7

-- Original draft: clause:sha256:94ddd3debb94afb6505666668b01468b8bf2c5a694c2f873159fb00edb4270c0
-- 42 U.S.C. § 280h-6 (kernel_status=pass)
namespace ca280f3c2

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

def rule : EnumeratedObligationRule := { preamble := "Grants The Secretary", verb := "shall", items := ["(1) award grants to eligible entities to develop, maintain, or enhance infant and early childhood mental health promotion, intervention, and treatment programs, including— (A) programs for infants and children at significant risk of developing, showing early signs of, or having been diagnosed with mental illness, including a serious emotional disturbance", "(B) multigenerational therapy and other services that support the caregiving relationship", "(2) ensure that programs funded through grants under this section are evidence-informed or evidence-based models, practices, and methods that are, as appropriate, culturally and linguistically appropriate, and can be replicated in other appropriate settings"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport21621 :
    readEnumerated rule = ("Grants The Secretary", "shall", ["(1) award grants to eligible entities to develop, maintain, or enhance infant and early childhood mental health promotion, intervention, and treatment programs, including— (A) programs for infants and children at significant risk of developing, showing early signs of, or having been diagnosed with mental illness, including a serious emotional disturbance", "(B) multigenerational therapy and other services that support the caregiving relationship", "(2) ensure that programs funded through grants under this section are evidence-informed or evidence-based models, practices, and methods that are, as appropriate, culturally and linguistically appropriate, and can be replicated in other appropriate settings"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport21621
end ca280f3c2

-- Registration of usc:us:42:280h-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280h6
