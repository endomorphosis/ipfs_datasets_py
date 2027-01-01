-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f4797999641047cb553da38796ae130b2a57fbed31f488bee67da696a22a057
-- 42 U.S.C. § 4723 (kernel_status=pass)
namespace ce6dcdd9e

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_grant", action := "cover", object := "costs_of_developing_the_program_alt_project_covered", conditions := ["manner_application"], exceptions := [], temporal := [] }

theorem shardTransport29802 :
    readRule rule = ("P", "such_a_grant",
      "cover", "costs_of_developing_the_program_alt_project_covered",
      ["manner_application"], [],
      []) := rfl

#print axioms shardTransport29802
end ce6dcdd9e

-- Original draft: clause:sha256:67b6da1a8ad450815bc72e5ab2992a9f871ba1a0e994d105ccaade540c8ec2d9
-- 42 U.S.C. § 4723 (kernel_status=pass)
namespace c2b61c714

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

def rule : CanonicalRule := { modality := "O", actor := "gubernatorial_review", action := "first", object := "be", conditions := ["actor_qualifier_of_application_disapproval_explanation_an_application_toward_be", "actor_qualifier_submitted_toward_the_office_under_subsection_b_of_this_section", "manner_general_local_government_alt_combination_of_such_governments", "object_qualifier_submitted", "purpose_review_comments_plus_recommendations", "recipient_governor", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29804 :
    readRule rule = ("O", "gubernatorial_review",
      "first", "be",
      ["actor_qualifier_of_application_disapproval_explanation_an_application_toward_be", "actor_qualifier_submitted_toward_the_office_under_subsection_b_of_this_section", "manner_general_local_government_alt_combination_of_such_governments", "object_qualifier_submitted", "purpose_review_comments_plus_recommendations", "recipient_governor", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29804
end c2b61c714

-- Original draft: clause:sha256:a5eb2d87fd5b5f560da44806da06d2a727f3a01cf7300312c04c7717bfe4dafc
-- 42 U.S.C. § 4723 (kernel_status=pass)
namespace cf59b41d9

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

def rule : CanonicalRule := { modality := "F", actor := "such_a_grant", action := "be_made", object := "made", conditions := ["adjunct_0b84f473fa9c", "adjunct_4bf33e7f82ab", "adjunct_a6f7b180a998", "adjunct_f980e74525d1", "condition_29a062f857c9", "locative_111d50c68ce0", "locative_84a67cf20a56", "locative_909277d6dc94", "locative_be4b01d71ed1", "manner_6cbc893837bd", "manner_6f80f870cf09", "manner_b18bccf05738", "purpose_2d67456fcd3f", "purpose_4abf6b1cb8a5", "purpose_8f7f348933df", "purpose_d3ad632c8d1c", "recipient_510f050859c9", "recipient_893b67c49ced", "recipient_958e5445b4e1", "recipient_c223ed456741", "recipient_c77ce969e200", "scope_fd0ad9026eee"], exceptions := ["exception_1f2e57a3c5f0", "exception_2c5128b3b03b", "exception_a5acd337d6fd"], temporal := ["after_the_state_concerned_hasm_a_statewide_plan_whichm_hasm_beenm_developed"] }

theorem shardTransport29799 :
    readRule rule = ("F", "such_a_grant",
      "be_made", "made",
      ["adjunct_0b84f473fa9c", "adjunct_4bf33e7f82ab", "adjunct_a6f7b180a998", "adjunct_f980e74525d1", "condition_29a062f857c9", "locative_111d50c68ce0", "locative_84a67cf20a56", "locative_909277d6dc94", "locative_be4b01d71ed1", "manner_6cbc893837bd", "manner_6f80f870cf09", "manner_b18bccf05738", "purpose_2d67456fcd3f", "purpose_4abf6b1cb8a5", "purpose_8f7f348933df", "purpose_d3ad632c8d1c", "recipient_510f050859c9", "recipient_893b67c49ced", "recipient_958e5445b4e1", "recipient_c223ed456741", "recipient_c77ce969e200", "scope_fd0ad9026eee"], ["exception_1f2e57a3c5f0", "exception_2c5128b3b03b", "exception_a5acd337d6fd"],
      ["after_the_state_concerned_hasm_a_statewide_plan_whichm_hasm_beenm_developed"]) := rfl

#print axioms shardTransport29799
end cf59b41d9

-- Original draft: clause:sha256:d3d95b500d98d5b061ed6c2237d260a524de39a0d33df58fa9d4376f68dd8157
-- 42 U.S.C. § 4723 (kernel_status=pass)
namespace cf188a48b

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "make", object := "grant", conditions := ["condition_application_therefor_meets_requirements_similar", "condition_application_therefor_meets_requirements_similar_toward_those_established_de444982", "cross_reference_this_section", "locative_in", "manner_office_plus_the_requirements_of_subsection_c_of_this_section", "purpose_grant", "purpose_state_application", "recipient_those_established"], exceptions := ["exception_any_such_requirement_ism_specifically_waived", "exception_any_such_requirement_ism_specifically_waived_by_the_office"], temporal := [] }

theorem shardTransport29801 :
    readRule rule = ("P", "office",
      "make", "grant",
      ["condition_application_therefor_meets_requirements_similar", "condition_application_therefor_meets_requirements_similar_toward_those_established_de444982", "cross_reference_this_section", "locative_in", "manner_office_plus_the_requirements_of_subsection_c_of_this_section", "purpose_grant", "purpose_state_application", "recipient_those_established"], ["exception_any_such_requirement_ism_specifically_waived", "exception_any_such_requirement_ism_specifically_waived_by_the_office"],
      []) := rfl

#print axioms shardTransport29801
end cf188a48b

-- Original draft: clause:sha256:da759b67d362f913828a85c6acb4c69fc80e51112a76da68ae9d23a8c3c55a2b
-- 42 U.S.C. § 4723 (kernel_status=pass)
namespace c862ef3af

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

def rule : CanonicalRule := { modality := "O", actor := "explanation", action := "be_sent", object := "sent", conditions := ["adjunct_recommendations_of_the_governor", "locative_approving_any_local_government_applications", "locative_writing", "manner_office_whenever_the_office_does_non_concur", "recipient_governor_of_a_state"], exceptions := [], temporal := [] }

theorem shardTransport29807 :
    readRule rule = ("O", "explanation",
      "be_sent", "sent",
      ["adjunct_recommendations_of_the_governor", "locative_approving_any_local_government_applications", "locative_writing", "manner_office_whenever_the_office_does_non_concur", "recipient_governor_of_a_state"], [],
      []) := rfl

#print axioms shardTransport29807
end c862ef3af

-- Original draft: clause:sha256:e12fb49be3fd46d8bdd07f5c60a6e77b740b37054ada5cdc95bc2c9c1cd83b44
-- 42 U.S.C. § 4723 (kernel_status=pass)
namespace c7dc55ab9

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "make", object := "grants", conditions := ["condition_5c41c6462dfe", "locative_929631f39e2c", "locative_ef7318077096", "recipient_8f127b2a16e6", "recipient_995bd3261241"], exceptions := [], temporal := [] }

theorem shardTransport29803 :
    readRule rule = ("P", "office",
      "make", "grants",
      ["condition_5c41c6462dfe", "locative_929631f39e2c", "locative_ef7318077096", "recipient_8f127b2a16e6", "recipient_995bd3261241"], [],
      []) := rfl

#print axioms shardTransport29803
end c7dc55ab9

-- Original draft: clause:sha256:e6d3fee8fc41cbfe70ba27ab91c337ee5d603a60819ed65449d68ae221bf7c3e
-- 42 U.S.C. § 4723 (kernel_status=pass)
namespace c973c2cfe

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

def rule : CanonicalRule := { modality := "P", actor := "governor", action := "refer", object := "application", conditions := ["purpose_review", "recipient_state_office_designated_under"], exceptions := [], temporal := [] }

theorem shardTransport29805 :
    readRule rule = ("P", "governor",
      "refer", "application",
      ["purpose_review", "recipient_state_office_designated_under"], [],
      []) := rfl

#print axioms shardTransport29805
end c973c2cfe

-- Original draft: clause:sha256:e773b09fc7d021395c76ab7adc2f424fec7557482d69f21b47d87bdab7fb171b
-- 42 U.S.C. § 4723 (kernel_status=pass)
namespace c029cb62f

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

def rule : CanonicalRule := { modality := "F", actor := "grant_toward_a_general_local_government_alt_combination", action := "be_made", object := "throughout_a_period_non", conditions := ["actor_qualifier_4f123335aba9", "actor_qualifier_8189f244129d", "adjunct_601a4e2cfecb", "adjunct_f8f3035c8295", "condition_71f88a7118a6", "locative_098e3447d91b", "purpose_081a15f91698", "purpose_1bb0efc664d1", "purpose_9d95b4733e8a", "purpose_daa5d3701905", "recipient_3a9ef116ec11", "recipient_8bddf863c435"], exceptions := [], temporal := ["during_a_period_non"] }

theorem shardTransport29800 :
    readRule rule = ("F", "grant_toward_a_general_local_government_alt_combination",
      "be_made", "throughout_a_period_non",
      ["actor_qualifier_4f123335aba9", "actor_qualifier_8189f244129d", "adjunct_601a4e2cfecb", "adjunct_f8f3035c8295", "condition_71f88a7118a6", "locative_098e3447d91b", "purpose_081a15f91698", "purpose_1bb0efc664d1", "purpose_9d95b4733e8a", "purpose_daa5d3701905", "recipient_3a9ef116ec11", "recipient_8bddf863c435"], [],
      ["during_a_period_non"]) := rfl

#print axioms shardTransport29800
end c029cb62f

-- Original draft: clause:sha256:ee1d670c779e7df95d77c3be0a8dc5e0e95aab8d75cb63656eda90c900408ea6
-- 42 U.S.C. § 4723 (kernel_status=pass)
namespace cb7e447a3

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

def rule : CanonicalRule := { modality := "O", actor := "comments_plus_recommendations_cond_any", action := "accompany", object := "application", conditions := ["actor_coordination_plus_a_statement_by_the_general_local_government_b5fa28e6", "actor_qualifier_made_asm_a_result_of_the_review", "condition_any_made_asm_a_result_of_the_review", "recipient_office"], exceptions := [], temporal := [] }

theorem shardTransport29806 :
    readRule rule = ("O", "comments_plus_recommendations_cond_any",
      "accompany", "application",
      ["actor_coordination_plus_a_statement_by_the_general_local_government_b5fa28e6", "actor_qualifier_made_asm_a_result_of_the_review", "condition_any_made_asm_a_result_of_the_review", "recipient_office"], [],
      []) := rfl

#print axioms shardTransport29806
end cb7e447a3

-- Registration of usc:us:42:4723 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4723
