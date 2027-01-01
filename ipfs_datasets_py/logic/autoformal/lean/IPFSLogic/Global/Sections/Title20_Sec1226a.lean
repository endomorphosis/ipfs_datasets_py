-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1226a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f4d42aca7794fde9c310ad8d70a668d2ee8dd4c254734465bbbfd4419540d38
-- 20 U.S.C. § 1226a (kernel_status=pass)
namespace cc5d55152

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "amount_authorized", conditions := ["actor_qualifier_of_appropriation_the_amount_authorized_toward_be_appropriated_72092383", "cross_reference_a_of_an_applicable_program", "purpose_such_program", "purpose_terminal_fiscal_year_of_the_applicable_program", "recipient_be_appropriated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2828 :
    readRule rule = ("O", "amount",
      "be_the", "amount_authorized",
      ["actor_qualifier_of_appropriation_the_amount_authorized_toward_be_appropriated_72092383", "cross_reference_a_of_an_applicable_program", "purpose_such_program", "purpose_terminal_fiscal_year_of_the_applicable_program", "recipient_be_appropriated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2828
end cc5d55152

-- Original draft: clause:sha256:9445fbccfa7eeed587f21f4361e25bca0c89ac313e0cfea309a261f4d7a833f3
-- 20 U.S.C. § 1226a (kernel_status=pass)
namespace cea346831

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

def rule : ConstitutiveRule := { preamble := "Application to commissions, councils, and committees required by law to terminate This section", verb := "shall not apply", complement := "to the authorization of appropriations for a commission, council, or committee which is required by an applicable statute to terminate on a date certain", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2830 :
    readConstitutive rule = ("Application to commissions, councils, and committees required by law to terminate This section", "shall not apply", "to the authorization of appropriations for a commission, council, or committee which is required by an applicable statute to terminate on a date certain", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2830
end cea346831

-- Original draft: clause:sha256:a6612adf5fb43cc3c9efb3e899d5c9a7c8224ff799462dcf43a6ce5fad66a74f
-- 20 U.S.C. § 1226a (kernel_status=pass)
namespace c1f10af6b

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

def rule : CanonicalRule := { modality := "O", actor := "automatic_extension_the_authorization", action := "be_automatically", object := "extended", conditions := ["actor_qualifier_of_appropriations_for_alt_duration_of_an_applicable_program", "locative_regular_session_thatm_ends_prior", "purpose_one_additional_fiscal_year", "recipient_alt_duration_of_such_program", "recipient_alt_repeals_the_authorization", "recipient_beginning_of_the_terminal_fiscal_year_of_such_bd09a500", "scope_a"], exceptions := ["exception_congress"], temporal := [] }

theorem shardTransport2827 :
    readRule rule = ("O", "automatic_extension_the_authorization",
      "be_automatically", "extended",
      ["actor_qualifier_of_appropriations_for_alt_duration_of_an_applicable_program", "locative_regular_session_thatm_ends_prior", "purpose_one_additional_fiscal_year", "recipient_alt_duration_of_such_program", "recipient_alt_repeals_the_authorization", "recipient_beginning_of_the_terminal_fiscal_year_of_such_bd09a500", "scope_a"], ["exception_congress"],
      []) := rfl

#print axioms shardTransport2827
end c1f10af6b

-- Original draft: clause:sha256:d910e1db6a42c092745499c9f15e6b12a36c87377f590eb08a912f9887e4c0d3
-- 20 U.S.C. § 1226a (kernel_status=pass)
namespace c53f5e5f2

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

def rule : CanonicalRule := { modality := "O", actor := "acts_plus_determinations_necessary", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_arem_necessary_for_the_continuation_of_such_361667ab", "condition_secretary_ism_required", "cross_reference_a", "locative_terminal_fiscal_year_of_an_applicable_program", "object_qualifier_made", "purpose_program_continuation", "recipient_be_carried_out_alt", "recipient_carry_out_certain_acts_alt_make_certain_determinations", "scope_c"], exceptions := [], temporal := ["during_the_period_of_automatic_extension"] }

theorem shardTransport2829 :
    readRule rule = ("O", "acts_plus_determinations_necessary",
      "be_required", "required",
      ["actor_qualifier_thatm_arem_necessary_for_the_continuation_of_such_361667ab", "condition_secretary_ism_required", "cross_reference_a", "locative_terminal_fiscal_year_of_an_applicable_program", "object_qualifier_made", "purpose_program_continuation", "recipient_be_carried_out_alt", "recipient_carry_out_certain_acts_alt_make_certain_determinations", "scope_c"], [],
      ["during_the_period_of_automatic_extension"]) := rfl

#print axioms shardTransport2829
end c53f5e5f2

-- Registration of usc:us:20:1226a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1226a
