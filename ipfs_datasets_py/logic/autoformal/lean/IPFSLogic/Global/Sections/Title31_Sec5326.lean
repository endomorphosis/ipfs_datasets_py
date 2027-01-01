-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5af22f01c3a5835a5a3913b430568f0245b6153b9c516de93073374cd2957966
-- 31 U.S.C. § 5326 (kernel_status=pass)
namespace ca75679a9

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

def rule : CanonicalRule := { modality := "F", actor := "financial_institution_alt_nonfinancial_trade_alt_business_alt_officer_director_employee_alt_agent", action := "disclose", object := "existence_of_alt_terms_of_the_order", conditions := ["actor_qualifier_of_a_financial_institution_alt_nonfinancial_trade_alt_business", "condition_order", "cross_reference_this_section", "manner_secretary", "recipient_any_person", "scope_c", "scope_nondisclosure_of_orders"], exceptions := ["exception_asm_prescribed"], temporal := [] }

theorem shardTransport1905 :
    readRule rule = ("F", "financial_institution_alt_nonfinancial_trade_alt_business_alt_officer_director_employee_alt_agent",
      "disclose", "existence_of_alt_terms_of_the_order",
      ["actor_qualifier_of_a_financial_institution_alt_nonfinancial_trade_alt_business", "condition_order", "cross_reference_this_section", "manner_secretary", "recipient_any_person", "scope_c", "scope_nondisclosure_of_orders"], ["exception_asm_prescribed"],
      []) := rfl

#print axioms shardTransport1905
end ca75679a9

-- Original draft: clause:sha256:d7eaba3e9249d96de2ad764048a6114433dfd947fe9642e082e5d7e73a29fc5d
-- 31 U.S.C. § 5326 (kernel_status=pass)
namespace c67e67393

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

def rule : CanonicalRule := { modality := "F", actor := "order", action := "be_effective", object := "effective", conditions := ["actor_qualifier_issued_under_subsection_a", "purpose_more_thanm_180_days", "recipient_requirements_of_subsection_a", "scope_d", "scope_maximum_effective_period_for_order"], exceptions := ["exception_renewed_pursuant", "exception_renewed_pursuant_toward_the_requirements_of_subsection_a"], temporal := [] }

theorem shardTransport1906 :
    readRule rule = ("F", "order",
      "be_effective", "effective",
      ["actor_qualifier_issued_under_subsection_a", "purpose_more_thanm_180_days", "recipient_requirements_of_subsection_a", "scope_d", "scope_maximum_effective_period_for_order"], ["exception_renewed_pursuant", "exception_renewed_pursuant_toward_the_requirements_of_subsection_a"],
      []) := rfl

#print axioms shardTransport1906
end c67e67393

-- Original draft: clause:sha256:e2928f2a1a1b6233c64e70f3da49c20c8c5dc811910ae9904ed8a832d8c1a1de
-- 31 U.S.C. § 5326 (kernel_status=pass)
namespace c144d836d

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

def rule : DefinitionRule := { terms := ["reportable transaction"], verb := "means", body := "any transaction involving funds (as the Secretary may describe in the regulation or order) the total amounts or denominations of which are equal to or greater than an amount which the Secretary may prescribe", scope := ["(2)", "Reportable transaction defined .—", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1904 :
    readDefinition rule = (["reportable transaction"], "means", "any transaction involving funds (as the Secretary may describe in the regulation or order) the total amounts or denominations of which are equal to or greater than an amount which the Secretary may prescribe", ["(2)", "Reportable transaction defined .—", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport1904
end c144d836d

-- Registration of usc:us:31:5326 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5326
