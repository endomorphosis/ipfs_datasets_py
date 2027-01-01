-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0572ae41e4a56e553ccd910a78747494c847e05f18854cbd2d92f32e73365b25
-- 16 U.S.C. § 1104 (kernel_status=pass)
namespace c5a572861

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairman", action := "act", object := "asm_chairman", conditions := ["locative_absence_of_the_chairman"], exceptions := [], temporal := [] }

theorem shardTransport83 :
    readRule rule = ("O", "vice_chairman",
      "act", "asm_chairman",
      ["locative_absence_of_the_chairman"], [],
      []) := rfl

#print axioms shardTransport83
end c5a572861

-- Original draft: clause:sha256:214e159f9bb392e34407f6717348619b43022ed9816791d0debd72611ebf32c0
-- 16 U.S.C. § 1104 (kernel_status=pass)
namespace c69b947c2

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "filled", conditions := ["condition_in_the_event_of_a_vacancy_in_the_412bd836", "manner_foregoing_requirements", "manner_special_election", "purpose_remainder_of_the_term"], exceptions := [], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("O", "vacancy",
      "be_filled", "filled",
      ["condition_in_the_event_of_a_vacancy_in_the_412bd836", "manner_foregoing_requirements", "manner_special_election", "purpose_remainder_of_the_term"], [],
      []) := rfl

#print axioms shardTransport82
end c69b947c2

-- Original draft: clause:sha256:34c7311a709aa369813d7aeec626071cbf59638ef9b712b5773f0c070414c75f
-- 16 U.S.C. § 1104 (kernel_status=pass)
namespace ce98c5d69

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_members_plus_their_alternates", action := "hold", object := "office_at_the_pleasure_of_the_president", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport78 :
    readRule rule = ("O", "united_states_members_plus_their_alternates",
      "hold", "office_at_the_pleasure_of_the_president",
      [], [],
      []) := rfl

#print axioms shardTransport78
end ce98c5d69

-- Original draft: clause:sha256:49cdc17748800da37f5060b6a8ce72341e072567a9cf0f081a4b042b17e5113c
-- 16 U.S.C. § 1104 (kernel_status=pass)
namespace cccb702ee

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

def rule : CanonicalRule := { modality := "O", actor := "alternates_toward_united_states_members", action := "be_appointed", object := "in_the_same_manner", conditions := ["object_qualifier_asm_the_members_themselves"], exceptions := [], temporal := [] }

theorem shardTransport77 :
    readRule rule = ("O", "alternates_toward_united_states_members",
      "be_appointed", "in_the_same_manner",
      ["object_qualifier_asm_the_members_themselves"], [],
      []) := rfl

#print axioms shardTransport77
end cccb702ee

-- Original draft: clause:sha256:c252358ebc00305d569098f3f5c42cd0c79503d494d471f1586360f964f67165
-- 16 U.S.C. § 1104 (kernel_status=pass)
namespace ccd727e79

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

def rule : CanonicalRule := { modality := "O", actor := "post_of_chairman", action := "be_filled", object := "filled", conditions := ["manner_canadian_plus", "manner_united_states_member", "purpose_alternate_terms"], exceptions := [], temporal := [] }

theorem shardTransport80 :
    readRule rule = ("O", "post_of_chairman",
      "be_filled", "filled",
      ["manner_canadian_plus", "manner_united_states_member", "purpose_alternate_terms"], [],
      []) := rfl

#print axioms shardTransport80
end ccd727e79

-- Original draft: clause:sha256:cedb290df96f0357cb642f8fb04f8efe540a5e4056fa45f187192b4b56b19f38
-- 16 U.S.C. § 1104 (kernel_status=pass)
namespace c975d7fbf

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

def rule : CanonicalRule := { modality := "O", actor := "post", action := "be_filled", object := "filled", conditions := ["actor_qualifier_of_vice_chairman", "condition_post_of_chairman_ism_held", "condition_post_of_chairman_ism_held_by_a_canadian_member", "condition_post_of_chairman_ism_held_by_a_united_states_member", "manner_canadian_member", "manner_united_states_member", "manner_united_states_member_plus"], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("O", "post",
      "be_filled", "filled",
      ["actor_qualifier_of_vice_chairman", "condition_post_of_chairman_ism_held", "condition_post_of_chairman_ism_held_by_a_canadian_member", "condition_post_of_chairman_ism_held_by_a_united_states_member", "manner_canadian_member", "manner_united_states_member", "manner_united_states_member_plus"], [],
      []) := rfl

#print axioms shardTransport81
end c975d7fbf

-- Original draft: clause:sha256:dcab954b0bae4e472745cea0971404b173417fba1f2fe6cd1abe1d8ca8e0817e
-- 16 U.S.C. § 1104 (kernel_status=pass)
namespace c5098cde0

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_among_the_united_states_members", action := "be_filled", object := "in_the_same_manner", conditions := ["actor_qualifier_of_the_commission_alt_their_alternates", "locative_whichm_the_original_appointment_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("O", "vacancy_among_the_united_states_members",
      "be_filled", "in_the_same_manner",
      ["actor_qualifier_of_the_commission_alt_their_alternates", "locative_whichm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport79
end c5098cde0

-- Registration of usc:us:16:1104 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1104
