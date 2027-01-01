-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec589b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:daf9d1315f5474e0e659030cee9fa820b0a984ff92087446d0cb32d34395dfd8
-- 28 U.S.C. § 589b (kernel_status=pass)
namespace c9e880cc9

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

def rule : CanonicalRule := { modality := "O", actor := "information_required_toward_be", action := "be_thatm", object := "whichm", conditions := ["actor_qualifier_filed_in_the_reports_referred_toward_in_subsection_b", "locative_best_interests_of_debtors_plus_creditors_plus", "locative_public_interest", "locative_reasonable_plus_adequate_information", "object_qualifier_ism", "recipient_evaluate_the_efficiency_plus_practicality_of_the_federal_bankruptcy_system", "scope_c", "scope_required_information"], exceptions := [], temporal := [] }

theorem shardTransport2088 :
    readRule rule = ("O", "information_required_toward_be",
      "be_thatm", "whichm",
      ["actor_qualifier_filed_in_the_reports_referred_toward_in_subsection_b", "locative_best_interests_of_debtors_plus_creditors_plus", "locative_public_interest", "locative_reasonable_plus_adequate_information", "object_qualifier_ism", "recipient_evaluate_the_efficiency_plus_practicality_of_the_federal_bankruptcy_system", "scope_c", "scope_required_information"], [],
      []) := rfl

#print axioms shardTransport2088
end c9e880cc9

-- Original draft: clause:sha256:eaec7ddc0a83443bbeba25338b5fa5dbceea3452eec145df46208772a2e48bc6
-- 28 U.S.C. § 589b (kernel_status=pass)
namespace cf3e619e9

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

def rule : EnumeratedObligationRule := { preamble := "In issuing rules proposing the forms referred to in subsection (a), the Attorney General", verb := "shall strike the best achievable practical balance between", items := ["(1) the reasonable needs of the public for information about the operational results of the Federal bankruptcy system", "(2) economy, simplicity, and lack of undue burden on persons with a duty to file reports", "(3) appropriate privacy concerns and safeguards"], scope := [], crossRefs := [] }

theorem shardTransport2089 :
    readEnumerated rule = ("In issuing rules proposing the forms referred to in subsection (a), the Attorney General", "shall strike the best achievable practical balance between", ["(1) the reasonable needs of the public for information about the operational results of the Federal bankruptcy system", "(2) economy, simplicity, and lack of undue burden on persons with a duty to file reports", "(3) appropriate privacy concerns and safeguards"], [], []) := rfl

#print axioms shardTransport2089
end cf3e619e9

-- Registration of usc:us:28:589b is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec589b
