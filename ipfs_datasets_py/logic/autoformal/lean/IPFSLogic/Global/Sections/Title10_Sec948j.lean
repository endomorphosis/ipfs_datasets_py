-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec948j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aa1ebb10e0a71b0a33396de186345b0fa2a08ce0d64e17249700f579b56a1bd
-- 10 U.S.C. § 948j (kernel_status=pass)
namespace c3c121d64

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

def rule : CanonicalRule := { modality := "F", actor := "convening_authority", action := "prepare", object := "alt_review_any_report_concerning_the_effectiveness", conditions := ["actor_qualifier_of_a_military_commission", "adjunct_military_commission", "cross_reference_this_chapter", "object_qualifier_fitness_alt_efficiency_of_a_military_judge_detailed", "recipient_military_commission_whichm_relates", "recipient_such_judge_s_performance_of_duty_asm_a_military_judge", "scope_f", "scope_prohibition_on_evaluation_of_fitness_by_convening_authority"], exceptions := [], temporal := [] }

theorem shardTransport13337 :
    readRule rule = ("F", "convening_authority",
      "prepare", "alt_review_any_report_concerning_the_effectiveness",
      ["actor_qualifier_of_a_military_commission", "adjunct_military_commission", "cross_reference_this_chapter", "object_qualifier_fitness_alt_efficiency_of_a_military_judge_detailed", "recipient_military_commission_whichm_relates", "recipient_such_judge_s_performance_of_duty_asm_a_military_judge", "scope_f", "scope_prohibition_on_evaluation_of_fitness_by_convening_authority"], [],
      []) := rfl

#print axioms shardTransport13337
end c3c121d64

-- Original draft: clause:sha256:1ecbe694559c19823a17f96e3de2c15db3abb9194a386cdfc349fa2e8f018d1c
-- 10 U.S.C. § 948j (kernel_status=pass)
namespace cbf451f7a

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

def rule : CanonicalRule := { modality := "O", actor := "military_judge", action := "be_detailed", object := "detailed", conditions := ["cross_reference_4fdfe3ad1158", "recipient_87f0d7d35ff8", "scope_d6c5216f19e1", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport13333 :
    readRule rule = ("O", "military_judge",
      "be_detailed", "detailed",
      ["cross_reference_4fdfe3ad1158", "recipient_87f0d7d35ff8", "scope_d6c5216f19e1", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport13333
end cbf451f7a

-- Original draft: clause:sha256:24c55651db7d37ac087e92ed1b1910f19dbdd60de34ca9bc6d2c0920c1a24dfa
-- 10 U.S.C. § 948j (kernel_status=pass)
namespace c9ad5d517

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

def rule : CanonicalRule := { modality := "O", actor := "military_judge", action := "be_a", object := "commissioned_officer_of_the_armed_forces", conditions := ["manner_judge_advocate_general_of_the_armed_force_of_6938fc56", "object_qualifier_alt_a_member_of_the_bar_of_the_d659f27b", "object_qualifier_whomarker_ism_a_member_of_the_bar_of_a_federal_court", "purpose_duty_under_article_26_of_the_uniform_code_4072b879", "recipient_be_qualified", "scope_b", "scope_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport13335 :
    readRule rule = ("O", "military_judge",
      "be_a", "commissioned_officer_of_the_armed_forces",
      ["manner_judge_advocate_general_of_the_armed_force_of_6938fc56", "object_qualifier_alt_a_member_of_the_bar_of_the_d659f27b", "object_qualifier_whomarker_ism_a_member_of_the_bar_of_a_federal_court", "purpose_duty_under_article_26_of_the_uniform_code_4072b879", "recipient_be_qualified", "scope_b", "scope_eligibility"], [],
      []) := rfl

#print axioms shardTransport13335
end c9ad5d517

-- Original draft: clause:sha256:3b4a56ad6e859c7931e86065226dff5ab480bbcfca954cbb49ce35eaf53da159
-- 10 U.S.C. § 948j (kernel_status=pass)
namespace c57df4283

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

def rule : CanonicalRule := { modality := "P", actor := "commissioned_officer", action := "perform", object := "such_other_duties", conditions := ["actor_qualifier_whomarker_ism_certified_toward_be_qualified_for_duty_6c2d5604", "adjunct_alt_the_designee_of_such_judge_advocate_general", "adjunct_approval_of_the_judge_advocate_general_of_the_a5d901b6", "manner_alt", "object_qualifier_asm_arem_assigned", "recipient_such_officer", "scope_e", "scope_other_duties"], exceptions := [], temporal := [] }

theorem shardTransport13336 :
    readRule rule = ("P", "commissioned_officer",
      "perform", "such_other_duties",
      ["actor_qualifier_whomarker_ism_certified_toward_be_qualified_for_duty_6c2d5604", "adjunct_alt_the_designee_of_such_judge_advocate_general", "adjunct_approval_of_the_judge_advocate_general_of_the_a5d901b6", "manner_alt", "object_qualifier_asm_arem_assigned", "recipient_such_officer", "scope_e", "scope_other_duties"], [],
      []) := rfl

#print axioms shardTransport13336
end c57df4283

-- Original draft: clause:sha256:fac42155cf3525e20f976b02b9918ccfc00d008d635ed299557c0a24cc8cf04b
-- 10 U.S.C. § 948j (kernel_status=pass)
namespace c4b96b436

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations_providing", conditions := ["locative_whichm_military_judges_arem_so_detailed", "purpose_manner", "recipient_military_commissions"], exceptions := [], temporal := [] }

theorem shardTransport13334 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations_providing",
      ["locative_whichm_military_judges_arem_so_detailed", "purpose_manner", "recipient_military_commissions"], [],
      []) := rfl

#print axioms shardTransport13334
end c4b96b436

-- Registration of usc:us:10:948j is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec948j
