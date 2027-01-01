-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f1935bed9fd4143ec3d64f5ea0b02aeb9e01634fcddc196eac0fe0ad8695ec6
-- 20 U.S.C. § 7709 (kernel_status=pass)
namespace c23a5594d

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_thatm_wishes_toward_consider_payments_described_in_subsection_f061939c", "locative_general_any_state", "purpose_review_of_state_equalization_plans_1_written_notice_a", "recipient_do_so", "scope_c"], exceptions := [], temporal := ["before_the_beginning_of_the_state_s_fiscal_year_a_written_notice_of_such_state_s_intention", "within_120_days"] }

theorem shardTransport5609 :
    readRule rule = ("O", "procedures",
      "submit", "toward_the_secretary",
      ["actor_qualifier_thatm_wishes_toward_consider_payments_described_in_subsection_f061939c", "locative_general_any_state", "purpose_review_of_state_equalization_plans_1_written_notice_a", "recipient_do_so", "scope_c"], [],
      ["before_the_beginning_of_the_state_s_fiscal_year_a_written_notice_of_such_state_s_intention", "within_120_days"]) := rfl

#print axioms shardTransport5609
end c23a5594d

-- Original draft: clause:sha256:38f63a190abc4cd4fbfd59a122b28b1ecc90e2add9800eb6d91bb4dbff8b5f1c
-- 20 U.S.C. § 7709 (kernel_status=pass)
namespace c835447e2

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

def rule : CanonicalRule := { modality := "P", actor := "state_equalization_plans_1", action := "reduce", object := "state_aid", conditions := ["adjunct_respect", "condition_agency_werem_deemed", "condition_agency_werem_deemed_toward_be_an_agency_eligible_f37fb200", "condition_secretary_determines", "condition_secretary_determines_plus_certifies", "cross_reference_c_3_a_thatm_the_state_hasm", "cross_reference_section_7702", "locative_effect_a_program_of_state_aid_thatm_equalizes_expenditures", "locative_excess_of_1_0_under_plus", "locative_excess_of_the_amount_thatm_the_agency_wouldm_receive", "locative_general_a_state", "locative_state", "purpose_any_fiscal_year", "purpose_free_public_education_among_local_educational_agencies", "recipient_be_an_agency_eligible", "recipient_local_educational_agency_thatm_receives_a_payment", "recipient_local_educational_agency_thatm_receives_a_payment_under_the_amount", "recipient_receive_a_payment_under_plus_non", "scope_b"], exceptions := ["exception_amount_calculated"], temporal := [] }

theorem shardTransport5606 :
    readRule rule = ("P", "state_equalization_plans_1",
      "reduce", "state_aid",
      ["adjunct_respect", "condition_agency_werem_deemed", "condition_agency_werem_deemed_toward_be_an_agency_eligible_f37fb200", "condition_secretary_determines", "condition_secretary_determines_plus_certifies", "cross_reference_c_3_a_thatm_the_state_hasm", "cross_reference_section_7702", "locative_effect_a_program_of_state_aid_thatm_equalizes_expenditures", "locative_excess_of_1_0_under_plus", "locative_excess_of_the_amount_thatm_the_agency_wouldm_receive", "locative_general_a_state", "locative_state", "purpose_any_fiscal_year", "purpose_free_public_education_among_local_educational_agencies", "recipient_be_an_agency_eligible", "recipient_local_educational_agency_thatm_receives_a_payment", "recipient_local_educational_agency_thatm_receives_a_payment_under_the_amount", "recipient_receive_a_payment_under_plus_non", "scope_b"], ["exception_amount_calculated"],
      []) := rfl

#print axioms shardTransport5606
end c835447e2

-- Original draft: clause:sha256:65960495ce53661e3587e679b4576523e5c3569765727b783bb314567fbf3910
-- 20 U.S.C. § 7709 (kernel_status=pass)
namespace c4f4858e0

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

