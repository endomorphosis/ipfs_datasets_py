-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0152ccbdfda8f475d51563a064b726b53884ee1b24ba5e441c966ca8a7e6b580
-- 16 U.S.C. § 7113 (kernel_status=pass)
namespace c207001ff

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

def rule : ConstitutiveRule := { preamble := "Treatment of payments For purposes of this chapter, any payment made under subsection (b)", verb := "shall be considered", complement := "to be a payment made under", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport11358 :
    readConstitutive rule = ("Treatment of payments For purposes of this chapter, any payment made under subsection (b)", "shall be considered", "to be a payment made under", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport11358
end c207001ff

-- Original draft: clause:sha256:36a7002facd54fbc5fdf2e2553d70e4cc8abf6ebf2ebb26c928b67726def7676
-- 16 U.S.C. § 7113 (kernel_status=pass)
namespace c8cda0dee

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "be_distributed", object := "among_the_eligible_counties", conditions := ["actor_qualifier_of_payments_in_california_the_following_payments", "adjunct_september_29_2006_werem_distributed", "cross_reference_b", "cross_reference_section_102_a_2", "locative_effect", "locative_same_proportion_thatm_payments", "locative_state_of_california", "purpose_fiscal_year_2006_1_payments", "recipient_eligible_counties", "recipient_state_of_california", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11357 :
    readRule rule = ("O", "distribution",
      "be_distributed", "among_the_eligible_counties",
      ["actor_qualifier_of_payments_in_california_the_following_payments", "adjunct_september_29_2006_werem_distributed", "cross_reference_b", "cross_reference_section_102_a_2", "locative_effect", "locative_same_proportion_thatm_payments", "locative_state_of_california", "purpose_fiscal_year_2006_1_payments", "recipient_eligible_counties", "recipient_state_of_california", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11357
end c8cda0dee

-- Original draft: clause:sha256:4135e95337fe4831c6f6d1a221c20c46d295b1e1968a848a65231d46954e8e54
-- 16 U.S.C. § 7113 (kernel_status=pass)
namespace cd802a453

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

def rule : CanonicalRule := { modality := "O", actor := "transition_payments", action := "pay", object := "adjusted_amount", conditions := ["actor_qualifier_5cc0ffa7d70a", "adjunct_02bc7333b365", "locative_5a5a8e86d957", "purpose_7c109ccf3ef1", "recipient_45622a52bde8", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_the_covered_state_asm_applicable"] }

theorem shardTransport11356 :
    readRule rule = ("O", "transition_payments",
      "pay", "adjusted_amount",
      ["actor_qualifier_5cc0ffa7d70a", "adjunct_02bc7333b365", "locative_5a5a8e86d957", "purpose_7c109ccf3ef1", "recipient_45622a52bde8", "scope_8cca9bdc8360"], [],
      ["within_the_covered_state_asm_applicable"]) := rfl

#print axioms shardTransport11356
end cd802a453

-- Registration of usc:us:16:7113 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7113
