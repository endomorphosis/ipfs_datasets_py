-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04e5ccaee30e11f5aefbae46a17f4cc68d8c11fc58144a5bda7e55cac9ff07d6
-- 37 U.S.C. § 501 (kernel_status=pass)
namespace c7865b933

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "in_accordance_with", conditions := ["actor_qualifier_b705e5021057", "adjunct_60a3211dff25", "condition_86f6e48c7503", "condition_e3d62a999109", "purpose_be3751bdd9f8", "scope_77cabbc309c4", "scope_fd0ad9026eee", "temporal_4f7cc41998ad", "temporal_bb36340a67f5"], exceptions := [], temporal := [] }

theorem shardTransport819 :
    readRule rule = ("O", "payments",
      "be_made", "in_accordance_with",
      ["actor_qualifier_b705e5021057", "adjunct_60a3211dff25", "condition_86f6e48c7503", "condition_e3d62a999109", "purpose_be3751bdd9f8", "scope_77cabbc309c4", "scope_fd0ad9026eee", "temporal_4f7cc41998ad", "temporal_bb36340a67f5"], [],
      []) := rfl

#print axioms shardTransport819
end c7865b933

-- Original draft: clause:sha256:07b97980551a41c9c0fcd972369e8ea7f8d0a570354c6a3047633b55ee5d2129
-- 37 U.S.C. § 501 (kernel_status=pass)
namespace cdc140bf0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "require", object := "member", conditions := ["manner_secretary_concerned_forfeit_all_accrued_leave", "object_qualifier_of_a_uniformed_service_whomarker_ism_discharged", "recipient_his_credit_at_the_time_of_his_discharge", "recipient_serve_satisfactorily_asm_determined", "scope_2"], exceptions := [], temporal := ["before_completing_six_months_of_active_duty_because_of_a_failure"] }

theorem shardTransport821 :
    readRule rule = ("P", "secretary_concerned",
      "require", "member",
      ["manner_secretary_concerned_forfeit_all_accrued_leave", "object_qualifier_of_a_uniformed_service_whomarker_ism_discharged", "recipient_his_credit_at_the_time_of_his_discharge", "recipient_serve_satisfactorily_asm_determined", "scope_2"], [],
      ["before_completing_six_months_of_active_duty_because_of_a_failure"]) := rfl

#print axioms shardTransport821
end cdc140bf0

-- Original draft: clause:sha256:0cc34c01684f550f245f0d77f3c3fc4f4266e89dbd05cab643f92723d06560bb
-- 37 U.S.C. § 501 (kernel_status=pass)
namespace c33ec6c10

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_based", object := "upon_the_unused_accrued_leave_the_member_carried_forward", conditions := ["actor_qualifier_b705e5021057", "condition_f94c1a9fff35", "locative_e54ecceb6ede", "purpose_be3751bdd9f8", "recipient_f3ddff197285", "temporal_62d2d337d938", "temporal_c3b85a0e9fa9"], exceptions := [], temporal := [] }

theorem shardTransport820 :
    readRule rule = ("O", "payment",
      "be_based", "upon_the_unused_accrued_leave_the_member_carried_forward",
      ["actor_qualifier_b705e5021057", "condition_f94c1a9fff35", "locative_e54ecceb6ede", "purpose_be3751bdd9f8", "recipient_f3ddff197285", "temporal_62d2d337d938", "temporal_c3b85a0e9fa9"], [],
      []) := rfl

#print axioms shardTransport820
end c33ec6c10

-- Original draft: clause:sha256:0d51759a6fa816ba625ab46494eb34b2456ffee1df2407b4af8f5973e7dce9cc
-- 37 U.S.C. § 501 (kernel_status=pass)
namespace cb1d8ab2f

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_made", object := "made", conditions := ["adjunct_officer", "adjunct_one_status", "cross_reference_this_subsection", "object_qualifier_whomarker_reverts", "recipient_enlisted_status_carries_the_accrued_leave_standing", "recipient_his_credit", "recipient_other", "recipient_whommarker_a_payment", "scope_4"], exceptions := [], temporal := ["within_any_uniformed_service"] }

theorem shardTransport817 :
    readRule rule = ("F", "member",
      "be_made", "made",
      ["adjunct_officer", "adjunct_one_status", "cross_reference_this_subsection", "object_qualifier_whomarker_reverts", "recipient_enlisted_status_carries_the_accrued_leave_standing", "recipient_his_credit", "recipient_other", "recipient_whommarker_a_payment", "scope_4"], [],
      ["within_any_uniformed_service"]) := rfl

#print axioms shardTransport817
end cb1d8ab2f

-- Original draft: clause:sha256:0dda6a412f7923e105e92aaffde3086ad1c28258d30c9e49a2c53279c8223431
-- 37 U.S.C. § 501 (kernel_status=pass)
namespace cab65cb2b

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_number", action := "exceed", object := "sixty_less_the_number_of_days", conditions := ["actor_qualifier_of_days_of_leave_for", "actor_qualifier_whichm_payment_ism_made", "cross_reference_this_section", "purpose_whichm_payment_wasm_previously_made"], exceptions := [], temporal := ["after_february_9_1976"] }

theorem shardTransport816 :
    readRule rule = ("F", "however_the_number",
      "exceed", "sixty_less_the_number_of_days",
      ["actor_qualifier_of_days_of_leave_for", "actor_qualifier_whichm_payment_ism_made", "cross_reference_this_section", "purpose_whichm_payment_wasm_previously_made"], [],
      ["after_february_9_1976"]) := rfl