def rule : CanonicalRule := { modality := "O", actor := "relief_the_court", action := "grant", object := "such_relief", conditions := ["object_qualifier_asm_the_court_determines_ism_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5617 :
    readRule rule = ("O", "relief_the_court",
      "grant", "such_relief",
      ["object_qualifier_asm_the_court_determines_ism_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5617
end c4f4858e0

-- Original draft: clause:sha256:8f22fb14917138c4acd37e95aee4bfd6ea88f84adf3735c4028279c7e2b5e1b9
-- 20 U.S.C. § 7709 (kernel_status=pass)
namespace c260a0238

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

def rule : CanonicalRule := { modality := "O", actor := "contents_such_notice", action := "be_in", object := "form", conditions := ["locative_providing_state_aid", "locative_state_of_such_state_s_intention", "object_qualifier_thatm_the_secretary_requires_including_evidence_thatm_the_3f802453", "recipient_consider_such_payments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5610 :
    readRule rule = ("O", "contents_such_notice",
      "be_in", "form",
      ["locative_providing_state_aid", "locative_state_of_such_state_s_intention", "object_qualifier_thatm_the_secretary_requires_including_evidence_thatm_the_3f802453", "recipient_consider_such_payments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5610
end c260a0238

-- Original draft: clause:sha256:92de49f9a98ac49c74548fb217b8b930a313bd63e2eddb3c1790fd3331a55a6b
-- 20 U.S.C. § 7709 (kernel_status=pass)
namespace c95e6dd75

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Nonqualification procedures If the Secretary determines that a program of State aid does not qualify under subsection (b), the Secretary", verb := "shall", items := ["(A) so notify the State", "(B) afford an opportunity for a hearing, in accordance with , to the State, and to any local educational agency adversely affected by such determination"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport5613 :
    readEnumerated rule = ("Nonqualification procedures If the Secretary determines that a program of State aid does not qualify under subsection (b), the Secretary", "shall", ["(A) so notify the State", "(B) afford an opportunity for a hearing, in accordance with , to the State, and to any local educational agency adversely affected by such determination"], ["(4)"], []) := rfl

#print axioms shardTransport5613
end c95e6dd75

-- Original draft: clause:sha256:9331c2e1e947b4722412d05b0892996e1dc173579a55e59361c5d566fe759623
-- 20 U.S.C. § 7709 (kernel_status=pass)
namespace cbc9cdf4c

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_a_state", action := "take", object := "into_consideration_payments_under_this_subchapter", conditions := ["cross_reference_c_3", "manner_secretary", "scope_2"], exceptions := [], temporal := ["before_such_state_s_program_of_state_aid_hasm_beenm_certified"] }

theorem shardTransport5615 :
    readRule rule = ("F", "prohibition_a_state",
      "take", "into_consideration_payments_under_this_subchapter",
      ["cross_reference_c_3", "manner_secretary", "scope_2"], [],
      ["before_such_state_s_program_of_state_aid_hasm_beenm_certified"]) := rfl

#print axioms shardTransport5615
end cbc9cdf4c

-- Original draft: clause:sha256:a5214a3a0e440f15fa868f910bfa8b9840b3c6f59fae1e8374484c9066808b43
-- 20 U.S.C. § 7709 (kernel_status=pass)
namespace c995fac27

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

def rule : CanonicalRule := { modality := "P", actor := "exception_despite_paragraph_2_cond_the_secretary_determines", action := "certify", object := "such_program", conditions := ["actor_qualifier_5c7ba36a6dc0", "basis_71eea975003a", "condition_12be29fdfb82", "condition_f0ab96fab94a", "condition_f67b3b576005", "condition_ff6f5833549f", "locative_96fd30811df9", "manner_685c5992004e", "purpose_2d496b541345", "purpose_3aaf6a41b7d5", "purpose_749c4d1fa60f", "purpose_8da959fcec04", "recipient_40be6f04d0ea", "recipient_b80b8a9485a8", "recipient_cd0af0a0fb7a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5608 :
    readRule rule = ("P", "exception_despite_paragraph_2_cond_the_secretary_determines",
      "certify", "such_program",
      ["actor_qualifier_5c7ba36a6dc0", "basis_71eea975003a", "condition_12be29fdfb82", "condition_f0ab96fab94a", "condition_f67b3b576005", "condition_ff6f5833549f", "locative_96fd30811df9", "manner_685c5992004e", "purpose_2d496b541345", "purpose_3aaf6a41b7d5", "purpose_749c4d1fa60f", "purpose_8da959fcec04", "recipient_40be6f04d0ea", "recipient_b80b8a9485a8", "recipient_cd0af0a0fb7a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5608
end c995fac27

-- Original draft: clause:sha256:a5965b3ec76af95850decad94013edfcfadffe421dce1b696126cf92c8f5f544
-- 20 U.S.C. § 7709 (kernel_status=pass)
namespace c1455113c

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

def rule : CanonicalRule := { modality := "F", actor := "immunity_a_state", action := "be_immune", object := "under_the_11th_amendment", conditions := ["adjunct_action_described", "locative_paragraph_1", "recipient_constitution_of_the_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5616 :
    readRule rule = ("F", "immunity_a_state",
      "be_immune", "under_the_11th_amendment",
      ["adjunct_action_described", "locative_paragraph_1", "recipient_constitution_of_the_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5616
end c1455113c

-- Original draft: clause:sha256:b9b8d5f499b434c1ea8441466555e9744844de8d1efca5b09d380e06c0b02d48
-- 20 U.S.C. § 7709 (kernel_status=pass)
namespace c6a9e609a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Qualification procedures If the Secretary determines that a program of State aid qualifies under subsection (b), the Secretary", verb := "shall", items := ["(A) certify the program and so notify the State", "(B) afford an opportunity for a hearing, in accordance with , to any local educational agency adversely affected by such certification"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport5612 :
    readEnumerated rule = ("Qualification procedures If the Secretary determines that a program of State aid qualifies under subsection (b), the Secretary", "shall", ["(A) certify the program and so notify the State", "(B) afford an opportunity for a hearing, in accordance with , to any local educational agency adversely affected by such certification"], ["(3)"], []) := rfl

#print axioms shardTransport5612
end c6a9e609a

-- Original draft: clause:sha256:dea03668699170a75ee6ab35898f4e4515aafcf628fca91345f467c29c8d4381
-- 20 U.S.C. § 7709 (kernel_status=pass)
namespace cd3d43a4c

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_present_views_prior", action := "afford", object := "state_plus_local_educational_agencies", conditions := ["actor_qualifier_making_a_determination_under_subsection_b_the_secretary", "locative_state_an_opportunity", "recipient_present_their_views", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5611 :
    readRule rule = ("O", "opportunity_toward_present_views_prior",
      "afford", "state_plus_local_educational_agencies",
      ["actor_qualifier_making_a_determination_under_subsection_b_the_secretary", "locative_state_an_opportunity", "recipient_present_their_views", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5611
end cd3d43a4c

-- Original draft: clause:sha256:e3dba39ba69f75842adc99f0ed21c2eddf6fe1ba9dd7e1f489012deb530f1194
-- 20 U.S.C. § 7709 (kernel_status=pass)
namespace c5da8f4af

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

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "be_taken", object := "into_consideration", conditions := ["actor_qualifier_2cffd321f90e", "actor_qualifier_3c0d3f30e381", "condition_a851cf7aded3", "locative_9c00dd480a6d", "locative_a6bd875f0cf6", "locative_daa774c074c4", "locative_ee28ddb11e01", "manner_547f6dc046cc", "manner_687e8f2e1495", "purpose_0a29cea45fb4", "purpose_538218e586c3", "purpose_74208dd9f630", "purpose_b96602c4cbd8", "purpose_c4bfaa29a04b", "recipient_61d0cf364889", "recipient_a57713e360f1", "scope_77cabbc309c4"], exceptions := ["exception_93ee7ee97240"], temporal := [] }

theorem shardTransport5614 :
    readRule rule = ("P", "treatment",
      "be_taken", "into_consideration",
      ["actor_qualifier_2cffd321f90e", "actor_qualifier_3c0d3f30e381", "condition_a851cf7aded3", "locative_9c00dd480a6d", "locative_a6bd875f0cf6", "locative_daa774c074c4", "locative_ee28ddb11e01", "manner_547f6dc046cc", "manner_687e8f2e1495", "purpose_0a29cea45fb4", "purpose_538218e586c3", "purpose_74208dd9f630", "purpose_b96602c4cbd8", "purpose_c4bfaa29a04b", "recipient_61d0cf364889", "recipient_a57713e360f1", "scope_77cabbc309c4"], ["exception_93ee7ee97240"],
      []) := rfl

#print axioms shardTransport5614
end c5da8f4af

-- Original draft: clause:sha256:ecf40d6f4620403b1ed9d66361af1b61fb8e6b328e96e999ddd1b8b2326defa5
-- 20 U.S.C. § 7709 (kernel_status=pass)
namespace c15d6d55c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Other factors In making a determination under this subsection, the Secretary", verb := "shall", items := ["(i) disregard local educational agencies with per-pupil expenditures or revenues above the 95th percentile or below the 5th percentile of such expenditures or revenues in the State", "(ii) take into account the extent to which a program of State aid reflects the additional cost of providing free public education in particular types of local educational agencies, such as those that are geographically isolated, or to particular types of students, such as children with disabilities"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport5607 :
    readEnumerated rule = ("Other factors In making a determination under this subsection, the Secretary", "shall", ["(i) disregard local educational agencies with per-pupil expenditures or revenues above the 95th percentile or below the 5th percentile of such expenditures or revenues in the State", "(ii) take into account the extent to which a program of State aid reflects the additional cost of providing free public education in particular types of local educational agencies, such as those that are geographically isolated, or to particular types of students, such as children with disabilities"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport5607
end c15d6d55c

-- Registration of usc:us:20:7709 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7709
