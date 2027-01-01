-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1155b5279a456383b54d5cc9e3212fb24d7bc204d2a52a86ba87481dd012e0b6
-- 28 U.S.C. § 2414 (kernel_status=pass)
namespace c8ea15187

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "on_settlements", conditions := ["actor_qualifier_58ec82a5da3b", "actor_qualifier_974307788237", "locative_4d37695bfe2f", "manner_75a8c725477d", "manner_99fdd14c64e4", "recipient_1e600b847e8b"], exceptions := [], temporal := ["after_certification"] }

theorem shardTransport1162 :
    readRule rule = ("O", "payment",
      "be_made", "on_settlements",
      ["actor_qualifier_58ec82a5da3b", "actor_qualifier_974307788237", "locative_4d37695bfe2f", "manner_75a8c725477d", "manner_99fdd14c64e4", "recipient_1e600b847e8b"], [],
      ["after_certification"]) := rfl

#print axioms shardTransport1162
end c8ea15187

-- Original draft: clause:sha256:c373ceb2fac6501bb7d2e74c98ce98436584cd6ada4ec8959d37d7f77d896470
-- 28 U.S.C. § 2414 (kernel_status=pass)
namespace c1b9b13d7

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

def rule : CanonicalRule := { modality := "O", actor := "compromise_settlements", action := "be_settled", object := "plus_paid", conditions := ["actor_qualifier_made_by_the_attorney_general_alt_any_person_authorized_by_him", "actor_qualifier_of_claims_referred_toward_the_attorney_general", "locative_like_causes_plus_appropriations_alt_funds_available", "locative_manner_similar", "purpose_alt_against_its_agencies_alt_officials_upon_obligations_cbeed0fa", "purpose_defense_of_imminent_litigation_alt_suits_against_the_united_states", "purpose_payment_of_such_compromise_settlements", "purpose_payment_of_such_judgments_arem_hereby_made_available", "recipient_judgments"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport1163 :
    readRule rule = ("O", "compromise_settlements",
      "be_settled", "plus_paid",
      ["actor_qualifier_made_by_the_attorney_general_alt_any_person_authorized_by_him", "actor_qualifier_of_claims_referred_toward_the_attorney_general", "locative_like_causes_plus_appropriations_alt_funds_available", "locative_manner_similar", "purpose_alt_against_its_agencies_alt_officials_upon_obligations_cbeed0fa", "purpose_defense_of_imminent_litigation_alt_suits_against_the_united_states", "purpose_payment_of_such_compromise_settlements", "purpose_payment_of_such_judgments_arem_hereby_made_available", "recipient_judgments"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport1163
end c1b9b13d7

-- Original draft: clause:sha256:ddfb860f2d3c00f579b9531f772f8833634593eef5e1b68e4bf9e8aa80f3fa0f
-- 28 U.S.C. § 2414 (kernel_status=pass)
namespace c1a8eb70a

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "on_settlements", conditions := ["actor_qualifier_of_final_judgments_rendered_by_a_district_court_c61189e3", "manner_secretary_of_the_treasury"], exceptions := ["exception_exceptm_asm_provided_by_chapter_71_of_title_41"], temporal := [] }

theorem shardTransport1161 :
    readRule rule = ("O", "payment",
      "be_made", "on_settlements",
      ["actor_qualifier_of_final_judgments_rendered_by_a_district_court_c61189e3", "manner_secretary_of_the_treasury"], ["exception_exceptm_asm_provided_by_chapter_71_of_title_41"],
      []) := rfl

#print axioms shardTransport1161
end c1a8eb70a

-- Registration of usc:us:28:2414 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2414
