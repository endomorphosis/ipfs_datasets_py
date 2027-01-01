-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02b5e5f7202c5a374c0e8eb69761a6a8d4f075b6577537cd4623f44f7f6e9503
-- 29 U.S.C. § 3113 (kernel_status=pass)
namespace c1744727f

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

def rule : ConstitutiveRule := { preamble := "Coordination A combined plan", verb := "shall include", complement := "— (A) a description of the methods used for joint planning and coordination of the core programs and the other programs and activities covered by the combined plan; and (B) an assurance that the methods included an opportunity for the entities responsible for planning or administering the core programs and the other programs and activities to review and comment on all portions of the combined plan", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2409 :
    readConstitutive rule = ("Coordination A combined plan", "shall include", "— (A) a description of the methods used for joint planning and coordination of the core programs and the other programs and activities covered by the combined plan; and (B) an assurance that the methods included an opportunity for the entities responsible for planning or administering the core programs and the other programs and activities to review and comment on all portions of the combined plan", ["(3)"], []) := rfl

#print axioms shardTransport2409
end c1744727f

-- Original draft: clause:sha256:1368bbd822348315498684e2e6b9e9a2e78a5184257454767965011ec1229af0
-- 29 U.S.C. § 3113 (kernel_status=pass)
namespace c0b79c0e4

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

def rule : CanonicalRule := { modality := "O", actor := "on_the_approval", action := "be_implemented", object := "implemented", conditions := ["actor_qualifier_of_the_appropriate_secretary", "actor_qualifier_thatm_portion_of_the_combined_plan_covering_a_program_alt_activity", "manner_state_pursuant", "recipient_thatm_portion_of_the_combined_plan_plus_the_30adda9c"], exceptions := [], temporal := [] }

theorem shardTransport2411 :
    readRule rule = ("O", "on_the_approval",
      "be_implemented", "implemented",
      ["actor_qualifier_of_the_appropriate_secretary", "actor_qualifier_thatm_portion_of_the_combined_plan_covering_a_program_alt_activity", "manner_state_pursuant", "recipient_thatm_portion_of_the_combined_plan_plus_the_30adda9c"], [],
      []) := rfl

#print axioms shardTransport2411
end c0b79c0e4

-- Original draft: clause:sha256:14b967462eb9b489218e769f1f0c77263ad257eef3468f1de2ef3a1106810c4c
-- 29 U.S.C. § 3113 (kernel_status=pass)
namespace c745569ab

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

def rule : CanonicalRule := { modality := "O", actor := "approval_by_the_appropriate_secretaries_1_jurisdiction_the_appropriate_secretary", action := "havem", object := "authority", conditions := ["locative_subsection_d", "recipient_approve_the_corresponding_portion_of_a_combined_plan_asm_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2410 :
    readRule rule = ("O", "approval_by_the_appropriate_secretaries_1_jurisdiction_the_appropriate_secretary",
      "havem", "authority",
      ["locative_subsection_d", "recipient_approve_the_corresponding_portion_of_a_combined_plan_asm_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2410
end c745569ab

-- Original draft: clause:sha256:1ff798fda5a5b242399e28b107b6a4d41c1dbbaba85e0b942c3b31328c0c8f6f
-- 29 U.S.C. § 3113 (kernel_status=pass)
namespace c285bbd73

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

def rule : ConstitutiveRule := { preamble := "Timing of approval (A) In general Except as provided in subparagraphs (B) and (C), a portion of the combined State plan covering the core programs or a program or activity described in subsection (a)(2)", verb := "shall be considered", complement := "to be approved by the appropriate Secretary at the end of the 90-day period beginning on the day the plan is submitted", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2412 :
    readConstitutive rule = ("Timing of approval (A) In general Except as provided in subparagraphs (B) and (C), a portion of the combined State plan covering the core programs or a program or activity described in subsection (a)(2)", "shall be considered", "to be approved by the appropriate Secretary at the end of the 90-day period beginning on the day the plan is submitted", ["(3)"], []) := rfl

#print axioms shardTransport2412
end c285bbd73

-- Original draft: clause:sha256:2a539508a040b207cbc02160515d1d70f0e5fcccf91bcbac0af4beb9bc759dee
-- 29 U.S.C. § 3113 (kernel_status=pass)
namespace c8d9464c5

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_1", action := "be_subject", object := "subject", conditions := ["locative_general_the_portion_of_a_combined_plan_covering_the_core_programs", "recipient_requirements_of_including", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2406 :
    readRule rule = ("O", "requirements_1",
      "be_subject", "subject",
      ["locative_general_the_portion_of_a_combined_plan_covering_the_core_programs", "recipient_requirements_of_including", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2406
end c8d9464c5

-- Original draft: clause:sha256:40fd2ae05fe2b121fa89d40b758ef244fa698825734514f17cedd19396750cd8
-- 29 U.S.C. § 3113 (kernel_status=pass)
namespace c032707b5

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

def rule : ConstitutiveRule := { preamble := "Plan approved by 3 or more appropriate Secretaries If an appropriate Secretary other than the Secretary of Labor or the Secretary of Education has authority to approve a portion of a combined plan, that portion of the combined plan", verb := "shall be considered", complement := "to be approved by the appropriate Secretary at the end of the 120-day period beginning on the day the plan is submitted", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2413 :
    readConstitutive rule = ("Plan approved by 3 or more appropriate Secretaries If an appropriate Secretary other than the Secretary of Labor or the Secretary of Education has authority to approve a portion of a combined plan, that portion of the combined plan", "shall be considered", "to be approved by the appropriate Secretary at the end of the 120-day period beginning on the day the plan is submitted", ["(B)"], []) := rfl

#print axioms shardTransport2413
end c032707b5

-- Original draft: clause:sha256:51d6dfa5f8f9beddc9d3169589b83d001f2511c75d49fc7d839e731e7c7db53e
-- 29 U.S.C. § 3113 (kernel_status=pass)
namespace c25959ddb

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_subsection_a_2", "actor_qualifier_of_such_plan_covering_a_program_alt_activity", "condition_any", "condition_any_applicable", "purpose_assistance", "purpose_thatm_program_alt_activity_under_the_federal_law_c5806604", "recipient_plan_alt_application", "recipient_requirements"], exceptions := [], temporal := [] }

theorem shardTransport2407 :
    readRule rule = ("O", "portion",
      "be_subject", "subject",
      ["actor_qualifier_described_in_subsection_a_2", "actor_qualifier_of_such_plan_covering_a_program_alt_activity", "condition_any", "condition_any_applicable", "purpose_assistance", "purpose_thatm_program_alt_activity_under_the_federal_law_c5806604", "recipient_plan_alt_application", "recipient_requirements"], [],
      []) := rfl

#print axioms shardTransport2407
end c25959ddb

-- Original draft: clause:sha256:7975d5a2b9b4192d1c24a5c3bf3b96b403a13c2105d5c59b892028288a837771
-- 29 U.S.C. § 3113 (kernel_status=pass)
namespace c3ef59625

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

def rule : CanonicalRule := { modality := "P", actor := "perkins_career_plus_technical_education_act", action := "be", object := "including_levels_of_performance", conditions := ["actor_qualifier_of_2006_et_seq_includes_a_requirement", "purpose_agreement_between_the_state_plus_the_appropriate_secretaries_bd9fd7c5"], exceptions := [], temporal := [] }

theorem shardTransport2415 :
    readRule rule = ("P", "perkins_career_plus_technical_education_act",
      "be", "including_levels_of_performance",
      ["actor_qualifier_of_2006_et_seq_includes_a_requirement", "purpose_agreement_between_the_state_plus_the_appropriate_secretaries_bd9fd7c5"], [],
      []) := rfl

#print axioms shardTransport2415
end c3ef59625

-- Original draft: clause:sha256:96fcc0349e55bffa1c603a81998580bb394902234a258b496d3f7a701be29f63
-- 29 U.S.C. § 3113 (kernel_status=pass)
namespace ce5ad9d2a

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

def rule : ConstitutiveRule := { preamble := "Disapproval The portion", verb := "shall not be considered", complement := "to be approved if the appropriate Secretary makes a written determination, during the 90-day period (or the 120-day period, for an appropriate Secretary covered by subparagraph (B)), that the portion is not consistent with the requirements of the Federal law authorizing or applicable to the program or activity involved, including the criteria for approval of a plan or application, if any, under such law, or the plan is not consistent with the requirements of this section", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport2414 :
    readConstitutive rule = ("Disapproval The portion", "shall not be considered", "to be approved if the appropriate Secretary makes a written determination, during the 90-day period (or the 120-day period, for an appropriate Secretary covered by subparagraph (B)), that the portion is not consistent with the requirements of the Federal law authorizing or applicable to the program or activity involved, including the criteria for approval of a plan or application, if any, under such law, or the plan is not consistent with the requirements of this section", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport2414
end ce5ad9d2a

-- Original draft: clause:sha256:e92c4503fec2633cdcc1ef167c5565d6336febfe58a4e46f4ad055f46ca41fef
-- 29 U.S.C. § 3113 (kernel_status=pass)
namespace c8b312c84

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_1_authority_toward_submit_plan_a_state", action := "develop", object := "plus_submit", conditions := ["locative_lieu_of_submitting_2_alt_more_plans", "locative_paragraph_2", "purpose_core_programs_plus_1_alt_more_of_the_programs_plus_activities_described", "purpose_programs_plus_activities_plus_the_core_programs", "recipient_appropriate_secretaries_a_combined_state_plan", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2405 :
    readRule rule = ("P", "in_general_1_authority_toward_submit_plan_a_state",
      "develop", "plus_submit",
      ["locative_lieu_of_submitting_2_alt_more_plans", "locative_paragraph_2", "purpose_core_programs_plus_1_alt_more_of_the_programs_plus_activities_described", "purpose_programs_plus_activities_plus_the_core_programs", "recipient_appropriate_secretaries_a_combined_state_plan", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2405
end c8b312c84

-- Original draft: clause:sha256:ff5bfe4595436b246734c3b8350728a8ef2932de83d73e4e4d3668108bfdbe57
-- 29 U.S.C. § 3113 (kernel_status=pass)
namespace c0b1ccb83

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

def rule : CanonicalRule := { modality := "F", actor := "additional_submission_non_required_a_state", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_submits_a_combined_plan_thatm_ism_approved_under_subsection_c", "locative_order", "locative_subsection_a_2_thatm_arem_covered", "manner_combined_plan", "recipient_carry_out_the_core_programs_alt_the_program_alt_activities_described", "recipient_receive_federal_funds", "recipient_submit_any_other_plan_alt_application", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2408 :
    readRule rule = ("F", "additional_submission_non_required_a_state",
      "be_required", "required",
      ["actor_qualifier_thatm_submits_a_combined_plan_thatm_ism_approved_under_subsection_c", "locative_order", "locative_subsection_a_2_thatm_arem_covered", "manner_combined_plan", "recipient_carry_out_the_core_programs_alt_the_program_alt_activities_described", "recipient_receive_federal_funds", "recipient_submit_any_other_plan_alt_application", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2408
end c0b1ccb83

-- Registration of usc:us:29:3113 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3113
