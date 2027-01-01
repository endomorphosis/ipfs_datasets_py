-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c8c54f4c7d4f9fa7eb134fc82484efd7060b01885cff10da786f4771b9e4ec2
-- 33 U.S.C. § 2705 (kernel_status=pass)
namespace c2f0dd00c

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

def rule : ConstitutiveRule := { preamble := "Payment by guarantor The payment of interest under this subsection by a guarantor", verb := "is subject to", complement := "section 2716(f)", scope := ["(B)"], crossRefs := ["section 2716(f)", "this subsection"] }

theorem shardTransport2748 :
    readConstitutive rule = ("Payment by guarantor The payment of interest under this subsection by a guarantor", "is subject to", "section 2716(f)", ["(B)"], ["section 2716(f)", "this subsection"]) := rfl

#print axioms shardTransport2748
end c2f0dd00c

-- Original draft: clause:sha256:82ec03370b440addd3c39908ef52031d7aa9175e7d65725863f0b919e6bac25b
-- 33 U.S.C. § 2705 (kernel_status=pass)
namespace ccb5590aa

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

def rule : CanonicalRule := { modality := "O", actor := "period_1", action := "be_paid", object := "ism_the_period_beginning", conditions := ["actor_qualifier_whichm_interest", "adjunct_30th_day_following_the_date", "adjunct_date", "adjunct_whichm_the_claim_ism_paid", "adjunct_whichm_the_claim_ism_presented", "locative_general", "locative_paragraph_2_the_period", "purpose_for", "recipient_responsible_party_alt_guarantor_plus_ending", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2746 :
    readRule rule = ("O", "period_1",
      "be_paid", "ism_the_period_beginning",
      ["actor_qualifier_whichm_interest", "adjunct_30th_day_following_the_date", "adjunct_date", "adjunct_whichm_the_claim_ism_paid", "adjunct_whichm_the_claim_ism_presented", "locative_general", "locative_paragraph_2_the_period", "purpose_for", "recipient_responsible_party_alt_guarantor_plus_ending", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2746
end ccb5590aa

-- Original draft: clause:sha256:91b5948225c5e0248f8fa12b2e6f56c527b5b0d2d9c2bab57691da37b1a0b9cb
-- 33 U.S.C. § 2705 (kernel_status=pass)
namespace cf10c89b8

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

def rule : CanonicalRule := { modality := "O", actor := "federal_cost_recovery_claims_the_interest_paid", action := "be_calculated", object := "in_accordance_with", conditions := ["cross_reference_this_section", "purpose_federal_government_cost_recovery_claims", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2747 :
    readRule rule = ("O", "federal_cost_recovery_claims_the_interest_paid",
      "be_calculated", "in_accordance_with",
      ["cross_reference_this_section", "purpose_federal_government_cost_recovery_claims", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2747
end cf10c89b8

-- Original draft: clause:sha256:f239d3a856ab724a5313eedafb58c2cc7122435caee66fc7bf58d539a9fd679b
-- 33 U.S.C. § 2705 (kernel_status=pass)
namespace c3c8b1886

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

def rule : CanonicalRule := { modality := "O", actor := "responsible_party", action := "establish", object := "procedure", conditions := ["purpose_interim_short_term_damages", "purpose_payment_alt_settlement_of_claims"], exceptions := [], temporal := [] }

theorem shardTransport2745 :
    readRule rule = ("O", "responsible_party",
      "establish", "procedure",
      ["purpose_interim_short_term_damages", "purpose_payment_alt_settlement_of_claims"], [],
      []) := rfl

#print axioms shardTransport2745
end c3c8b1886

-- Registration of usc:us:33:2705 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2705
