-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bad5d9b20c75e60ea8ea5099fca9d5c4e05e0d0a9b3a4a3fe9b2eb0b78a4733
-- 7 U.S.C. § 7503 (kernel_status=pass)
namespace cebeb6380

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

def rule : CanonicalRule := { modality := "O", actor := "plans_1", action := "submit", object := "toward_the_secretary_an_operation_plus_administration_plan", conditions := ["cross_reference_this_chapter", "locative_general", "purpose_provision_of_benefits", "recipient_receive_commodities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9362 :
    readRule rule = ("O", "plans_1",
      "submit", "toward_the_secretary_an_operation_plus_administration_plan",
      ["cross_reference_this_chapter", "locative_general", "purpose_provision_of_benefits", "recipient_receive_commodities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9362
end cebeb6380

-- Original draft: clause:sha256:431e9e4d9fa85f838eacb8408b0701b4efe716319190f519f4d3b517fa893ab2
-- 7 U.S.C. § 7503 (kernel_status=pass)
namespace c53188b2e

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

def rule : CanonicalRule := { modality := "O", actor := "state_advisory_board_the_secretary", action := "encourage", object := "state_receiving_commodities", conditions := ["cross_reference_4fdfe3ad1158", "locative_5846857f9d6e", "locative_d6e3aaba3bf9", "object_quantifier_bec1687971e3", "recipient_3ff91af60530", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9365 :
    readRule rule = ("O", "state_advisory_board_the_secretary",
      "encourage", "state_receiving_commodities",
      ["cross_reference_4fdfe3ad1158", "locative_5846857f9d6e", "locative_d6e3aaba3bf9", "object_quantifier_bec1687971e3", "recipient_3ff91af60530", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9365
end c53188b2e

-- Original draft: clause:sha256:abf6a53c45ded9aa7a24fe91a864424edd2a659d81e63d2543a54254831aecb1
-- 7 U.S.C. § 7503 (kernel_status=pass)
namespace c2746f13f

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Each plan", verb := "shall", items := ["(1) designate the State agency responsible for distributing the commodities received under this chapter", "(2) set forth a plan of operation and administration to expeditiously distribute commodities under this chapter", "(3) set forth the standards of eligibility for recipient agencies", "(4) set forth the standards of eligibility for individual or household recipients of commodities, which shall require— (A) individuals or households to be comprised of needy persons", "(B) individual or household members to be residing in the geographic location served by the distributing agency at the time of applying for assistance", "(5) at the option of the State agency, describe a plan of operation for 1 or more projects in partnership with 1 or more emergency feeding organizations located in the State to harvest, process, package, or transport donated commodities received under", "(6) describe a plan, which may include the use of a State advisory board established under subsection (c), that provides emergency feeding organizations or eligible recipient agencies within the State an opportunity to provide input on the commodity preferences and needs of the emergency feeding organization or eligible recipient agency"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport9364 :
    readEnumerated rule = ("Requirements Each plan", "shall", ["(1) designate the State agency responsible for distributing the commodities received under this chapter", "(2) set forth a plan of operation and administration to expeditiously distribute commodities under this chapter", "(3) set forth the standards of eligibility for recipient agencies", "(4) set forth the standards of eligibility for individual or household recipients of commodities, which shall require— (A) individuals or households to be comprised of needy persons", "(B) individual or household members to be residing in the geographic location served by the distributing agency at the time of applying for assistance", "(5) at the option of the State agency, describe a plan of operation for 1 or more projects in partnership with 1 or more emergency feeding organizations located in the State to harvest, process, package, or transport donated commodities received under", "(6) describe a plan, which may include the use of a State advisory board established under subsection (c), that provides emergency feeding organizations or eligible recipient agencies within the State an opportunity to provide input on the commodity preferences and needs of the emergency feeding organization or eligible recipient agency"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport9364
end c2746f13f

-- Original draft: clause:sha256:e0831ca42a7a000886b7f5df40d83761a76e481cbac1534ca6e318516bde1cfc
-- 7 U.S.C. § 7503 (kernel_status=pass)
namespace c1e0114c4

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

def rule : CanonicalRule := { modality := "O", actor := "updates_a_state", action := "submit", object := "toward_the_secretary", conditions := ["locative_any_case", "locative_plan", "locative_whichm_the_state_proposes", "purpose_approval_any_amendment", "recipient_make_a_change", "recipient_operation_alt_administration_of_a_program_described", "recipient_plan_submitted_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9363 :
    readRule rule = ("O", "updates_a_state",
      "submit", "toward_the_secretary",
      ["locative_any_case", "locative_plan", "locative_whichm_the_state_proposes", "purpose_approval_any_amendment", "recipient_make_a_change", "recipient_operation_alt_administration_of_a_program_described", "recipient_plan_submitted_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9363
end c1e0114c4

-- Registration of usc:us:7:7503 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7503
