-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1185b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a0a255117d9e4dd56dbb1e90f8178b6427c4b4ec55e81f866331edf1e8e4f5a
-- 29 U.S.C. § 1185b (kernel_status=pass)
namespace ceda4264e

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

def rule : CanonicalRule := { modality := "O", actor := "provides_medical_plus_surgical_benefits", action := "provide", object := "in_a_case_of_a_participant_alt_beneficiary", conditions := ["actor_quantifier_thatm", "adjunct_attending_physician_plus_the_patient", "adjunct_mastectomy_plus_whomarker_elects_breast_reconstruction", "adjunct_respect", "adjunct_such_mastectomy_coverage", "adjunct_whichm_the_mastectomy_hasm_beenm_performed_2_surgery_d02cab74", "locative_connection", "locative_consultation", "locative_manner_determined", "object_qualifier_whomarker_ism_receiving_benefits", "purpose_1_all_stages_of_reconstruction_of_the_breast", "recipient_mastectomy", "recipient_produce_a_symmetrical_appearance_plus_3_prostheses_plus_7e0c9b77", "scope_a", "unclassified_prefix_in_general_a_group_health_plan_plus_a_04b431f5"], exceptions := [], temporal := [] }

theorem shardTransport1071 :
    readRule rule = ("O", "provides_medical_plus_surgical_benefits",
      "provide", "in_a_case_of_a_participant_alt_beneficiary",
      ["actor_quantifier_thatm", "adjunct_attending_physician_plus_the_patient", "adjunct_mastectomy_plus_whomarker_elects_breast_reconstruction", "adjunct_respect", "adjunct_such_mastectomy_coverage", "adjunct_whichm_the_mastectomy_hasm_beenm_performed_2_surgery_d02cab74", "locative_connection", "locative_consultation", "locative_manner_determined", "object_qualifier_whomarker_ism_receiving_benefits", "purpose_1_all_stages_of_reconstruction_of_the_breast", "recipient_mastectomy", "recipient_produce_a_symmetrical_appearance_plus_3_prostheses_plus_7e0c9b77", "scope_a", "unclassified_prefix_in_general_a_group_health_plan_plus_a_04b431f5"], [],
      []) := rfl

#print axioms shardTransport1071
end ceda4264e

-- Original draft: clause:sha256:c098c8573f8dad4e3fc8aa3ffffbab13413b68f7f2e817520a4751253b17e9dd
-- 29 U.S.C. § 1185b (kernel_status=pass)
namespace c13e51d0e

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

def rule : CanonicalRule := { modality := "O", actor := "written_notice", action := "be_delivered", object := "delivered", conditions := ["actor_qualifier_of_the_availability_of_such_coverage", "recipient_participant_upon_enrollment_plus_annually_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport1072 :
    readRule rule = ("O", "written_notice",
      "be_delivered", "delivered",
      ["actor_qualifier_of_the_availability_of_such_coverage", "recipient_participant_upon_enrollment_plus_annually_thereafter"], [],
      []) := rfl

#print axioms shardTransport1072
end c13e51d0e

-- Original draft: clause:sha256:c8302ec6bc9f37541ac3976809055fa01b2d90a6fc4ba2f2bc417a05e391a477
-- 29 U.S.C. § 1185b (kernel_status=pass)
namespace c8e9873e5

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

def rule : CanonicalRule := { modality := "O", actor := "notice_a_group_health_plan", action := "provide", object := "notice", conditions := ["actor_coordination_341d0775401d", "manner_b9e34d4ecafe", "manner_eb2ea835c63f", "manner_ed53ddd6bfaa", "recipient_c19d7129e017", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1073 :
    readRule rule = ("O", "notice_a_group_health_plan",
      "provide", "notice",
      ["actor_coordination_341d0775401d", "manner_b9e34d4ecafe", "manner_eb2ea835c63f", "manner_ed53ddd6bfaa", "recipient_c19d7129e017", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1073
end c8e9873e5

-- Original draft: clause:sha256:c8dded009e58dac0d9ad9c6caa6bb7af55326a8e5fdacef3981282aac8a97f3d
-- 29 U.S.C. § 1185b (kernel_status=pass)
namespace c76c6f3e5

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to prevent a group health plan or a health insurance issuer offering group health insurance coverage from negotiating the level and type of reimbursement with a provider for care provided in accordance with this section", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1076 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to prevent a group health plan or a health insurance issuer offering group health insurance coverage from negotiating the level and type of reimbursement with a provider for care provided in accordance with this section", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1076
end c76c6f3e5

-- Original draft: clause:sha256:dd2d9a3e2a11499cd9cac11dd099b7f7e2104b5fe21e89e3c4e911995da3bda0
-- 29 U.S.C. § 1185b (kernel_status=pass)
namespace c7a0ab12c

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_transmitted", object := "transmitted", conditions := ["locative_next_mailing_made", "manner_plan_alt_issuer", "recipient_participant_alt_beneficiary_2_asm_part_of_any_yearly_informational_packet_sent", "recipient_participant_alt_beneficiary_alt_3", "scope_1"], exceptions := [], temporal := ["within_january_1_1999_whichever_ism_earlier"] }

theorem shardTransport1075 :
    readRule rule = ("O", "such_notice",
      "be_transmitted", "transmitted",
      ["locative_next_mailing_made", "manner_plan_alt_issuer", "recipient_participant_alt_beneficiary_2_asm_part_of_any_yearly_informational_packet_sent", "recipient_participant_alt_beneficiary_alt_3", "scope_1"], [],
      ["within_january_1_1999_whichever_ism_earlier"]) := rfl

#print axioms shardTransport1075
end c7a0ab12c

-- Original draft: clause:sha256:e66196d52baec2e1d747904888ce1f6916700feceb583730b6d5c8ee56949345
-- 29 U.S.C. § 1185b (kernel_status=pass)
namespace c8d19a835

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

def rule : ConstitutiveRule := { preamble := "ERISA Nothing in this section", verb := "shall be construed", complement := "to affect or modify the provisions of with respect to group health plans", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1078 :
    readConstitutive rule = ("ERISA Nothing in this section", "shall be construed", "to affect or modify the provisions of with respect to group health plans", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1078
end c8d19a835

-- Original draft: clause:sha256:e72518a859013644f750abe661975ea9ccbff2c5febc41915f0f4064b8712a09
-- 29 U.S.C. § 1185b (kernel_status=pass)
namespace c9d6efae5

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

def rule : ConstitutiveRule := { preamble := "Preemption, relation to State laws (1) In general Nothing in this section", verb := "shall be construed", complement := "to preempt any State law in effect on October 21, 1998 , with respect to health insurance coverage that requires coverage of at least the coverage of reconstructive breast surgery otherwise required under this section", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1077 :
    readConstitutive rule = ("Preemption, relation to State laws (1) In general Nothing in this section", "shall be construed", "to preempt any State law in effect on October 21, 1998 , with respect to health insurance coverage that requires coverage of at least the coverage of reconstructive breast surgery otherwise required under this section", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1077
end c9d6efae5

-- Registration of usc:us:29:1185b is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1185b
