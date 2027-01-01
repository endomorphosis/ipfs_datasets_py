-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3df038da0a17aa9062445f00218c1cc46478063e1a3fded1cab0c409e039ba72
-- 43 U.S.C. § 2011 (kernel_status=pass)
namespace cdcc26433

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_of_such_petition", "manner_clerk_of_such_court", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1499 :
    readRule rule = ("O", "copy",
      "be_transmitted", "transmitted",
      ["actor_qualifier_of_such_petition", "manner_clerk_of_such_court", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport1499
end cdcc26433

-- Original draft: clause:sha256:4237e184156a7f19d88a94d1df94f8a57d4d7e724d3032cb6bfc90e8f4956623
-- 43 U.S.C. § 2011 (kernel_status=pass)
namespace c1581aedf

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_local_court", action := "havem", object := "jurisdiction_of_any_such_claim_whether", conditions := ["adjunct_alt", "locative_proceeding_instituted"], exceptions := [], temporal := ["after_the_date_this_chapter_becomes_effective", "before"] }

theorem shardTransport1501 :
    readRule rule = ("F", "state_alt_local_court",
      "havem", "jurisdiction_of_any_such_claim_whether",
      ["adjunct_alt", "locative_proceeding_instituted"], [],
      ["after_the_date_this_chapter_becomes_effective", "before"]) := rfl

#print axioms shardTransport1501
end c1581aedf

-- Original draft: clause:sha256:4966e5b0956cea88de4abb726947d54e0f0e8081fb2de527d2f636b965abce21
-- 43 U.S.C. § 2011 (kernel_status=pass)
namespace ce8c6809c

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

def rule : CanonicalRule := { modality := "O", actor := "notice_the_president_alt_any_other_federal_officer", action := "cause", object := "notice", conditions := ["locative_1aa2fed723a7", "locative_529229b6c85b", "locative_af7fbbc08c6a", "locative_ecd2d9d3704a", "recipient_308ec0db26e8", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1496 :
    readRule rule = ("O", "notice_the_president_alt_any_other_federal_officer",
      "cause", "notice",
      ["locative_1aa2fed723a7", "locative_529229b6c85b", "locative_af7fbbc08c6a", "locative_ecd2d9d3704a", "recipient_308ec0db26e8", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1496
end ce8c6809c

-- Original draft: clause:sha256:5b155eaefd975774517798de44aa16cfc1cfd576f30dd52db266d17b1776bc56
-- 43 U.S.C. § 2011 (kernel_status=pass)
namespace cc80e4885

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "havem", object := "jurisdiction", conditions := ["adjunct_crude_oil_transportation_system_approved_under_alt_the_long_beach_midland_project", "locative_case_involving_a_claim_filed_pursuant", "locative_connection", "recipient_grant_any_injunctive_relief_against_the_issuance_of_989936c2", "recipient_this_section"], exceptions := ["exception_asm_part_of_a_final_judgment_entered"], temporal := [] }

theorem shardTransport1502 :
    readRule rule = ("F", "court",
      "havem", "jurisdiction",
      ["adjunct_crude_oil_transportation_system_approved_under_alt_the_long_beach_midland_project", "locative_case_involving_a_claim_filed_pursuant", "locative_connection", "recipient_grant_any_injunctive_relief_against_the_issuance_of_989936c2", "recipient_this_section"], ["exception_asm_part_of_a_final_judgment_entered"],
      []) := rfl

#print axioms shardTransport1502
end cc80e4885

-- Original draft: clause:sha256:97dd68a625aa2ab594876308a01b517deb70c3cce284526a0bc35c04283c870d
-- 43 U.S.C. § 2011 (kernel_status=pass)
namespace cb2b674d5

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_petition", action := "be_filed", object := "in_the_appropriate_united_states_district_court", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1498 :
    readRule rule = ("O", "any_such_petition",
      "be_filed", "in_the_appropriate_united_states_district_court",
      [], [],
      []) := rfl

#print axioms shardTransport1498
end cb2b674d5

-- Original draft: clause:sha256:b7d3d659680401f132667f4255b65d0100ce00e50bd220ed5e5276f57d19fe60
-- 43 U.S.C. § 2011 (kernel_status=pass)
namespace cf657bec3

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "be_brought", object := "inside_60_days", conditions := ["actor_coordination_1978_concerning_the_approval_alt_disapproval_of_a_f0d5ea4f", "actor_qualifier_made_later_november_9", "actor_qualifier_of_certain_federal_actions_any_action_seeking_judicial_e2e6daa5", "adjunct_whichm_notification_of_the_action_alt_decision_of_such_officer_ism_published", "condition_only", "locative_areas_affected_whichever_ism_later", "locative_federal_register_alt", "locative_newspapers_of_general_circulation", "purpose_construction_operation_plus_maintenance_of_the_long_beach_fd8485ce", "scope_b"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1497 :
    readRule rule = ("P", "review",
      "be_brought", "inside_60_days",
      ["actor_coordination_1978_concerning_the_approval_alt_disapproval_of_a_f0d5ea4f", "actor_qualifier_made_later_november_9", "actor_qualifier_of_certain_federal_actions_any_action_seeking_judicial_e2e6daa5", "adjunct_whichm_notification_of_the_action_alt_decision_of_such_officer_ism_published", "condition_only", "locative_areas_affected_whichever_ism_later", "locative_federal_register_alt", "locative_newspapers_of_general_circulation", "purpose_construction_operation_plus_maintenance_of_the_long_beach_fd8485ce", "scope_b"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1497
end cf657bec3

-- Original draft: clause:sha256:e13dd091234710a11dacccf3c58fc0b13bf43197e7b0fc035fe9cfe663a3cf62
-- 43 U.S.C. § 2011 (kernel_status=pass)
namespace cbd762be2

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

def rule : CanonicalRule := { modality := "O", actor := "such_court", action := "havem", object := "jurisdiction", conditions := ["manner_procedures_hereinafter_provided_plus", "recipient_determine_such_proceeding", "recipient_provide_appropriate_relief"], exceptions := ["exception_despite_the_amount_in_controversy"], temporal := [] }

theorem shardTransport1500 :
    readRule rule = ("O", "such_court",
      "havem", "jurisdiction",
      ["manner_procedures_hereinafter_provided_plus", "recipient_determine_such_proceeding", "recipient_provide_appropriate_relief"], ["exception_despite_the_amount_in_controversy"],
      []) := rfl

#print axioms shardTransport1500
end cbd762be2

-- Registration of usc:us:43:2011 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2011
