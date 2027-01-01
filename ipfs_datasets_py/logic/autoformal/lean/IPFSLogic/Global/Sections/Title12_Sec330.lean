-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec330
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9eba15ed7fb649680805d8f694e9bc11b7cc0ac0c7e84138dff945e2396afa15
-- 12 U.S.C. § 330 (kernel_status=pass)
namespace c6fce27a3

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

def rule : CanonicalRule := { modality := "O", actor := "federal_reserve_bank", action := "require", object := "certificate_alt_guaranty", conditions := ["actor_coordination_asm_a_condition_of_the_discount_of_notes_d5b38e4f", "adjunct_federal_reserve_bank", "locative_excess_of_the_amount_provided", "locative_excess_of_this_amount_while_such_notes_drafts_7622329b", "manner_this_subchapter_plus_will_non_be_permitted", "recipient_become_liable", "recipient_effect_thatm_the_borrower_ism_non_liable", "recipient_such_bank"], exceptions := [], temporal := [] }

theorem shardTransport5271 :
    readRule rule = ("O", "federal_reserve_bank",
      "require", "certificate_alt_guaranty",
      ["actor_coordination_asm_a_condition_of_the_discount_of_notes_d5b38e4f", "adjunct_federal_reserve_bank", "locative_excess_of_the_amount_provided", "locative_excess_of_this_amount_while_such_notes_drafts_7622329b", "manner_this_subchapter_plus_will_non_be_permitted", "recipient_become_liable", "recipient_effect_thatm_the_borrower_ism_non_liable", "recipient_such_bank"], [],
      []) := rfl

#print axioms shardTransport5271
end c6fce27a3

-- Original draft: clause:sha256:d26f09947ce3307280ca4e9709ae91c90c09533f28ea7a1654bdf8e4302eeb51
-- 12 U.S.C. § 330 (kernel_status=pass)
namespace c650bd099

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

def rule : CanonicalRule := { modality := "F", actor := "federal_reserve_bank", action := "be_permitted", object := "permitted", conditions := ["adjunct_9400517634d8", "locative_4a791723c854", "purpose_2d0656828ddb", "purpose_9329012286ba", "recipient_96bfeeb66ec3", "recipient_fbda3f4aafc1"], exceptions := [], temporal := [] }

theorem shardTransport5270 :
    readRule rule = ("F", "federal_reserve_bank",
      "be_permitted", "permitted",
      ["adjunct_9400517634d8", "locative_4a791723c854", "purpose_2d0656828ddb", "purpose_9329012286ba", "recipient_96bfeeb66ec3", "recipient_fbda3f4aafc1"], [],
      []) := rfl

#print axioms shardTransport5270
end c650bd099

-- Registration of usc:us:12:330 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec330
