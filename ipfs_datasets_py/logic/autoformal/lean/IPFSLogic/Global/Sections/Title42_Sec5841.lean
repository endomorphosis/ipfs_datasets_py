-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02ef092853f8ca8b652ed4a8623db1c264771b350b595fc354357a0219d0fcda
-- 42 U.S.C. § 5841 (kernel_status=pass)
namespace cf856de10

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_9adc70d7919d", "recipient_7afddb069b64", "scope_77cabbc309c4", "temporal_9c91c56c08a8"], exceptions := [], temporal := [] }

theorem shardTransport31246 :
    readRule rule = ("O", "submission",
      "be_submitted", "submitted",
      ["actor_qualifier_9adc70d7919d", "recipient_7afddb069b64", "scope_77cabbc309c4", "temporal_9c91c56c08a8"], [],
      []) := rfl

#print axioms shardTransport31246
end cf856de10

-- Original draft: clause:sha256:1c19b4deec8bdd1e864b73eb6c2c337cf8d27a7cc1c14a0c73dadb5ac52f8a9c
-- 42 U.S.C. § 5841 (kernel_status=pass)
namespace cff6a4ca2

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_by_the_chairman", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_heads_of_major_administrative_units_under_the_commission", "recipient_approval_of_the_commission", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport31243 :
    readRule rule = ("O", "appointment_by_the_chairman",
      "be_subject", "subject",
      ["actor_qualifier_of_the_heads_of_major_administrative_units_under_the_commission", "recipient_approval_of_the_commission", "scope_4"], [],
      []) := rfl

#print axioms shardTransport31243
end cff6a4ca2

-- Original draft: clause:sha256:3366d4c0cbfb626c19fcbf0dd3935a90bda94478f2354b3fd947e9e8b6295f32
-- 42 U.S.C. § 5841 (kernel_status=pass)
namespace c45392421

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "from", object := "time", conditions := ["locative_place_plus_stead_of_the_chairman", "recipient_act", "recipient_time_designate_any_other_member_of_the_commission_asm_acting_chairman"], exceptions := [], temporal := ["during_his_absence"] }

theorem shardTransport31241 :
    readRule rule = ("P", "chairman",
      "from", "time",
      ["locative_place_plus_stead_of_the_chairman", "recipient_act", "recipient_time_designate_any_other_member_of_the_commission_asm_acting_chairman"], [],
      ["during_his_absence"]) := rfl

#print axioms shardTransport31241
end c45392421

-- Original draft: clause:sha256:389e76af92d402e185709e60c6885d87c1d1934dc76f2f0f901bc63d1eb14e53
-- 42 U.S.C. § 5841 (kernel_status=pass)
namespace c171b18b2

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

def rule : CanonicalRule := { modality := "F", actor := "member_of_the_commission", action := "engage", object := "in_any_business_vocation_alt_employment", conditions := [], exceptions := ["exception_thatm_of_serving_asm_a_member_of_the_commission"], temporal := [] }

theorem shardTransport31249 :
    readRule rule = ("F", "member_of_the_commission",
      "engage", "in_any_business_vocation_alt_employment",
      [], ["exception_thatm_of_serving_asm_a_member_of_the_commission"],
      []) := rfl

#print axioms shardTransport31249
end c171b18b2

-- Original draft: clause:sha256:7d4d5030ec76af40eb6419e9a1425d7b629d29d2ff1296f365f455eb2de1cd87
-- 42 U.S.C. § 5841 (kernel_status=pass)
namespace c898d1060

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

def rule : CanonicalRule := { modality := "O", actor := "action_of_the_commission", action := "be_determined", object := "determined", conditions := ["manner_majority_vote_of_the_members_present"], exceptions := [], temporal := [] }

theorem shardTransport31242 :
    readRule rule = ("O", "action_of_the_commission",
      "be_determined", "determined",
      ["manner_majority_vote_of_the_members_present"], [],
      []) := rfl

#print axioms shardTransport31242
end c898d1060

-- Original draft: clause:sha256:c5bb8065d3dbc073f151d91cfc543d2c6c037983ebe5d321382d91b555236840
-- 42 U.S.C. § 5841 (kernel_status=pass)
namespace c3d20e241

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_members_1_members_of_the_commission", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31244 :
    readRule rule = ("O", "appointment",
      "be_appointed", "appointed",
      ["actor_qualifier_of_members_1_members_of_the_commission", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31244
end c3d20e241

-- Original draft: clause:sha256:dc245e3065fc1a61b77a54e820652368b70b2b43df0f5ea2ba25486307bbd724
-- 42 U.S.C. § 5841 (kernel_status=pass)
namespace cf2b568c1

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

def rule : CanonicalRule := { modality := "P", actor := "removal", action := "be_removed", object := "removed", conditions := ["actor_qualifier_of_members_prohibition_against_engagement_in_business_alt_16858944", "locative_office", "manner_president", "purpose_inefficiency_neglect_of_duty_alt_malfeasance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport31248 :
    readRule rule = ("P", "removal",
      "be_removed", "removed",
      ["actor_qualifier_of_members_prohibition_against_engagement_in_business_alt_16858944", "locative_office", "manner_president", "purpose_inefficiency_neglect_of_duty_alt_malfeasance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport31248
end cf2b568c1

-- Original draft: clause:sha256:e156b3e82de0bc5e07aef428a8967ea2769a9d73c6abb19b123c06fda698fb54
-- 42 U.S.C. § 5841 (kernel_status=pass)
namespace c784d158d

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "one_member_of_the_commission", conditions := ["object_qualifier_asm_chairman_thereof", "recipient_serve_asm_such"], exceptions := [], temporal := ["during_the_pleasure_of_the_president"] }

theorem shardTransport31240 :
    readRule rule = ("O", "president",
      "designate", "one_member_of_the_commission",
      ["object_qualifier_asm_chairman_thereof", "recipient_serve_asm_such"], [],
      ["during_the_pleasure_of_the_president"]) := rfl

#print axioms shardTransport31240
end c784d158d

-- Original draft: clause:sha256:e29a8cbdaa5677ab4460c4487b170f10ecf3c40d67fc134f69bb8fe4525c308f
-- 42 U.S.C. § 5841 (kernel_status=pass)
namespace c4fe79361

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

def rule : CanonicalRule := { modality := "O", actor := "any_subsequent_appointment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_individuals", "object_qualifier_of_this_section", "recipient_provisions"], exceptions := [], temporal := [] }

theorem shardTransport31247 :
    readRule rule = ("O", "any_subsequent_appointment",
      "be_subject", "subject",
      ["actor_qualifier_of_such_individuals", "object_qualifier_of_this_section", "recipient_provisions"], [],
      []) := rfl

#print axioms shardTransport31247
end c4fe79361

-- Original draft: clause:sha256:f9f0d08fb8fec4032d3722c7284a6dc2eb2dda5c61e45084306d94c0d49cac6f
-- 42 U.S.C. § 5841 (kernel_status=pass)
namespace c80f252d0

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

def rule : ConstitutiveRule := { preamble := "For the purpose of determining the expiration date of the terms of office of the five members first appointed to the Nuclear Regulatory Commission, each such term", verb := "shall be deemed", complement := "to have begun July 1, 1975", scope := [], crossRefs := [] }

theorem shardTransport31245 :
    readConstitutive rule = ("For the purpose of determining the expiration date of the terms of office of the five members first appointed to the Nuclear Regulatory Commission, each such term", "shall be deemed", "to have begun July 1, 1975", [], []) := rfl

#print axioms shardTransport31245
end c80f252d0

-- Registration of usc:us:42:5841 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5841
