-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec280H
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d1d35983cccf99026f3518ecb4eb0a60a52e881238b5a0a6770fb6712b26c28
-- 26 U.S.C. § 280H (kernel_status=pass)
namespace cd92ebba6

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

def rule : ConstitutiveRule := { preamble := "Carryover of nondeductible amounts If any amount is not allowed as a deduction for a taxable year under subsection (a), such amount", verb := "shall be treated", complement := "as paid or incurred in the succeeding taxable year", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2984 :
    readConstitutive rule = ("Carryover of nondeductible amounts If any amount is not allowed as a deduction for a taxable year under subsection (a), such amount", "shall be treated", "as paid or incurred in the succeeding taxable year", ["(b)"], []) := rfl

#print axioms shardTransport2984
end cd92ebba6

-- Original draft: clause:sha256:8b0febc6bd40c094572e0b73bd8ee3846a091f2d6d25f6e9f985e4d8cfbf4a42
-- 26 U.S.C. § 280H (kernel_status=pass)
namespace caf8cbbad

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

def rule : CanonicalRule := { modality := "F", actor := "election_by_a_personal_service_corporation", action := "exceed", object := "maximum_deductible_amount", conditions := ["actor_coordination_plus_2_such_corporation_does_non_meet_the_0256d8ca", "cross_reference_section_444", "cross_reference_this_chapter", "locative_effect", "manner_such_corporation", "purpose_applicable_amounts_paid_alt_incurred", "purpose_such_taxable_year_then_the_deduction_otherwisem_allowed", "purpose_taxable_year", "recipient_employee_owners", "scope_1", "scope_a", "scope_general_rule_cond"], exceptions := [], temporal := [] }

theorem shardTransport2983 :
    readRule rule = ("F", "election_by_a_personal_service_corporation",
      "exceed", "maximum_deductible_amount",
      ["actor_coordination_plus_2_such_corporation_does_non_meet_the_0256d8ca", "cross_reference_section_444", "cross_reference_this_chapter", "locative_effect", "manner_such_corporation", "purpose_applicable_amounts_paid_alt_incurred", "purpose_such_taxable_year_then_the_deduction_otherwisem_allowed", "purpose_taxable_year", "recipient_employee_owners", "scope_1", "scope_a", "scope_general_rule_cond"], [],
      []) := rfl

#print axioms shardTransport2983
end caf8cbbad

-- Registration of usc:us:26:280H is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec280H
