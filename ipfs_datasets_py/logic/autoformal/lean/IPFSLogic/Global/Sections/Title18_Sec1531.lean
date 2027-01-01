-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c4d65e8fb38a3578c0352d532a4bfbe35fbb86f81cad593f8b60f3049f67f0b
-- 18 U.S.C. § 1531 (kernel_status=pass)
namespace cc74da376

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

def rule : ConstitutiveRule := { preamble := "Such relief", verb := "shall include", complement := "— (A) money damages for all injuries, psychological and physical, occasioned by the violation of this section; and (B) statutory damages equal to three times the cost of the partial-birth abortion", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport331 :
    readConstitutive rule = ("Such relief", "shall include", "— (A) money damages for all injuries, psychological and physical, occasioned by the violation of this section; and (B) statutory damages equal to three times the cost of the partial-birth abortion", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport331
end cc74da376

-- Original draft: clause:sha256:4245fb050342d6bdb80ad0e85411e424110c3adb14965f33a97b4ea5d18bc6e0
-- 18 U.S.C. § 1531 (kernel_status=pass)
namespace cbc36ab3b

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

def rule : CanonicalRule := { modality := "P", actor := "father", action := "in", object := "civil_action_obtain_appropriate_relief", conditions := ["actor_coordination_db8913fe287d", "adjunct_fe8297c5bd5d", "condition_92150de7c170", "condition_a33d30f85ec2", "condition_a4a891823cf0", "recipient_b50a57a5dd84", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := ["exception_95e78784eb84", "exception_a249e03eb0e9"], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("P", "father",
      "in", "civil_action_obtain_appropriate_relief",
      ["actor_coordination_db8913fe287d", "adjunct_fe8297c5bd5d", "condition_92150de7c170", "condition_a33d30f85ec2", "condition_a4a891823cf0", "recipient_b50a57a5dd84", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], ["exception_95e78784eb84", "exception_a249e03eb0e9"],
      []) := rfl

#print axioms shardTransport330
end cbc36ab3b

-- Original draft: clause:sha256:76aeb8811f32542fca30509525869963c92cecbcb9f6bc93b049d11137609536
-- 18 U.S.C. § 1531 (kernel_status=pass)
namespace ce2c59a9a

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to a partial-birth abortion that is necessary to save the life of a mother whose life is endangered by a physical disorder, physical illness, or physical injury, including a life-endangering physical condition caused by or arising from the pregnancy itself", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport329 :
    readConstitutive rule = ("This subsection", "does not apply", "to a partial-birth abortion that is necessary to save the life of a mother whose life is endangered by a physical disorder, physical illness, or physical injury, including a life-endangering physical condition caused by or arising from the pregnancy itself", [], ["this subsection"]) := rfl

#print axioms shardTransport329
end ce2c59a9a

-- Original draft: clause:sha256:8d1e3e9e6017d45cd2a45c096935a3469b38298b70f0256019d1fa5b38caeb79
-- 18 U.S.C. § 1531 (kernel_status=pass)
namespace c685cc8ae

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

def rule : CanonicalRule := { modality := "O", actor := "any_physician_whomarker", action := "be_fined", object := "fined", conditions := ["cross_reference_this_title", "locative_alt_affecting_interstate_alt_foreign_commerce_knowingly_performs_edae8f74", "object_qualifier_alt_both", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport328 :
    readRule rule = ("O", "any_physician_whomarker",
      "be_fined", "fined",
      ["cross_reference_this_title", "locative_alt_affecting_interstate_alt_foreign_commerce_knowingly_performs_edae8f74", "object_qualifier_alt_both", "scope_a"], [],
      []) := rfl

#print axioms shardTransport328
end c685cc8ae

-- Original draft: clause:sha256:b1bb56e2b98093a131d6740dbe6ef5a7b01b0c5d8a8fd5b52d3eb1954f781ec4
-- 18 U.S.C. § 1531 (kernel_status=pass)
namespace c815ffb59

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

def rule : CanonicalRule := { modality := "F", actor := "woman_upon_whommarker_a_partial_birth_abortion_ism_performed", action := "be_prosecuted", object := "prosecuted", conditions := ["adjunct_violation_of_this_section", "cross_reference_section_2", "cross_reference_this_section", "purpose_conspiracy", "purpose_offense", "recipient_violate_this_section_alt", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport334 :
    readRule rule = ("F", "woman_upon_whommarker_a_partial_birth_abortion_ism_performed",
      "be_prosecuted", "prosecuted",
      ["adjunct_violation_of_this_section", "cross_reference_section_2", "cross_reference_this_section", "purpose_conspiracy", "purpose_offense", "recipient_violate_this_section_alt", "scope_e"], [],
      []) := rfl

#print axioms shardTransport334
end c815ffb59

-- Original draft: clause:sha256:b55f6ac6416ad83228f0475fbce1ae769fed08586a580fa9dfafa22aa83cf95f
-- 18 U.S.C. § 1531 (kernel_status=pass)
namespace c2e1e5873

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

def rule : CanonicalRule := { modality := "P", actor := "defendant_accused", action := "seek", object := "hearing", conditions := ["actor_qualifier_of_an_offense", "adjunct_pregnancy_itself", "adjunct_whether_the_physician_s_conduct_wasm_necessary", "cross_reference_this_section", "manner_alt_arising", "manner_physical_disorder_physical_illness_alt_physical_injury_including_dd0763ed", "recipient_save_the_life_of_the_mother_whose_life_wasm_endangered", "scope_1", "scope_d"], exceptions := [], temporal := ["before_the_state_medical_board"] }

theorem shardTransport332 :
    readRule rule = ("P", "defendant_accused",
      "seek", "hearing",
      ["actor_qualifier_of_an_offense", "adjunct_pregnancy_itself", "adjunct_whether_the_physician_s_conduct_wasm_necessary", "cross_reference_this_section", "manner_alt_arising", "manner_physical_disorder_physical_illness_alt_physical_injury_including_dd0763ed", "recipient_save_the_life_of_the_mother_whose_life_wasm_endangered", "scope_1", "scope_d"], [],
      ["before_the_state_medical_board"]) := rfl

#print axioms shardTransport332
end c2e1e5873

-- Original draft: clause:sha256:ea08d47177f63f88c2203fb8991ed31789de0bac8767d4891cd37c6b554d00d8
-- 18 U.S.C. § 1531 (kernel_status=pass)
namespace c9aa3bfa9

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "delay", object := "beginning_of_the_trial", conditions := ["condition_upon_a_motion_of_the_defendant", "purpose_non_more_thanm_30_days", "recipient_permit_such_a_hearing", "recipient_take_place"], exceptions := [], temporal := [] }

theorem shardTransport333 :
    readRule rule = ("O", "court",
      "delay", "beginning_of_the_trial",
      ["condition_upon_a_motion_of_the_defendant", "purpose_non_more_thanm_30_days", "recipient_permit_such_a_hearing", "recipient_take_place"], [],
      []) := rfl

#print axioms shardTransport333
end c9aa3bfa9

-- Registration of usc:us:18:1531 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1531
