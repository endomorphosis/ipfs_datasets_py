-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec80
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:191adfcf06821c37293fa99d2c202fa269b97f221ef7f1b5a4c3bf3789eab3e6
-- 26 U.S.C. § 80 (kernel_status=pass)
namespace c8be876f2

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

def rule : ConstitutiveRule := { preamble := "Treatment under foreign expropriation loss recovery provisions This section", verb := "shall not apply", complement := "to any recovery of a foreign expropriation loss to which section 1351 applies", scope := ["(d)"], crossRefs := ["section 1351", "this section"] }

theorem shardTransport10679 :
    readConstitutive rule = ("Treatment under foreign expropriation loss recovery provisions This section", "shall not apply", "to any recovery of a foreign expropriation loss to which section 1351 applies", ["(d)"], ["section 1351", "this section"]) := rfl

#print axioms shardTransport10679
end c8be876f2

-- Original draft: clause:sha256:318d12c71d6bbea9f7ec3132881660722450829231e1d10fd28385520243db90
-- 26 U.S.C. § 80 (kernel_status=pass)
namespace c273cca95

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["condition_any_of_the_loss_described", "condition_any_of_the_loss_described_in_subsection_a_ea5b681c", "cross_reference_a", "locative_gross_income", "locative_reduction_of_the_taxpayer_s_tax_under_this_subtitle", "locative_respect_of_any_security", "locative_subsection_a_2_whichm_did_non_result", "manner_amount_equal", "manner_secretary", "purpose_any_taxable_year", "purpose_any_taxable_year_determined_under_regulations_prescribed", "purpose_failure", "recipient_amount", "recipient_receive_tax_benefit_the_amount_otherwisem_includible", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10676 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["condition_any_of_the_loss_described", "condition_any_of_the_loss_described_in_subsection_a_ea5b681c", "cross_reference_a", "locative_gross_income", "locative_reduction_of_the_taxpayer_s_tax_under_this_subtitle", "locative_respect_of_any_security", "locative_subsection_a_2_whichm_did_non_result", "manner_amount_equal", "manner_secretary", "purpose_any_taxable_year", "purpose_any_taxable_year_determined_under_regulations_prescribed", "purpose_failure", "recipient_amount", "recipient_receive_tax_benefit_the_amount_otherwisem_includible", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10676
end c273cca95

-- Original draft: clause:sha256:921911268886d052d8a5483c528b69c32b4b0bb44036067a2283b7612ad4b723
-- 26 U.S.C. § 80 (kernel_status=pass)
namespace c17611011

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

def rule : ConstitutiveRule := { preamble := "If the loss described in subsection (a)(2) was taken into account as a loss from the sale or exchange of a capital asset, the amount included in gross income under this section", verb := "shall be treated", complement := "as long-term capital gain", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport10678 :
    readConstitutive rule = ("If the loss described in subsection (a)(2) was taken into account as a loss from the sale or exchange of a capital asset, the amount included in gross income under this section", "shall be treated", "as long-term capital gain", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport10678
end c17611011

-- Original draft: clause:sha256:e4cef26877b97974f33173a38c51cc4065ab5c83e20ca5a215634d340d02738a
-- 26 U.S.C. § 80 (kernel_status=pass)
namespace cee1d88fd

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

def rule : ConstitutiveRule := { preamble := "Except as provided in paragraph (2), the amount included in gross income under this section", verb := "shall be treated", complement := "as ordinary income", scope := ["(c)", "Character of income For purposes of this subtitle—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport10677 :
    readConstitutive rule = ("Except as provided in paragraph (2), the amount included in gross income under this section", "shall be treated", "as ordinary income", ["(c)", "Character of income For purposes of this subtitle—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport10677
end cee1d88fd

-- Registration of usc:us:26:80 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec80
