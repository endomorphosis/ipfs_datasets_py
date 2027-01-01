-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1863
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e3ff9fca71aa1232173276d1b1a96da9aa8618b5060fccd9fbdfc658947e47a
-- 29 U.S.C. § 1863 (kernel_status=pass)
namespace c7a861c56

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

def rule : CanonicalRule := { modality := "P", actor := "scope", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_agreements_the_secretary", "adjunct_federal_plus_state_agencies_1", "condition_subsection_b", "locative_carrying_out_this_chapter_plus_3", "purpose_expenses_incurred_pursuant", "recipient_agreements_under_clause_1_alt_2_of_this_section", "recipient_allocate_alt_transfer_funds", "recipient_alt_otherwisem_pay_alt_reimburse_such_agencies", "recipient_delegate", "recipient_federal_plus_state_agencies_such_authority", "recipient_use_their_facilities_plus_services_2", "scope_a"], exceptions := ["exception_rulemaking_asm_maym_be_useful"], temporal := [] }

theorem shardTransport1939 :
    readRule rule = ("P", "scope",
      "enter", "into_agreements",
      ["actor_qualifier_of_agreements_the_secretary", "adjunct_federal_plus_state_agencies_1", "condition_subsection_b", "locative_carrying_out_this_chapter_plus_3", "purpose_expenses_incurred_pursuant", "recipient_agreements_under_clause_1_alt_2_of_this_section", "recipient_allocate_alt_transfer_funds", "recipient_alt_otherwisem_pay_alt_reimburse_such_agencies", "recipient_delegate", "recipient_federal_plus_state_agencies_such_authority", "recipient_use_their_facilities_plus_services_2", "scope_a"], ["exception_rulemaking_asm_maym_be_useful"],
      []) := rfl

#print axioms shardTransport1939
end c7a861c56

-- Original draft: clause:sha256:c1c8729e48a4bfe8518bbc8701faac6a40b0ce5a0082bf476f393393b9eed24c
-- 29 U.S.C. § 1863 (kernel_status=pass)
namespace ca86258fc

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

def rule : EnumeratedObligationRule := { preamble := "Delegation of authority pursuant to written State plan Any delegation to a State agency pursuant to subsection (a)(2)", verb := "shall be made only pursuant to a written State plan which", items := ["(1) shall include a description of the functions to be performed, the methods of performing such functions, and the resources to be devoted to the performance of such functions", "(2) provides assurances satisfactory to the Secretary that the State agency will comply with its description under paragraph (1) and that the State agency’s performance of functions so delegated will be at least comparable to the performance of such functions by the Department of Labor"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1940 :
    readEnumerated rule = ("Delegation of authority pursuant to written State plan Any delegation to a State agency pursuant to subsection (a)(2)", "shall be made only pursuant to a written State plan which", ["(1) shall include a description of the functions to be performed, the methods of performing such functions, and the resources to be devoted to the performance of such functions", "(2) provides assurances satisfactory to the Secretary that the State agency will comply with its description under paragraph (1) and that the State agency’s performance of functions so delegated will be at least comparable to the performance of such functions by the Department of Labor"], ["(b)"], []) := rfl

#print axioms shardTransport1940
end ca86258fc

-- Registration of usc:us:29:1863 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1863
