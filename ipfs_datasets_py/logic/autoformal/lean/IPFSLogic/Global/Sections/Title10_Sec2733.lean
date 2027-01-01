-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:252a77a7893319a007bf808cbbf03ac45123f718e099cad0480988aef86f76eb
-- 10 U.S.C. § 2733 (kernel_status=pass)
namespace cb40243b0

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

def rule : CanonicalRule := { modality := "P", actor := "decision", action := "be_appealed", object := "appealed", conditions := ["actor_qualifier_of_the_officer_alt_employee", "actor_qualifier_whomarker_makes_a_final_settlement_decision_under_this_section", "manner_claimant", "manner_secretary", "purpose_thatm_purpose", "recipient_secretary_concerned_alt_an_officer_alt_employee_designated"], exceptions := [], temporal := [] }

theorem shardTransport6588 :
    readRule rule = ("P", "decision",
      "be_appealed", "appealed",
      ["actor_qualifier_of_the_officer_alt_employee", "actor_qualifier_whomarker_makes_a_final_settlement_decision_under_this_section", "manner_claimant", "manner_secretary", "purpose_thatm_purpose", "recipient_secretary_concerned_alt_an_officer_alt_employee_designated"], [],
      []) := rfl

#print axioms shardTransport6588
end cb40243b0

-- Original draft: clause:sha256:288e8d5134b672473367d60242aacea92cae56d72bb559fd97e79355ba29135b
-- 10 U.S.C. § 2733 (kernel_status=pass)
namespace c72fa89b4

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this section, a member of the National Oceanic and Atmospheric Administration or of the Public Health Service who is serving with the Navy or Marine Corps", verb := "shall be treated", complement := "as if he were a member of that armed force", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport6586 :
    readConstitutive rule = ("For the purposes of this section, a member of the National Oceanic and Atmospheric Administration or of the Public Health Service who is serving with the Navy or Marine Corps", "shall be treated", "as if he were a member of that armed force", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport6586
end c72fa89b4

-- Original draft: clause:sha256:362c2576e8d9d922f924a84e07b421e90d80ee92e0899ce6a3171e118fab548d
-- 10 U.S.C. § 2733 (kernel_status=pass)
namespace ce7093eec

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

def rule : CanonicalRule := { modality := "P", actor := "officer_alt_employee_under_the_jurisdiction", action := "settle", object := "claim", conditions := ["actor_qualifier_of_the_secretary", "cross_reference_this_section", "locative_amount_non", "object_qualifier_thatm_otherwisem_wouldm_be_payable", "recipient_exceed_25_000", "scope_g", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport6587 :
    readRule rule = ("P", "officer_alt_employee_under_the_jurisdiction",
      "settle", "claim",
      ["actor_qualifier_of_the_secretary", "cross_reference_this_section", "locative_amount_non", "object_qualifier_thatm_otherwisem_wouldm_be_payable", "recipient_exceed_25_000", "scope_g", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport6587
end ce7093eec

-- Original draft: clause:sha256:735497c4813444762877e3ded139c638920b897fb077e02a5b9f1eeda81dddba
-- 10 U.S.C. § 2733 (kernel_status=pass)
namespace ca243277a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "claimant_100_000_plus_report_any_meritorious_amount", conditions := ["condition_cond_the_secretary_concerned_considers_thatm_a_claim_ec692427", "condition_secretary_concerned_considers_thatm_a_claim_in_excess_of_100", "locative_excess_of_100_000", "purpose_payment_under", "recipient_secretary_of_the_treasury", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6584 :
    readRule rule = ("P", "secretary",
      "pay", "claimant_100_000_plus_report_any_meritorious_amount",
      ["condition_cond_the_secretary_concerned_considers_thatm_a_claim_ec692427", "condition_secretary_concerned_considers_thatm_a_claim_in_excess_of_100", "locative_excess_of_100_000", "purpose_payment_under", "recipient_secretary_of_the_treasury", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6584
end ca243277a

-- Original draft: clause:sha256:d91f7321d0379009ec4fecb301be12323e7c50b4a872d12b1b385262e5b6e1ac
-- 10 U.S.C. § 2733 (kernel_status=pass)
namespace c18a75198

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

def rule : CanonicalRule := { modality := "F", actor := "claim", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "locative_full_satisfaction", "manner_claimant", "scope_e"], exceptions := ["exception_amount_tendered_ism_accepted", "exception_amount_tendered_ism_accepted_by_the_claimant_in_full_satisfaction", "exception_exceptm_asm_provided_in_subsection_d"], temporal := [] }

theorem shardTransport6585 :
    readRule rule = ("F", "claim",
      "be_paid", "paid",
      ["cross_reference_this_section", "locative_full_satisfaction", "manner_claimant", "scope_e"], ["exception_amount_tendered_ism_accepted", "exception_amount_tendered_ism_accepted_by_the_claimant_in_full_satisfaction", "exception_exceptm_asm_provided_in_subsection_d"],
      []) := rfl

#print axioms shardTransport6585
end c18a75198

-- Original draft: clause:sha256:e7cb38f94bba8394dca13e0001813141d2c4909666e0f62331f1e481dbf2b7ae
-- 10 U.S.C. § 2733 (kernel_status=pass)
namespace c4ab2e9a6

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "purpose_medical_hospital_alt_burial_services_furnished_at_the_a51ad84a", "purpose_reimbursement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6583 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["cross_reference_this_section", "purpose_medical_hospital_alt_burial_services_furnished_at_the_a51ad84a", "purpose_reimbursement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6583
end c4ab2e9a6

-- Registration of usc:us:10:2733 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2733
