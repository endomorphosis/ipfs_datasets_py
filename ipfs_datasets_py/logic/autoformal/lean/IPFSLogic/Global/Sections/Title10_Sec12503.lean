-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4baa2041c08fbb301facead0445776741719917eb734491ac3c263b93a766794
-- 10 U.S.C. § 12503 (kernel_status=pass)
namespace c4696a159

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

def rule : ConstitutiveRule := { preamble := "The exercise of authority under subsection (a)", verb := "is subject to", complement := "regulations prescribed by the Secretary of Defense", scope := ["(d)", "Regulations .—"], crossRefs := [] }

theorem shardTransport1766 :
    readConstitutive rule = ("The exercise of authority under subsection (a)", "is subject to", "regulations prescribed by the Secretary of Defense", ["(d)", "Regulations .—"], []) := rfl

#print axioms shardTransport1766
end c4696a159

-- Original draft: clause:sha256:5b1598a874eb3e366995c7d2511b68d0d4f6c83486223ab263e10fec3af7436a
-- 10 U.S.C. § 12503 (kernel_status=pass)
namespace cfe0ad7ef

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

def rule : ConstitutiveRule := { preamble := "Performance of funeral honors duty by a Reserve not on active duty", verb := "shall be treated", complement := "as inactive-duty training (including with respect to travel to and from such duty) for purposes of any provision of law other than sections 206 and 435 of title 37", scope := [], crossRefs := ["title 37"] }

theorem shardTransport1763 :
    readConstitutive rule = ("Performance of funeral honors duty by a Reserve not on active duty", "shall be treated", "as inactive-duty training (including with respect to travel to and from such duty) for purposes of any provision of law other than sections 206 and 435 of title 37", [], ["title 37"]) := rfl

#print axioms shardTransport1763
end cfe0ad7ef

-- Original draft: clause:sha256:6b57a54eae69b2ab1a38635bc9f85470bc7201881d23b1d6fec44a0bc612ec99
-- 10 U.S.C. § 12503 (kernel_status=pass)
namespace c6f8289f9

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

def rule : CanonicalRule := { modality := "O", actor := "member_ordered_toward_funeral_honors_duty", action := "be_required", object := "required", conditions := ["cross_reference_this_section", "locative_order", "manner_secretary_concerned_either_a_the_allowance_under_alt_b_compensation_under", "recipient_perform_a_minimum_of_two_hours_of_such_duty", "recipient_receive_1_service_credit_under_plus_2_asm_directed", "scope_b", "scope_service_credit"], exceptions := [], temporal := [] }

theorem shardTransport1764 :
    readRule rule = ("O", "member_ordered_toward_funeral_honors_duty",
      "be_required", "required",
      ["cross_reference_this_section", "locative_order", "manner_secretary_concerned_either_a_the_allowance_under_alt_b_compensation_under", "recipient_perform_a_minimum_of_two_hours_of_such_duty", "recipient_receive_1_service_credit_under_plus_2_asm_directed", "scope_b", "scope_service_credit"], [],
      []) := rfl

#print axioms shardTransport1764
end c6f8289f9

-- Original draft: clause:sha256:7419f1de37f9e3543286a37cdaf2831e782992828b0af48a32140d92a21bbafe
-- 10 U.S.C. § 12503 (kernel_status=pass)
namespace c9a925e83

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_of_the_ready_reserve", "adjunct_consent_of_the_member", "locative_in", "locative_preparation", "purpose_alt", "recipient_funeral_honors_duty", "recipient_perform_funeral_honors_functions_at_the_funeral_of_a_veteran_asm_defined", "scope_a", "scope_order_toward_duty"], exceptions := [], temporal := [] }

theorem shardTransport1762 :
    readRule rule = ("P", "member",
      "be_ordered", "ordered",
      ["actor_qualifier_of_the_ready_reserve", "adjunct_consent_of_the_member", "locative_in", "locative_preparation", "purpose_alt", "recipient_funeral_honors_duty", "recipient_perform_funeral_honors_functions_at_the_funeral_of_a_veteran_asm_defined", "scope_a", "scope_order_toward_duty"], [],
      []) := rfl

#print axioms shardTransport1762
end c9a925e83

-- Original draft: clause:sha256:d89119618c7d3f84e9f4fbbdc3755f3ecdf1fe3ea3596bc932a9920ff52ab92f
-- 10 U.S.C. § 12503 (kernel_status=pass)
namespace c0f70cdca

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_whomarker_performs_funeral_honors_duty_under_this_section", "adjunct_member_s_residence", "adjunct_such_duty_asm_authorized_under", "condition_such_duty_ism_performed_at_a_location_50_6f9e9697", "condition_such_duty_ism_performed_at_a_location_50_miles_alt_more", "locative_conjunction", "purpose_travel_plus_transportation_expenses_incurred", "scope_c", "scope_reimbursable_expenses"], exceptions := [], temporal := [] }

theorem shardTransport1765 :
    readRule rule = ("P", "member",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_whomarker_performs_funeral_honors_duty_under_this_section", "adjunct_member_s_residence", "adjunct_such_duty_asm_authorized_under", "condition_such_duty_ism_performed_at_a_location_50_6f9e9697", "condition_such_duty_ism_performed_at_a_location_50_miles_alt_more", "locative_conjunction", "purpose_travel_plus_transportation_expenses_incurred", "scope_c", "scope_reimbursable_expenses"], [],
      []) := rfl

#print axioms shardTransport1765
end c0f70cdca

-- Original draft: clause:sha256:f63fcd52da256543b41ed1e57f385ef280fb33fe3b2ee119db69fa810a62601b
-- 10 U.S.C. § 12503 (kernel_status=pass)
namespace cf6b3bb1a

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to members of the Army National Guard of the United States or the Air National Guard of the United States", scope := ["(e)", "Members of the National Guard .—"], crossRefs := ["this section"] }

theorem shardTransport1767 :
    readConstitutive rule = ("This section", "does not apply", "to members of the Army National Guard of the United States or the Air National Guard of the United States", ["(e)", "Members of the National Guard .—"], ["this section"]) := rfl

#print axioms shardTransport1767
end cf6b3bb1a

-- Registration of usc:us:10:12503 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12503