#print axioms shardTransport816
end cab65cb2b

-- Original draft: clause:sha256:849255c1504ea4de9e3399e37fcfdc024b5413832615814b96ad70292d434477
-- 37 U.S.C. § 501 (kernel_status=pass)
namespace c5355a35b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["accumulated annual leave"], verb := "means", body := "unused accrued annual leave carried forward from one leave year into the next leave year, and the term “accrued annual leave” means the annual leave accruing to an officer during one leave year", scope := ["In this subsection"], crossRefs := [] }

theorem shardTransport824 :
    readDefinition rule = (["accumulated annual leave"], "means", "unused accrued annual leave carried forward from one leave year into the next leave year, and the term “accrued annual leave” means the annual leave accruing to an officer during one leave year", ["In this subsection"], []) := rfl

#print axioms shardTransport824
end c5355a35b

-- Original draft: clause:sha256:b431cb2437a1b69ea44144b43ffb4a6bf2b2e1a34c24d8fdb1b15411937bac13
-- 37 U.S.C. § 501 (kernel_status=pass)
namespace c323806b8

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

def rule : CanonicalRule := { modality := "P", actor := "enlisted_member", action := "elect", object := "toward_be_paid", conditions := ["actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_wouldm_lose_accumulated_leave_in_excess_of_d26a8856", "adjunct_treasurer_of_the_united_states", "locative_cash_alt", "locative_excess_so_accumulated", "manner_check", "purpose_any_leave", "purpose_up", "recipient_30_days_of_such_leave", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport818 :
    readRule rule = ("P", "enlisted_member",
      "elect", "toward_be_paid",
      ["actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_wouldm_lose_accumulated_leave_in_excess_of_d26a8856", "adjunct_treasurer_of_the_united_states", "locative_cash_alt", "locative_excess_so_accumulated", "manner_check", "purpose_any_leave", "purpose_up", "recipient_30_days_of_such_leave", "scope_6"], [],
      []) := rfl

#print axioms shardTransport818
end c323806b8

-- Original draft: clause:sha256:e0b27f88afd76f58101b03db18757759acc52076879f1f6e8b31be9a69b97cbf
-- 37 U.S.C. § 501 (kernel_status=pass)
namespace c40f4d337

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["adjunct_missing_status_asm_defined", "locative_in", "object_qualifier_asm_soon_asm_possible", "purpose_all_leave_accumulated_under", "scope_h"], exceptions := [], temporal := ["after_the_name_of_the_person_concerned_ism_removed"] }

theorem shardTransport825 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["adjunct_missing_status_asm_defined", "locative_in", "object_qualifier_asm_soon_asm_possible", "purpose_all_leave_accumulated_under", "scope_h"], [],
      ["after_the_name_of_the_person_concerned_ism_removed"]) := rfl

#print axioms shardTransport825
end c40f4d337

-- Original draft: clause:sha256:ea8bb32f8716c064a8cd0b6577ba48f174e3ceb9742d4cb59148bd5acb770ea7
-- 37 U.S.C. § 501 (kernel_status=pass)
namespace c2fae2e72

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

def rule : ConstitutiveRule := { preamble := "However, the number of days upon which the lump-sum payment is based", verb := "is subject to", complement := "subsection (f)", scope := [], crossRefs := [] }

theorem shardTransport823 :
    readConstitutive rule = ("However, the number of days upon which the lump-sum payment is based", "is subject to", "subsection (f)", [], []) := rfl

#print axioms shardTransport823
end c2fae2e72

-- Original draft: clause:sha256:f9087e9147ddf3943c39eda46253dd7a9b0231754caea0c9c4c25c56eab152f1
-- 37 U.S.C. § 501 (kernel_status=pass)
namespace cc74b24d2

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "sixty_less_the_number_of_days", conditions := ["actor_qualifier_of_days_upon", "actor_qualifier_whichm_payment_under_subsection_b_alt_g_ism_based", "purpose_whichm_payment_hasm_beenm_previously_made_under_such_subsections", "scope_f"], exceptions := [], temporal := ["after_february_9_1976"] }

theorem shardTransport822 :
    readRule rule = ("F", "number",
      "exceed", "sixty_less_the_number_of_days",
      ["actor_qualifier_of_days_upon", "actor_qualifier_whichm_payment_under_subsection_b_alt_g_ism_based", "purpose_whichm_payment_hasm_beenm_previously_made_under_such_subsections", "scope_f"], [],
      ["after_february_9_1976"]) := rfl

#print axioms shardTransport822
end cc74b24d2

-- Original draft: clause:sha256:fcc48804ead98ee984653823e128241733efbb223aaee670f561a530a5a22be2
-- 37 U.S.C. § 501 (kernel_status=pass)
namespace c359f96ff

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "locative_any_uniformed_service", "purpose_purpose_of_accepting_an_appointment_alt_a_warrant", "recipient_member_whomarker_ism_discharged", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport815 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["cross_reference_this_subsection", "locative_any_uniformed_service", "purpose_purpose_of_accepting_an_appointment_alt_a_warrant", "recipient_member_whomarker_ism_discharged", "scope_2"], [],
      []) := rfl

#print axioms shardTransport815
end c359f96ff

-- Registration of usc:us:37:501 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec501
