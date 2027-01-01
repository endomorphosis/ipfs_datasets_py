-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1174a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1861f039f240cd88af758c1bcea9d4e9b4b70f87fffed842bd07f78529844b73
-- 10 U.S.C. § 1174a (kernel_status=pass)
namespace c20ba3486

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "carry", object := "out_a_special_separation_benefits_program", conditions := ["cross_reference_this_section", "scope_a", "scope_requirement_for_programs"], exceptions := [], temporal := [] }

theorem shardTransport1389 :
    readRule rule = ("O", "secretary_concerned",
      "carry", "out_a_special_separation_benefits_program",
      ["cross_reference_this_section", "scope_a", "scope_requirement_for_programs"], [],
      []) := rfl

#print axioms shardTransport1389
end c20ba3486

-- Original draft: clause:sha256:3acf658838ff1c2d54e73bdc80f34cf80b9da5b0b925f81a7f8cc32aaf89ea60
-- 10 U.S.C. § 1174a (kernel_status=pass)
namespace c4426a489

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "conduct", object := "program_pursuant", conditions := ["recipient_this_section", "scope_1", "scope_h", "scope_termination_of_program"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := ["after_december_31_2001"] }

theorem shardTransport1397 :
    readRule rule = ("F", "secretary_concerned",
      "conduct", "program_pursuant",
      ["recipient_this_section", "scope_1", "scope_h", "scope_termination_of_program"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      ["after_december_31_2001"]) := rfl

#print axioms shardTransport1397
end c4426a489

-- Original draft: clause:sha256:661b723049099d601900d5a0c21eb2515487603d7a764511c4dbf4215522d706
-- 10 U.S.C. § 1174a (kernel_status=pass)
namespace c57c28a7a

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_separated", object := "under_a_program_established_pursuant", conditions := ["actor_qualifier_of_the_armed_forces", "recipient_this_section", "scope_2"], exceptions := [], temporal := ["after_the_date_of_the_termination_of_thatm_program"] }

theorem shardTransport1398 :
    readRule rule = ("F", "member",
      "be_separated", "under_a_program_established_pursuant",
      ["actor_qualifier_of_the_armed_forces", "recipient_this_section", "scope_2"], [],
      ["after_the_date_of_the_termination_of_thatm_program"]) := rfl

#print axioms shardTransport1398
end c57c28a7a

-- Original draft: clause:sha256:6906d7e34c6618277dcaa92b4d7e4aaec68b37eb5cc427869a7b7c41803da099
-- 10 U.S.C. § 1174a (kernel_status=pass)
namespace cd29a0942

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_separated", object := "under_the_authority_of_the_section_selected", conditions := ["condition_cond_the_secretary_concerned_approves_a_request_for_c547f191", "manner_such_member"], exceptions := [], temporal := [] }

theorem shardTransport1396 :
    readRule rule = ("O", "member",
      "be_separated", "under_the_authority_of_the_section_selected",
      ["condition_cond_the_secretary_concerned_approves_a_request_for_c547f191", "manner_such_member"], [],
      []) := rfl

#print axioms shardTransport1396
end cd29a0942

-- Original draft: clause:sha256:73b1e4b4c11d37eb84ffd0a33c438e705830107a8339ce7bcdbd1039ad0a16e7
-- 10 U.S.C. § 1174a (kernel_status=pass)
namespace c63909957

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_member", action := "request", object := "separation_under_the_program", conditions := ["actor_qualifier_of_the_armed_forces"], exceptions := [], temporal := [] }

theorem shardTransport1390 :
    readRule rule = ("P", "eligible_member",
      "request", "separation_under_the_program",
      ["actor_qualifier_of_the_armed_forces"], [],
      []) := rfl

#print axioms shardTransport1390
end c63909957

-- Original draft: clause:sha256:82e0ffd02482817ef01ac1ead6f258b6e22998c8a8e41fcc819dac6f3f84c0c9
-- 10 U.S.C. § 1174a (kernel_status=pass)
namespace cd3042ff9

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_offered", object := "opportunity", conditions := ["actor_qualifier_of_the_armed_forces_offered_a_voluntary_separation_incentive_under", "discourse_also", "recipient_request_separation_under_a_program_established_pursuant", "recipient_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1395 :
    readRule rule = ("O", "member",
      "be_offered", "opportunity",
      ["actor_qualifier_of_the_armed_forces_offered_a_voluntary_separation_incentive_under", "discourse_also", "recipient_request_separation_under_a_program_established_pursuant", "recipient_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1395
end cd3042ff9

-- Original draft: clause:sha256:b93a119c9600d2721a174e7c0d5f5e0205f1e2fb6dc30b84ad56098966ddce44
-- 10 U.S.C. § 1174a (kernel_status=pass)
namespace c29dfe754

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "provide", object := "program", conditions := ["cross_reference_this_section", "recipient_any_of_the_following_members_1_a_regular_5b64b6d5", "recipient_apply", "scope_d", "scope_program_applicability", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1392 :
    readRule rule = ("P", "secretary_concerned",
      "provide", "program",
      ["cross_reference_this_section", "recipient_any_of_the_following_members_1_a_regular_5b64b6d5", "recipient_apply", "scope_d", "scope_program_applicability", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1392
end c29dfe754

-- Original draft: clause:sha256:d5ac2ebefe7ba59fffd8cb262e70bae9d955788d5fbd74ec6f77fe5636388671
-- 10 U.S.C. § 1174a (kernel_status=pass)
namespace ca48dffec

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "limit", object := "applicability_of_a_program", conditions := ["condition_subject_toward_paragraphs_2_plus_3", "cross_reference_this_section", "locative_alt_the_number_of_members_whomarker_possess_certain_cd1b4030", "locative_certain_grades_the_number_of_members_whomarker_havem_d3a74c8b", "locative_designated_competitive_categories", "locative_order", "manner_secretary", "recipient_any_category_of_personnel_defined", "recipient_meet_a_need_of_the_armed_force_under_the_secretary_s_jurisdiction", "recipient_reduce_the_number_of_members", "scope_1", "scope_applicability_subject_toward_needs_of_the_service", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1393 :
    readRule rule = ("P", "secretary_concerned",
      "limit", "applicability_of_a_program",
      ["condition_subject_toward_paragraphs_2_plus_3", "cross_reference_this_section", "locative_alt_the_number_of_members_whomarker_possess_certain_cd1b4030", "locative_certain_grades_the_number_of_members_whomarker_havem_d3a74c8b", "locative_designated_competitive_categories", "locative_order", "manner_secretary", "recipient_any_category_of_personnel_defined", "recipient_meet_a_need_of_the_armed_force_under_the_secretary_s_jurisdiction", "recipient_reduce_the_number_of_members", "scope_1", "scope_applicability_subject_toward_needs_of_the_service", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1393
end ca48dffec

-- Original draft: clause:sha256:e0538ca7b9f0b4266a2a7e8f67e56686278497edbd01d6db850c27a5d2f5f41d
-- 10 U.S.C. § 1174a (kernel_status=pass)
namespace c340e3f20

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

def rule : CanonicalRule := { modality := "O", actor := "any_category_prescribed_by_the_secretary_concerned", action := "be_consistent", object := "with_the_categories_applicable", conditions := ["locative_administration_of_a_reduction", "locative_force", "manner_law_alt", "manner_thatm_secretary", "purpose_involuntary_separation_of_such_members", "purpose_regular_officers_regular_enlisted_members_alt_other_members_pursuant", "recipient_paragraph_1", "recipient_regular_officers_regular_enlisted_members_alt_other_members_4430fe29", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1394 :
    readRule rule = ("O", "any_category_prescribed_by_the_secretary_concerned",
      "be_consistent", "with_the_categories_applicable",
      ["locative_administration_of_a_reduction", "locative_force", "manner_law_alt", "manner_thatm_secretary", "purpose_involuntary_separation_of_such_members", "purpose_regular_officers_regular_enlisted_members_alt_other_members_pursuant", "recipient_paragraph_1", "recipient_regular_officers_regular_enlisted_members_alt_other_members_4430fe29", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1394
end c340e3f20

-- Original draft: clause:sha256:fb7c0dada30ac2154ded6baadf32688b53e2083013621e129c95a94108e43d28
-- 10 U.S.C. § 1174a (kernel_status=pass)
namespace c65da5bc9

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "be_subject", object := "subject", conditions := ["recipient_approval_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1391 :
    readRule rule = ("O", "request",
      "be_subject", "subject",
      ["recipient_approval_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport1391
end c65da5bc9

-- Registration of usc:us:10:1174a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1174a
