-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7430
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35c36fc3a11e661f2b99a63e9536799aed68cf71ced46b52664d89e1dc69575b
-- 22 U.S.C. § 7430 (kernel_status=pass)
namespace cd4c861f6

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "as a grant of statutory authority to the President to take any action", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport6462 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "as a grant of statutory authority to the President to take any action", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport6462
end cd4c861f6

-- Original draft: clause:sha256:43433ecd67c8c46203032b50d80555ae81ee2d9a4006d5c2b4d8e5dc34b890c8
-- 22 U.S.C. § 7430 (kernel_status=pass)
namespace cf778a3de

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

def rule : ConstitutiveRule := { preamble := "In general Sections 7423 and 7425 of this title", verb := "shall not apply", complement := "to any action or actions with respect to a specific matter involving the International Criminal Court taken or directed by the President on a case-by-case basis in the exercise of the President’s authority as Commander in Chief of the Armed Forces of the United States under article II, section 2 of the United States Constitution or in the exercise of the executive power under article II, section 1 of the United States Constitution", scope := ["(a)"], crossRefs := ["section 1", "section 2", "this title"] }

theorem shardTransport6458 :
    readConstitutive rule = ("In general Sections 7423 and 7425 of this title", "shall not apply", "to any action or actions with respect to a specific matter involving the International Criminal Court taken or directed by the President on a case-by-case basis in the exercise of the President’s authority as Commander in Chief of the Armed Forces of the United States under article II, section 2 of the United States Constitution or in the exercise of the executive power under article II, section 1 of the United States Constitution", ["(a)"], ["section 1", "section 2", "this title"]) := rfl

#print axioms shardTransport6458
end cf778a3de

-- Original draft: clause:sha256:490349070efa9956d1edfc644d4ded7c156be12d75f74d91c184612aff230a8e
-- 22 U.S.C. § 7430 (kernel_status=pass)
namespace ce31eb938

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_congress_1", action := "submit", object := "notification_of_such_action", conditions := ["condition_paragraph_2", "cross_reference_section_7423", "locative_general", "locative_subsection_a_thatm_wouldm_otherwisem_be_prohibited", "recipient_appropriate_congressional_committees", "scope_b"], exceptions := [], temporal := ["after_the_president_takes_alt_directs_an_action_alt_actions_described", "within_15_days"] }

theorem shardTransport6459 :
    readRule rule = ("O", "notification_toward_congress_1",
      "submit", "notification_of_such_action",
      ["condition_paragraph_2", "cross_reference_section_7423", "locative_general", "locative_subsection_a_thatm_wouldm_otherwisem_be_prohibited", "recipient_appropriate_congressional_committees", "scope_b"], [],
      ["after_the_president_takes_alt_directs_an_action_alt_actions_described", "within_15_days"]) := rfl

#print axioms shardTransport6459
end ce31eb938

-- Original draft: clause:sha256:f52b5be79b9e522097cab3aadc236bdfbd7c62fae7df20a805734dbf6cd2b3c5
-- 22 U.S.C. § 7430 (kernel_status=pass)
namespace c6ea3d28a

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

def rule : CanonicalRule := { modality := "O", actor := "exception_cond_the_president_determines", action := "notify", object := "appropriate_congressional_committees", conditions := ["actor_qualifier_thatm_a_full_notification_under_paragraph_1_couldm_8a2f7798", "condition_alt_compromise_a_united_states_law_enforcement_activity", "condition_president_determines_thatm_a_full_notification_under_paragraph_a8c388b6", "locative_paragraph_1_the_president", "object_qualifier_thatm_an_action_hasm_beenm_taken_plus_a_d8580742", "recipient_this_paragraph", "recipient_toward", "scope_2"], exceptions := [], temporal := ["after_the_president_takes_alt_directs_an_action_alt_actions_referred", "within_15_days"] }

theorem shardTransport6460 :
    readRule rule = ("O", "exception_cond_the_president_determines",
      "notify", "appropriate_congressional_committees",
      ["actor_qualifier_thatm_a_full_notification_under_paragraph_1_couldm_8a2f7798", "condition_alt_compromise_a_united_states_law_enforcement_activity", "condition_president_determines_thatm_a_full_notification_under_paragraph_a8c388b6", "locative_paragraph_1_the_president", "object_qualifier_thatm_an_action_hasm_beenm_taken_plus_a_d8580742", "recipient_this_paragraph", "recipient_toward", "scope_2"], [],
      ["after_the_president_takes_alt_directs_an_action_alt_actions_referred", "within_15_days"]) := rfl

#print axioms shardTransport6460
end c6ea3d28a

-- Original draft: clause:sha256:f5df7d8b388a9231a227502fd4efcb5b97096be01bc9432417e62883c5f7880f
-- 22 U.S.C. § 7430 (kernel_status=pass)
namespace c71a1fe84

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "provide", object := "full_notification_under_paragraph_1", conditions := ["purpose_determination_under_this_paragraph_none_longer_apply"], exceptions := [], temporal := ["after_the_reasons", "within_15_days"] }

theorem shardTransport6461 :
    readRule rule = ("O", "president",
      "provide", "full_notification_under_paragraph_1",
      ["purpose_determination_under_this_paragraph_none_longer_apply"], [],
      ["after_the_reasons", "within_15_days"]) := rfl

#print axioms shardTransport6461
end c71a1fe84

-- Registration of usc:us:22:7430 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7430
