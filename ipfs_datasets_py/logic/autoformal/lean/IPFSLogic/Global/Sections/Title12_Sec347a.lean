-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec347a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4dc84ca986ae3c57cea4e7bdd299189bbecbeba03c7c68cbc0f06d1556a8e9b3
-- 12 U.S.C. § 347a (kernel_status=pass)
namespace c7b667fff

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

def rule : CanonicalRule := { modality := "F", actor := "obligations", action := "be_eligible", object := "asm_collateral_security", conditions := ["actor_qualifier_of_any_foreign_government_individual_partnership_association_alt_73fc9a46", "cross_reference_this_section", "purpose_advances"], exceptions := [], temporal := [] }

theorem shardTransport5489 :
    readRule rule = ("F", "obligations",
      "be_eligible", "asm_collateral_security",
      ["actor_qualifier_of_any_foreign_government_individual_partnership_association_alt_73fc9a46", "cross_reference_this_section", "purpose_advances"], [],
      []) := rfl

#print axioms shardTransport5489
end c7b667fff

-- Original draft: clause:sha256:91f7ecf7177ee875ba5c61f0d31d30ee7f08970c976aa0ff44875c1dc5a9ceec
-- 12 U.S.C. § 347a (kernel_status=pass)
namespace c101f4843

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

def rule : CanonicalRule := { modality := "F", actor := "such_note_upon", action := "be_eligible", object := "under", conditions := ["actor_qualifier_whichm_advances_arem_made_by_a_federal_reserve_bank_under_this_section", "object_qualifier_asm_collateral_security", "purpose_federal_reserve_notes"], exceptions := [], temporal := [] }

theorem shardTransport5488 :
    readRule rule = ("F", "such_note_upon",
      "be_eligible", "under",
      ["actor_qualifier_whichm_advances_arem_made_by_a_federal_reserve_bank_under_this_section", "object_qualifier_asm_collateral_security", "purpose_federal_reserve_notes"], [],
      []) := rfl

#print axioms shardTransport5488
end c101f4843

-- Original draft: clause:sha256:b5426f3ec9934453d70ad28bbc75203fd86349a323d6384653d56c4a84a2d5d8
-- 12 U.S.C. § 347a (kernel_status=pass)
namespace c4a6b5be1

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

def rule : CanonicalRule := { modality := "O", actor := "any_federal_reserve_bank", action := "charge", object := "interest_alt_discount_thereon_at_a_rate_non_less_thanm_1_per_centum_above_its_discount_rate", conditions := ["actor_qualifier_making_such_advance", "locative_effect_at_the_time_of_making_such_advance"], exceptions := [], temporal := [] }

theorem shardTransport5487 :
    readRule rule = ("O", "any_federal_reserve_bank",
      "charge", "interest_alt_discount_thereon_at_a_rate_non_less_thanm_1_per_centum_above_its_discount_rate",
      ["actor_qualifier_making_such_advance", "locative_effect_at_the_time_of_making_such_advance"], [],
      []) := rfl

#print axioms shardTransport5487
end c4a6b5be1

-- Registration of usc:us:12:347a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec347a
