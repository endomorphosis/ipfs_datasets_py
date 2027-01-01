-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395xx
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30699df501386e532675bf994dd93d8aa9232c56aa9164ada1ab3e3ff82e50eb
-- 42 U.S.C. § 1395xx (kernel_status=pass)
namespace c421e55d4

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

def rule : EnumeratedObligationRule := { preamble := "Paragraph (1)", verb := "shall not apply", items := ["(A) to services furnished by a physician and described in subsection (a)(1)(B) and covered by regulations in effect under subsection (a)", "(B) under regulations established by the Secretary, where the amount involved under the percentage contract is reasonable and the contract— (i) is a customary commercial business practice, or (ii) provides incentives for the efficient and economical operation of the provider of services"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9138 :
    readEnumerated rule = ("Paragraph (1)", "shall not apply", ["(A) to services furnished by a physician and described in subsection (a)(1)(B) and covered by regulations in effect under subsection (a)", "(B) under regulations established by the Secretary, where the amount involved under the percentage contract is reasonable and the contract— (i) is a customary commercial business practice, or (ii) provides incentives for the efficient and economical operation of the provider of services"], ["(2)"], []) := rfl

#print axioms shardTransport9138
end c421e55d4

-- Original draft: clause:sha256:4034f7435ec1b1e5fede66ff812a09da7014cd6387f6d66d98585d08e50acaaa
-- 42 U.S.C. § 1395xx (kernel_status=pass)
namespace cac80b456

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "recognize", object := "asm_a_reasonable_cost", conditions := ["basis_amount_of_time_actually_spent", "locative_paragraph_1_b_apportioned", "locative_such_hospital_alt_facility_whichm_arem_services_described", "manner_physician", "manner_such_physician_rendering_such_services", "object_qualifier_of_a_hospital_alt_skilled_nursing_facility_only", "object_qualifier_thatm_portion_of_the_costs_attributable", "recipient_services_rendered", "scope_2", "scope_a", "scope_for_purposes_of_cost_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport9136 :
    readRule rule = ("O", "secretary",
      "recognize", "asm_a_reasonable_cost",
      ["basis_amount_of_time_actually_spent", "locative_paragraph_1_b_apportioned", "locative_such_hospital_alt_facility_whichm_arem_services_described", "manner_physician", "manner_such_physician_rendering_such_services", "object_qualifier_of_a_hospital_alt_skilled_nursing_facility_only", "object_qualifier_thatm_portion_of_the_costs_attributable", "recipient_services_rendered", "scope_2", "scope_a", "scope_for_purposes_of_cost_reimbursement"], [],
      []) := rfl

#print axioms shardTransport9136
end cac80b456

-- Original draft: clause:sha256:43a08494c2efb45a3015fee39f1eff3756c9f9a4dc3d1ea9f198ad5984daecdd
-- 42 U.S.C. § 1395xx (kernel_status=pass)
namespace cd901dc81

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_compensation_equivalent", action := "be_established", object := "established", conditions := ["locative_regulations", "manner_secretary", "purpose_any_service"], exceptions := [], temporal := [] }

theorem shardTransport9137 :
    readRule rule = ("O", "reasonable_compensation_equivalent",
      "be_established", "established",
      ["locative_regulations", "manner_secretary", "purpose_any_service"], [],
      []) := rfl

#print axioms shardTransport9137
end cd901dc81

-- Registration of usc:us:42:1395xx is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395xx
