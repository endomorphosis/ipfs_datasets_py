-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00ef556a6a7efd30c13530a5c7e07f3df7d71d24860cc92e8c0c11d65faa62d5
-- 10 U.S.C. § 1124 (kernel_status=pass)
namespace c4686e047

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_disclosure_suggestion_invention_alt_scientific_achievement_forming_the_basis", action := "havem", object := "beenm", conditions := ["adjunct_active_duty_alt", "locative_active_reserve_status_plus_non_otherwisem_eligible", "object_qualifier_made_while_the_member_wasm", "purpose_award", "purpose_award_under_chapter_45_of_title_5"], exceptions := [], temporal := [] }

theorem shardTransport1131 :
    readRule rule = ("O", "however_the_disclosure_suggestion_invention_alt_scientific_achievement_forming_the_basis",
      "havem", "beenm",
      ["adjunct_active_duty_alt", "locative_active_reserve_status_plus_non_otherwisem_eligible", "object_qualifier_made_while_the_member_wasm", "purpose_award", "purpose_award_under_chapter_45_of_title_5"], [],
      []) := rfl

#print axioms shardTransport1131
end c4686e047

-- Original draft: clause:sha256:1461ca4b0ea3d3f6c6700f181f96932b9c71ae6e8c44b03165d77ba7bc8e0de4
-- 10 U.S.C. § 1124 (kernel_status=pass)
namespace cb053b3ba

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

def rule : CanonicalRule := { modality := "P", actor := "cash_awards", action := "authorize", object := "payment_of_a_cash_award", conditions := ["actor_coordination_f9419ed5499e", "adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_230e0efd40ef", "manner_c8f12b646ce2", "purpose_0009f812ada8", "purpose_5132f840e2d3", "recipient_22c2bd42078d", "recipient_b2798e245cda", "recipient_d83f48215030", "recipient_e4b1152a4bda"], exceptions := [], temporal := [] }

theorem shardTransport1129 :
    readRule rule = ("P", "cash_awards",
      "authorize", "payment_of_a_cash_award",
      ["actor_coordination_f9419ed5499e", "adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_230e0efd40ef", "manner_c8f12b646ce2", "purpose_0009f812ada8", "purpose_5132f840e2d3", "recipient_22c2bd42078d", "recipient_b2798e245cda", "recipient_d83f48215030", "recipient_e4b1152a4bda"], [],
      []) := rfl

#print axioms shardTransport1129
end cb053b3ba

-- Original draft: clause:sha256:36e5c5f8b06106fc966fdf2e93cfd88d319563b2bfdc9c903b170919db4a2c36
-- 10 U.S.C. § 1124 (kernel_status=pass)
namespace cbddb4271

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

def rule : CanonicalRule := { modality := "O", actor := "acceptance", action := "constitute", object := "1_an_agreement", conditions := ["actor_qualifier_f825af1d9545", "adjunct_23d9845641bb", "locative_0a7f32312160", "locative_27d01896a76b", "manner_721819b0e5f0", "manner_88180e030f83", "manner_94249e4a1a2d", "manner_aa7b893746f2", "manner_e83507f22b49", "purpose_9eba806839a4", "purpose_f56620cec51f", "recipient_13d932c30561"], exceptions := [], temporal := [] }

theorem shardTransport1132 :
    readRule rule = ("O", "acceptance",
      "constitute", "1_an_agreement",
      ["actor_qualifier_f825af1d9545", "adjunct_23d9845641bb", "locative_0a7f32312160", "locative_27d01896a76b", "manner_721819b0e5f0", "manner_88180e030f83", "manner_94249e4a1a2d", "manner_aa7b893746f2", "manner_e83507f22b49", "purpose_9eba806839a4", "purpose_f56620cec51f", "recipient_13d932c30561"], [],
      []) := rfl

#print axioms shardTransport1132
end cbddb4271

-- Original draft: clause:sha256:38305edfc363b0e2c02fc1a5218313e1a4016a86c8b88fed784b9a7a64cc57d6
-- 10 U.S.C. § 1124 (kernel_status=pass)
namespace cf74a089a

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this section, a member of the Commissioned Corps of the National Oceanic and Atmospheric Administration or of the Public Health Service who is serving with an armed force", verb := "shall be treated", complement := "as if he were a member of that armed force", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport1135 :
    readConstitutive rule = ("For the purposes of this section, a member of the Commissioned Corps of the National Oceanic and Atmospheric Administration or of the Public Health Service who is serving with an armed force", "shall be treated", "as if he were a member of that armed force", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport1135
end cf74a089a

-- Original draft: clause:sha256:43db113a2442c6656bff0140204a42f372d153f663231a88693f6572ed99dcf5
-- 10 U.S.C. § 1124 (kernel_status=pass)
namespace cb32584d1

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

def rule : CanonicalRule := { modality := "P", actor := "award", action := "be_paid", object := "paid", conditions := ["adjunct_armed_force_concerned", "cross_reference_this_section", "scope_c"], exceptions := ["exception_member_s_death_separation_alt_retirement"], temporal := [] }

theorem shardTransport1130 :
    readRule rule = ("P", "award",
      "be_paid", "paid",
      ["adjunct_armed_force_concerned", "cross_reference_this_section", "scope_c"], ["exception_member_s_death_separation_alt_retirement"],
      []) := rfl

#print axioms shardTransport1130
end cb32584d1

-- Original draft: clause:sha256:64b24a4dcb13d6d00a5f5e3d0fece054afd419d9fe5c10c3f2165838340c8016
-- 10 U.S.C. § 1124 (kernel_status=pass)
namespace c00bf6f2b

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

def rule : CanonicalRule := { modality := "P", actor := "awards_toward", action := "be_paid", object := "from_1_the_funds_alt_appropriations_available", conditions := ["actor_coordination_plus_expenses_for_the_honorary_recognition_of_members_0afe69bb", "cross_reference_a", "cross_reference_b_plus", "manner_president", "manner_secretary_concerned", "purpose_awards", "recipient_activity_primarily_benefiting_alt_2_the_several_funds_a4296cb2", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1133 :
    readRule rule = ("P", "awards_toward",
      "be_paid", "from_1_the_funds_alt_appropriations_available",
      ["actor_coordination_plus_expenses_for_the_honorary_recognition_of_members_0afe69bb", "cross_reference_a", "cross_reference_b_plus", "manner_president", "manner_secretary_concerned", "purpose_awards", "recipient_activity_primarily_benefiting_alt_2_the_several_funds_a4296cb2", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1133
end c00bf6f2b

-- Original draft: clause:sha256:b2ab129cd2e4c7615f2e687e2cfdc002e8a3219f10c80a9fc39051deb01e808e
-- 10 U.S.C. § 1124 (kernel_status=pass)
namespace c34e9d4cc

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

def rule : CanonicalRule := { modality := "O", actor := "awards", action := "be_made", object := "under_regulations", conditions := ["adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "cross_reference_03870c04d399", "locative_230e0efd40ef", "manner_0b897dcedeb4", "manner_1e648252c51d", "recipient_6881019895ad", "recipient_e4b1152a4bda", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1134 :
    readRule rule = ("O", "awards",
      "be_made", "under_regulations",
      ["adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "cross_reference_03870c04d399", "locative_230e0efd40ef", "manner_0b897dcedeb4", "manner_1e648252c51d", "recipient_6881019895ad", "recipient_e4b1152a4bda", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1134
end c34e9d4cc

-- Registration of usc:us:10:1124 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1124
