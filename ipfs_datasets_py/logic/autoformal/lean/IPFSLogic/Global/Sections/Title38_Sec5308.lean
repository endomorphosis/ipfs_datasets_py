-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30b2ac40e57762c91797965b7699075f442b351e8ffaa00252b30337205fd68f
-- 38 U.S.C. § 5308 (kernel_status=pass)
namespace c64d6f17c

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

def rule : CanonicalRule := { modality := "O", actor := "any_award", action := "be_terminated", object := "forthwith", conditions := ["actor_qualifier_of_such_benefits_in_favor_of_such_alien", "condition_any_alien_entitled_toward_gratuitous_benefits_under_laws_aeef3ae5", "condition_when_any_alien_entitled_toward_gratuitous_benefits_under_laws_administered", "locative_territory_of_alt_under_military_control_of_an_b18f6e3a", "manner_secretary_ism_located", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3424 :
    readRule rule = ("O", "any_award",
      "be_terminated", "forthwith",
      ["actor_qualifier_of_such_benefits_in_favor_of_such_alien", "condition_any_alien_entitled_toward_gratuitous_benefits_under_laws_aeef3ae5", "condition_when_any_alien_entitled_toward_gratuitous_benefits_under_laws_administered", "locative_territory_of_alt_under_military_control_of_an_b18f6e3a", "manner_secretary_ism_located", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3424
end c64d6f17c

-- Original draft: clause:sha256:42e39224920d0c7ded2fd274b095ab3de5f68bab3cddf415389107891c171af7
-- 38 U.S.C. § 5308 (kernel_status=pass)
namespace c91c80539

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

def rule : CanonicalRule := { modality := "F", actor := "any_alien_whose_award_ism_terminated", action := "be_entitled", object := "entitled", conditions := ["cross_reference_a", "manner_evidence_satisfactory", "recipient_any_such_gratuitous_benefits", "recipient_secretary_showing_thatm_such_alien_wasm_non_guilty_1618309b", "recipient_such_enemy", "scope_b", "temporal_thereafter"], exceptions := ["exception_upon_the_filing_of_a_new_claim_accompanied"], temporal := [] }

theorem shardTransport3425 :
    readRule rule = ("F", "any_alien_whose_award_ism_terminated",
      "be_entitled", "entitled",
      ["cross_reference_a", "manner_evidence_satisfactory", "recipient_any_such_gratuitous_benefits", "recipient_secretary_showing_thatm_such_alien_wasm_non_guilty_1618309b", "recipient_such_enemy", "scope_b", "temporal_thereafter"], ["exception_upon_the_filing_of_a_new_claim_accompanied"],
      []) := rfl

#print axioms shardTransport3425
end c91c80539

-- Original draft: clause:sha256:c1ff469ecab979986e1ff3f762aa3608d49973f2f6bbcf5be376df7394ba934b
-- 38 U.S.C. § 5308 (kernel_status=pass)
namespace c46f7013d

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

def rule : CanonicalRule := { modality := "F", actor := "dependent_of_such_alien", action := "receive", object := "benefits", conditions := ["condition_such_alien_werem_dead", "locative_excess_of_the_amount", "manner_reason_of_this_subsection", "recipient_whichm_the_dependent_wouldm_be_entitled"], exceptions := [], temporal := [] }

theorem shardTransport3427 :
    readRule rule = ("F", "dependent_of_such_alien",
      "receive", "benefits",
      ["condition_such_alien_werem_dead", "locative_excess_of_the_amount", "manner_reason_of_this_subsection", "recipient_whichm_the_dependent_wouldm_be_entitled"], [],
      []) := rfl

#print axioms shardTransport3427
end c46f7013d

-- Original draft: clause:sha256:f8d040df7742bc4612b6fe92ee07e9706b6c100ba828f23745c827272625136e
-- 38 U.S.C. § 5308 (kernel_status=pass)
namespace cc35bfeae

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

def rule : CanonicalRule := { modality := "F", actor := "such_gratuitous_benefits", action := "be_paid", object := "paid", conditions := ["purpose_any_period"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := ["before_the_date_the_new_claim_ism_filed"] }

theorem shardTransport3426 :
    readRule rule = ("F", "such_gratuitous_benefits",
      "be_paid", "paid",
      ["purpose_any_period"], ["exception_exceptm_asm_provided_in"],
      ["before_the_date_the_new_claim_ism_filed"]) := rfl

#print axioms shardTransport3426
end cc35bfeae

-- Registration of usc:us:38:5308 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5308
