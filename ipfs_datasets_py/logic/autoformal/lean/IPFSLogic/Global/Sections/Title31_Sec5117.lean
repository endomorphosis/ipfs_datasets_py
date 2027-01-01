-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10a52b9d5a82b4c88d836833185a562481114c6e8cf6ab7d8836ae505a4aba12
-- 31 U.S.C. § 5117 (kernel_status=pass)
namespace ce48516f9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "form_plus_denominations_of_the_certificates", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1566 :
    readRule rule = ("P", "secretary",
      "prescribe", "form_plus_denominations_of_the_certificates",
      [], [],
      []) := rfl

#print axioms shardTransport1566
end ce48516f9

-- Original draft: clause:sha256:1ad49f0fcddd5c9116c0dc12f2f507f0641547b6ec86e1cd70231a828aacbf40
-- 31 U.S.C. § 5117 (kernel_status=pass)
namespace cddb26451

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

def rule : CanonicalRule := { modality := "O", actor := "gold_non", action := "be_held", object := "in_custody", conditions := ["adjunct_order_of_the_secretary_of_the_treasury", "locative_possession_of_the_government", "purpose_government_plus_delivered"], exceptions := [], temporal := [] }

theorem shardTransport1562 :
    readRule rule = ("O", "gold_non",
      "be_held", "in_custody",
      ["adjunct_order_of_the_secretary_of_the_treasury", "locative_possession_of_the_government", "purpose_government_plus_delivered"], [],
      []) := rfl

#print axioms shardTransport1562
end cddb26451

-- Original draft: clause:sha256:33094ee986f52c86bd0e7215fa831f52a26576953521fa674f98d8faec807efa
-- 31 U.S.C. § 5117 (kernel_status=pass)
namespace ccde99ff4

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_non", object := "more_thanm_the_value", conditions := ["actor_qualifier_of_outstanding_certificates", "purpose_purpose_of_issuing_those_certificates_of_42_plus_8199db1c"], exceptions := [], temporal := [] }

theorem shardTransport1567 :
    readRule rule = ("P", "amount",
      "be_non", "more_thanm_the_value",
      ["actor_qualifier_of_outstanding_certificates", "purpose_purpose_of_issuing_those_certificates_of_42_plus_8199db1c"], [],
      []) := rfl

#print axioms shardTransport1567
end ccde99ff4

-- Original draft: clause:sha256:345f45a9b58170d173ec80c2bfd5057ff24a0c744a721cdc69b3b110819977aa
-- 31 U.S.C. § 5117 (kernel_status=pass)
namespace cddb1c9a0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "gold_certificates_against_gold_transferred", conditions := ["cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1564 :
    readRule rule = ("O", "secretary",
      "issue", "gold_certificates_against_gold_transferred",
      ["cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1564
end cddb1c9a0

-- Original draft: clause:sha256:411cf683b0e3a28b2e5314f13395e443343c65fcfe5adbe55517fc4223a42ab3
-- 31 U.S.C. § 5117 (kernel_status=pass)
namespace c8120f32d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "hold", object := "gold", conditions := ["locative_treasury_equal", "purpose_gold_certificates_issued", "recipient_required_dollar_amount_asm_security"], exceptions := [], temporal := ["after_january_29_1934"] }

theorem shardTransport1568 :
    readRule rule = ("O", "secretary",
      "hold", "gold",
      ["locative_treasury_equal", "purpose_gold_certificates_issued", "recipient_required_dollar_amount_asm_security"], [],
      ["after_january_29_1934"]) := rfl

#print axioms shardTransport1568
end c8120f32d

-- Original draft: clause:sha256:a24406bec511b0f87128d3367b233599930612165a6a43b4ffa03a9c0cf5abda
-- 31 U.S.C. § 5117 (kernel_status=pass)
namespace cd001796d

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "prescribe", object := "regulations_the_secretary_considers_necessary", conditions := ["actor_qualifier_of_the_president_the_secretary", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1569 :
    readRule rule = ("P", "with_the_approval",
      "prescribe", "regulations_the_secretary_considers_necessary",
      ["actor_qualifier_of_the_president_the_secretary", "recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1569
end cd001796d

-- Original draft: clause:sha256:ddcd59a3614e64b567607ab04ca04fe3ac94af78a38ece21c79b77b90365e3d9
-- 31 U.S.C. § 5117 (kernel_status=pass)
namespace c3bba1b53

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "gold_certificates_against_other_gold_held", conditions := ["locative_treasury"], exceptions := [], temporal := [] }

theorem shardTransport1565 :
    readRule rule = ("P", "secretary",
      "issue", "gold_certificates_against_other_gold_held",
      ["locative_treasury"], [],
      []) := rfl

#print axioms shardTransport1565
end c3bba1b53

-- Original draft: clause:sha256:f0c6739d9e12a7dc3617b17ce214ee427de573bf7d6d22fe877d46f9f0e003e5
-- 31 U.S.C. § 5117 (kernel_status=pass)
namespace ce0b6f367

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_governors", action := "give", object := "instructions_plus_take_action_necessary", conditions := ["actor_coordination_federal_reserve_banks_plus_federal_reserve_agents", "recipient_ensure_thatm_the_gold_ism_so_held_plus_delivered"], exceptions := [], temporal := [] }

theorem shardTransport1563 :
    readRule rule = ("O", "board_of_governors",
      "give", "instructions_plus_take_action_necessary",
      ["actor_coordination_federal_reserve_banks_plus_federal_reserve_agents", "recipient_ensure_thatm_the_gold_ism_so_held_plus_delivered"], [],
      []) := rfl

#print axioms shardTransport1563
end ce0b6f367

-- Registration of usc:us:31:5117 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5117
