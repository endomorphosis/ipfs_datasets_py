-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3727
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41b2c9d75b84eeb764ecc64331473b7735a79994a24244f3822941bac69a0749
-- 31 U.S.C. § 3727 (kernel_status=pass)
namespace c1e6c857d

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

def rule : CanonicalRule := { modality := "P", actor := "assignment", action := "be_made", object := "later_a_claim", conditions := ["condition_only", "object_qualifier_ism_allowed_the_amount_of_the_claim_ism_decided_plus_a_warrant", "purpose_payment_of_the_claim_hasm_beenm_issued", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("P", "assignment",
      "be_made", "later_a_claim",
      ["condition_only", "object_qualifier_ism_allowed_the_amount_of_the_claim_ism_decided_plus_a_warrant", "purpose_payment_of_the_claim_hasm_beenm_issued", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1111
end c1e6c857d

-- Original draft: clause:sha256:aa5920ec425ee078e222d9ca3b3e1f22ff49a9cb25256f5625b8fe1454815c66
-- 31 U.S.C. § 3727 (kernel_status=pass)
namespace c9739df16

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

def rule : CanonicalRule := { modality := "O", actor := "payment_subsequently_due_under_the_contract_even_later_the_war_alt_emergency_ism_ended", action := "be_paid", object := "paid", conditions := ["adjunct_alt_independent_of_the_contract", "adjunct_reduction_alt_setoff", "adjunct_the_contract_taxes_social_security_contributions_alt_withholding_alt_failing", "purpose_liability_of_the_assignor_1", "recipient_assignee", "recipient_government_independent_of_the_contract_alt_2_because_of_renegotiation_fine_penalty", "recipient_withhold_taxes_alt_social_security_contributions_arising"], exceptions := ["exception_amount_thatm_maym_be_collected_alt_withheld_under_7f50a8e9"], temporal := [] }

theorem shardTransport1114 :
    readRule rule = ("O", "payment_subsequently_due_under_the_contract_even_later_the_war_alt_emergency_ism_ended",
      "be_paid", "paid",
      ["adjunct_alt_independent_of_the_contract", "adjunct_reduction_alt_setoff", "adjunct_the_contract_taxes_social_security_contributions_alt_withholding_alt_failing", "purpose_liability_of_the_assignor_1", "recipient_assignee", "recipient_government_independent_of_the_contract_alt_2_because_of_renegotiation_fine_penalty", "recipient_withhold_taxes_alt_social_security_contributions_arising"], ["exception_amount_thatm_maym_be_collected_alt_withheld_under_7f50a8e9"],
      []) := rfl

#print axioms shardTransport1114
end c9739df16

-- Original draft: clause:sha256:b110c478e89b4fb58e3a943f8d25dfe0391fb1bbaa076329bcd09e1fafd2fc6a
-- 31 U.S.C. § 3727 (kernel_status=pass)
namespace cb26bc7df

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "state", object := "official_completely_explained_the_assignment", conditions := ["condition_34d7c6cfeae1"], exceptions := [], temporal := [] }

theorem shardTransport1112 :
    readRule rule = ("O", "certificate",
      "state", "official_completely_explained_the_assignment",
      ["condition_34d7c6cfeae1"], [],
      []) := rfl

#print axioms shardTransport1112
end cb26bc7df

-- Original draft: clause:sha256:d3fe5af32a340771ead6a013bb120d77956c352e303abd921d7a8477a66f3360
-- 31 U.S.C. § 3727 (kernel_status=pass)
namespace c625ba74a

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

def rule : ConstitutiveRule := { preamble := "Subsection (b) of this section", verb := "does not apply", complement := "to an assignment to a financing institution of money due or to become due under a contract providing for payments totaling at least $1,000 when— (1) the contract does not forbid an assignment; (2) unless the contract expressly provides otherwise, the assignment— (A) is for the entire amount not already paid; (B) is made to only one party, except that it may be made to a party as agent or trustee for more than one party participating in the financing; and (C) may not be reassigned; and (3) the assignee files a written notice of the assignment and a copy of the assignment with the contracting official or the head of the agency, the surety on a bond on the contract, and any disbursing official for the contract", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1113 :
    readConstitutive rule = ("Subsection (b) of this section", "does not apply", "to an assignment to a financing institution of money due or to become due under a contract providing for payments totaling at least $1,000 when— (1) the contract does not forbid an assignment; (2) unless the contract expressly provides otherwise, the assignment— (A) is for the entire amount not already paid; (B) is made to only one party, except that it may be made to a party as agent or trustee for more than one party participating in the financing; and (C) may not be reassigned; and (3) the assignee files a written notice of the assignment and a copy of the assignment with the contracting official or the head of the agency, the surety on a bond on the contract, and any disbursing official for the contract", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1113
end c625ba74a

-- Registration of usc:us:31:3727 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3727
