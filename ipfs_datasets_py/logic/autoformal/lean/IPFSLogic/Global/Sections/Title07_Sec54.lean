-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec54
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64192b50e68ca65d3b16bf8585ff2621addec4cceb250faf115cf42a6fafa580
-- 7 U.S.C. § 54 (kernel_status=pass)
namespace cffb9dcb4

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "submit", object := "same_alt_samples_thereof_drawn", conditions := ["actor_qualifier_whomarker_hasm_custody_of_alt_a_financial_interest_in_any_cotton", "adjunct_types_alt_other_samples_submitted", "condition_requested", "manner_regulations_of_the_secretary_of_agriculture", "purpose_determination_of_the_true_classification_of_such_cotton_a81ee899", "purpose_purpose", "purpose_purpose_pursuant", "recipient_regulations_of_the_secretary_of_agriculture", "recipient_such_officer_alt_officers_of_the_department_of_af8b193a"], exceptions := [], temporal := [] }

theorem shardTransport6940 :
    readRule rule = ("P", "any_person",
      "submit", "same_alt_samples_thereof_drawn",
      ["actor_qualifier_whomarker_hasm_custody_of_alt_a_financial_interest_in_any_cotton", "adjunct_types_alt_other_samples_submitted", "condition_requested", "manner_regulations_of_the_secretary_of_agriculture", "purpose_determination_of_the_true_classification_of_such_cotton_a81ee899", "purpose_purpose", "purpose_purpose_pursuant", "recipient_regulations_of_the_secretary_of_agriculture", "recipient_such_officer_alt_officers_of_the_department_of_af8b193a"], [],
      []) := rfl

#print axioms shardTransport6940
end cffb9dcb4

-- Original draft: clause:sha256:962400698fe80eb9c75bc588c95a8340e2090b745f746da60cdbbbf273199a73
-- 7 U.S.C. § 54 (kernel_status=pass)
namespace c6798f98f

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

def rule : CanonicalRule := { modality := "O", actor := "final_certificate", action := "be_accepted", object := "in_the_courts_of_the_united_states", conditions := ["actor_qualifier_of_the_department_of_agriculture_showing_such_determination", "condition_involved", "locative_any_transaction_alt_shipment", "locative_commerce", "object_qualifier_asm_prima_facie_evidence_of_the_true_classification_4623d9e8"], exceptions := [], temporal := [] }

theorem shardTransport6942 :
    readRule rule = ("O", "final_certificate",
      "be_accepted", "in_the_courts_of_the_united_states",
      ["actor_qualifier_of_the_department_of_agriculture_showing_such_determination", "condition_involved", "locative_any_transaction_alt_shipment", "locative_commerce", "object_qualifier_asm_prima_facie_evidence_of_the_true_classification_4623d9e8"], [],
      []) := rfl

#print axioms shardTransport6942
end c6798f98f

-- Registration of usc:us:7:54 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec54
