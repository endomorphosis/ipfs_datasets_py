-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1631o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b1ba101918346d0226096f6ae4c9275c78549e9a45465efc12d22510110881f3
-- 22 U.S.C. § 1631o (kernel_status=pass)
namespace cd4fd932a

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

def rule : CanonicalRule := { modality := "P", actor := "net_proceeds", action := "be_used", object := "used", conditions := ["actor_qualifier_of_any_other_interest_representing_vested_property_held_42e80aa3", "purpose_purpose_of_making_the_return_hereunder", "recipient_bulgarian_claims_fund_hungarian_claims_fund_alt_rumanian_claims_fund", "unclassified_prefix_in_the_event_such_interest_hasm_beenm_liquidated_74a268b0"], exceptions := [], temporal := [] }

theorem shardTransport413 :
    readRule rule = ("P", "net_proceeds",
      "be_used", "used",
      ["actor_qualifier_of_any_other_interest_representing_vested_property_held_42e80aa3", "purpose_purpose_of_making_the_return_hereunder", "recipient_bulgarian_claims_fund_hungarian_claims_fund_alt_rumanian_claims_fund", "unclassified_prefix_in_the_event_such_interest_hasm_beenm_liquidated_74a268b0"], [],
      []) := rfl

#print axioms shardTransport413
end cd4fd932a

-- Original draft: clause:sha256:f50ed237fc5327fb36f2a204e4c5f4ca91c81d5fc7a74dd5ca1ce81d878e81c6
-- 22 U.S.C. § 1631o (kernel_status=pass)
namespace c501b1565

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_claim_time_of_claim_fund", "adjunct_enemy_act_asm_amended_asm_the_property_of_185b82e4", "condition_application_maym_be_made_therefore", "condition_notice_of_claim", "condition_notice_of_claim_for_the_return_of_any_4f2180b7", "cross_reference_this_section", "locative_property_vested_under_the_trading", "purpose_payment_an_interest", "purpose_return_of_any_such_interest_hasm_beenm_timely_a5650274", "recipient_return", "scope_b"], exceptions := [], temporal := ["after_july_24_1968", "within_six_months"] }

theorem shardTransport412 :
    readRule rule = ("O", "notice",
      "be_subject", "subject",
      ["actor_qualifier_of_claim_time_of_claim_fund", "adjunct_enemy_act_asm_amended_asm_the_property_of_185b82e4", "condition_application_maym_be_made_therefore", "condition_notice_of_claim", "condition_notice_of_claim_for_the_return_of_any_4f2180b7", "cross_reference_this_section", "locative_property_vested_under_the_trading", "purpose_payment_an_interest", "purpose_return_of_any_such_interest_hasm_beenm_timely_a5650274", "recipient_return", "scope_b"], [],
      ["after_july_24_1968", "within_six_months"]) := rfl

#print axioms shardTransport412
end c501b1565

-- Original draft: clause:sha256:f5126a8149458536f57618af156595c030d0c6a1caff4fa12a81c9d095e7844b
-- 22 U.S.C. § 1631o (kernel_status=pass)
namespace c62ccfc24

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

def rule : ConstitutiveRule := { preamble := "Finality of determination Determinations by the designee of the President or any other officer or agency with respect to claims under this section, including the allowance or disallowance thereof,", verb := "shall be final", complement := "and shall not be subject to review by any court", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport414 :
    readConstitutive rule = ("Finality of determination Determinations by the designee of the President or any other officer or agency with respect to claims under this section, including the allowance or disallowance thereof,", "shall be final", "and shall not be subject to review by any court", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport414
end c62ccfc24

-- Registration of usc:us:22:1631o is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1631o
