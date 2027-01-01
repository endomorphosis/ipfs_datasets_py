-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7485
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14caec3f22ee8ca41cf02d1b751064c7340012d69710d463a21d41a8f943a39c
-- 7 U.S.C. § 7485 (kernel_status=pass)
namespace c8272b5c2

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

def rule : EnumeratedObligationRule := { preamble := "Disapproval of order If the Secretary determines, in a referendum conducted under paragraph (1), that suspension or termination of the order is favored by at least 2⁄3 of the processors voting in the referendum, the Secretary", verb := "shall", items := ["(A) suspend or terminate, as appropriate, collection of assessments under the order not later than 180 days after the date of determination", "(B) suspend or terminate the order, as appropriate, in an orderly manner as soon as practicable after the date of determination"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport9336 :
    readEnumerated rule = ("Disapproval of order If the Secretary determines, in a referendum conducted under paragraph (1), that suspension or termination of the order is favored by at least 2⁄3 of the processors voting in the referendum, the Secretary", "shall", ["(A) suspend or terminate, as appropriate, collection of assessments under the order not later than 180 days after the date of determination", "(B) suspend or terminate the order, as appropriate, in an orderly manner as soon as practicable after the date of determination"], ["(3)"], []) := rfl

#print axioms shardTransport9336
end c8272b5c2

-- Original draft: clause:sha256:1b2a7060df7ab88baba4dd8a0d16b1a5b8ca735154184f49f9baffa3e2c628e2
-- 7 U.S.C. § 7485 (kernel_status=pass)
namespace ccc0fb954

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

def rule : CanonicalRule := { modality := "O", actor := "representative_group", action := "be_conducted", object := "conducted", conditions := ["actor_qualifier_of_processors_an_additional_referendum_on_an_order", "condition_referendum", "condition_referendum_ism_requested_by_30_percent_alt_more_9c2f8ebb", "locative_processing", "manner_30_percent_alt_more_of_the_number_of_processors_whomarker", "manner_secretary_havem_beenm_engaged", "object_qualifier_ism_requested", "scope_2"], exceptions := [], temporal := ["during_a_representative_period_asm_determined"] }

theorem shardTransport9335 :
    readRule rule = ("O", "representative_group",
      "be_conducted", "conducted",
      ["actor_qualifier_of_processors_an_additional_referendum_on_an_order", "condition_referendum", "condition_referendum_ism_requested_by_30_percent_alt_more_9c2f8ebb", "locative_processing", "manner_30_percent_alt_more_of_the_number_of_processors_whomarker", "manner_secretary_havem_beenm_engaged", "object_qualifier_ism_requested", "scope_2"], [],
      ["during_a_representative_period_asm_determined"]) := rfl

#print axioms shardTransport9335
end ccc0fb954

-- Original draft: clause:sha256:26fd74f62770c91fc3788577f7372d61374313090ca5fbe9330e23c4c4d3bf5e
-- 7 U.S.C. § 7485 (kernel_status=pass)
namespace c24c6a2b9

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

def rule : CanonicalRule := { modality := "O", actor := "method_of_conducting_referendum", action := "be_conducted", object := "in_such_manner", conditions := ["condition_this_section_a_referendum_conducted", "cross_reference_this_section", "manner_secretary", "object_qualifier_asm_ism_determined", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9338 :
    readRule rule = ("O", "method_of_conducting_referendum",
      "be_conducted", "in_such_manner",
      ["condition_this_section_a_referendum_conducted", "cross_reference_this_section", "manner_secretary", "object_qualifier_asm_ism_determined", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9338
end c24c6a2b9

-- Original draft: clause:sha256:e7f22328a6ecf036836123a762a0fc3003b33181f55a7f01719c74b072854e1a
-- 7 U.S.C. § 7485 (kernel_status=pass)
namespace ccce2f700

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "become", object := "effective", conditions := ["actor_qualifier_of_order_the_order", "condition_majority_processed_more_thanm_50_percent_of_the_a9454ae5", "condition_secretary_determines_thatm_the_order_hasm_beenm_approved", "condition_secretary_determines_thatm_the_order_hasm_beenm_approved_fc48a39b", "locative_only", "locative_referendum_plus", "manner_non_less_thanm_a_majority_of_the_processors_voting", "manner_processors_voting", "object_qualifier_asm_provided", "scope_2"], exceptions := [], temporal := ["during_the_representative_period"] }

theorem shardTransport9334 :
    readRule rule = ("O", "approval",
      "become", "effective",
      ["actor_qualifier_of_order_the_order", "condition_majority_processed_more_thanm_50_percent_of_the_a9454ae5", "condition_secretary_determines_thatm_the_order_hasm_beenm_approved", "condition_secretary_determines_thatm_the_order_hasm_beenm_approved_fc48a39b", "locative_only", "locative_referendum_plus", "manner_non_less_thanm_a_majority_of_the_processors_voting", "manner_processors_voting", "object_qualifier_asm_provided", "scope_2"], [],
      ["during_the_representative_period"]) := rfl

#print axioms shardTransport9334
end ccce2f700

-- Original draft: clause:sha256:ed749e6763b02bd07046217588c5c0ff81ef25fb0557178aef9c8faac621856d
-- 7 U.S.C. § 7485 (kernel_status=pass)
namespace c79497a4b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Confidentiality of ballots and other information (1) In general The ballots and other information or reports that reveal or tend to reveal the vote of any processor, or any business operation of a processor,", verb := "shall be considered", complement := "to be strictly confidential and shall not be disclosed", scope := ["(e)"], crossRefs := [] }

theorem shardTransport9339 :
    readConstitutive rule = ("Confidentiality of ballots and other information (1) In general The ballots and other information or reports that reveal or tend to reveal the vote of any processor, or any business operation of a processor,", "shall be considered", "to be strictly confidential and shall not be disclosed", ["(e)"], []) := rfl

#print axioms shardTransport9339
end c79497a4b

-- Original draft: clause:sha256:f83f540242cc4048b801c21fe024ea627899236205449773091fd90fe8f03aad
-- 7 U.S.C. § 7485 (kernel_status=pass)
namespace cb1f6f676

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_knowingly_violates_paragraph_1", "locative_in", "object_qualifier_described", "purpose_violations_an_officer_alt_employee_of_the_department", "recipient_penalties", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9340 :
    readRule rule = ("O", "penalty",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_knowingly_violates_paragraph_1", "locative_in", "object_qualifier_described", "purpose_violations_an_officer_alt_employee_of_the_department", "recipient_penalties", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9340
end cb1f6f676

-- Original draft: clause:sha256:f849e5d4c6ccb27d7ff7d79c78527a736c1f346f543e4dc9f5a072110380d962
-- 7 U.S.C. § 7485 (kernel_status=pass)
namespace c31375816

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_reimbursed", object := "from_assessments_collected", conditions := ["actor_qualifier_of_referendum_the_secretary", "adjunct_conduct_of_any_referendum", "cross_reference_this_section", "locative_connection", "manner_board", "manner_secretary", "purpose_any_expenses_incurred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9337 :
    readRule rule = ("O", "costs",
      "be_reimbursed", "from_assessments_collected",
      ["actor_qualifier_of_referendum_the_secretary", "adjunct_conduct_of_any_referendum", "cross_reference_this_section", "locative_connection", "manner_board", "manner_secretary", "purpose_any_expenses_incurred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9337
end c31375816

-- Registration of usc:us:7:7485 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7485
