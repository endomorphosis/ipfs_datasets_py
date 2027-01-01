-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02fa2c16dc00f077363db405e55190ae1a876beedc4740d8b5b3a83ae9547822
-- 5 U.S.C. § 6128 (kernel_status=pass)
namespace c80b418af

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

def rule : CanonicalRule := { modality := "O", actor := "hours_worked", action := "be_paid", object := "paid", conditions := ["condition_in_the_case_of_any_full_time_employee", "locative_excess_of_the_compressed_schedule", "locative_subsection_a_of_this_section", "manner_applicable_provisions_referred", "object_qualifier_asm_provided", "purpose_for", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2454 :
    readRule rule = ("O", "hours_worked",
      "be_paid", "paid",
      ["condition_in_the_case_of_any_full_time_employee", "locative_excess_of_the_compressed_schedule", "locative_subsection_a_of_this_section", "manner_applicable_provisions_referred", "object_qualifier_asm_provided", "purpose_for", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2454
end c80b418af

-- Original draft: clause:sha256:d69d2a78ec2f9b6ec3801bf3e689e9fbc079e430b0031b8cfa8b53e2cfc0881a
-- 5 U.S.C. § 6128 (kernel_status=pass)
namespace c2a0ca776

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

def rule : ConstitutiveRule := { preamble := "The provisions of sections 5542(a) and 5544(a) of this title, , section 7 of the Fair Labor Standards Act ( ), or any other law, which relate to premium pay for overtime work,", verb := "shall not apply", complement := "to the hours which constitute a compressed schedule", scope := ["(a)"], crossRefs := ["section 7", "this title"] }

theorem shardTransport2452 :
    readConstitutive rule = ("The provisions of sections 5542(a) and 5544(a) of this title, , section 7 of the Fair Labor Standards Act ( ), or any other law, which relate to premium pay for overtime work,", "shall not apply", "to the hours which constitute a compressed schedule", ["(a)"], ["section 7", "this title"]) := rfl

#print axioms shardTransport2452
end c2a0ca776

-- Original draft: clause:sha256:f81569e9a99effe8a3edfc0f8007f563fc1c418c0c2366d5077ce4f7b223610b
-- 5 U.S.C. § 6128 (kernel_status=pass)
namespace cbcc4ad67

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

def rule : CanonicalRule := { modality := "O", actor := "overtime_pay", action := "begin", object := "toward_be_paid", conditions := ["adjunct_similar_schedule_wouldm_begin", "condition_in_the_case_of_any_part_time_employee_on_a_compressed_schedule", "recipient_receive_overtime_pay"], exceptions := [], temporal := ["after_the_same_number_of_hours_of_work", "after_whichm_a_full_time_employee"] }

theorem shardTransport2455 :
    readRule rule = ("O", "overtime_pay",
      "begin", "toward_be_paid",
      ["adjunct_similar_schedule_wouldm_begin", "condition_in_the_case_of_any_part_time_employee_on_a_compressed_schedule", "recipient_receive_overtime_pay"], [],
      ["after_the_same_number_of_hours_of_work", "after_whichm_a_full_time_employee"]) := rfl

#print axioms shardTransport2455
end cbcc4ad67

-- Registration of usc:us:5:6128 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6128
