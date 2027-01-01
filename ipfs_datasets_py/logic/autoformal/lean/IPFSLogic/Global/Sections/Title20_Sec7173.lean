-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:084142e7fa9ac50bb895ddb0fc24abfb8d0ec80acf72bc03efb1f9555f482a79
-- 20 U.S.C. § 7173 (kernel_status=pass)
namespace c0b7a07ce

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

def rule : EnumeratedObligationRule := { preamble := "Notification If the Secretary finds that the application is not in compliance, in whole or in part, with this part, the Secretary", verb := "shall", items := ["(1) give the State educational agency notice and an opportunity for a hearing", "(2) notify the State educational agency of the finding of noncompliance and, in such notification— (A) cite the specific provisions in the application that are not in compliance", "(B) request additional information, only as to the noncompliant provisions, needed to make the application compliant"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport5085 :
    readEnumerated rule = ("Notification If the Secretary finds that the application is not in compliance, in whole or in part, with this part, the Secretary", "shall", ["(1) give the State educational agency notice and an opportunity for a hearing", "(2) notify the State educational agency of the finding of noncompliance and, in such notification— (A) cite the specific provisions in the application that are not in compliance", "(B) request additional information, only as to the noncompliant provisions, needed to make the application compliant"], ["(d)"], []) := rfl

#print axioms shardTransport5085
end c0b7a07ce

-- Original draft: clause:sha256:1c2c01cc20cc20376ab45237a2524c09de987e0297c316ecb020a6eb981704d0
-- 20 U.S.C. § 7173 (kernel_status=pass)
namespace c406f74ff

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "give", object := "priority_alt_a_preference", conditions := ["purpose_states_alt_eligible_entities_thatm_seek", "recipient_extend_the_regular_school_day", "recipient_use_funds_made_available_under_this_part", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5088 :
    readRule rule = ("F", "limitation_the_secretary",
      "give", "priority_alt_a_preference",
      ["purpose_states_alt_eligible_entities_thatm_seek", "recipient_extend_the_regular_school_day", "recipient_use_funds_made_available_under_this_part", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5088
end c406f74ff

-- Original draft: clause:sha256:32665abece07c1330914487f38e8e098470beffe47a464dcef8290e9b60be001
-- 20 U.S.C. § 7173 (kernel_status=pass)
namespace cf8c7ba9a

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

def rule : CanonicalRule := { modality := "F", actor := "disapproval_the_secretary", action := "finally", object := "disapprove_the_application", conditions := ["purpose_hearing", "scope_c"], exceptions := ["exception_exceptm"], temporal := ["after_giving_the_state_educational_agency_notice_plus_an_opportunity"] }

theorem shardTransport5084 :
    readRule rule = ("F", "disapproval_the_secretary",
      "finally", "disapprove_the_application",
      ["purpose_hearing", "scope_c"], ["exception_exceptm"],
      ["after_giving_the_state_educational_agency_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport5084
end cf8c7ba9a

-- Original draft: clause:sha256:3eb275b39900b6efda748ac534470ef3de084bd49081453a22eeb2df915c581a
-- 20 U.S.C. § 7173 (kernel_status=pass)
namespace cc11548fc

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

def rule : CanonicalRule := { modality := "O", actor := "response_cond_the_state_educational_agency_responds_toward_the_secretary_s_notification", action := "approve", object := "alt_disapprove_such_application_prior", conditions := ["actor_coordination_plus_resubmits_the_application_with_the_requested_information_a79e0611", "actor_qualifier_described_in_subsection_d_2_throughout_the_45_c7308194", "adjunct_date", "adjunct_whichm_the_agency_received_the_notification", "adjunct_whichm_the_application_ism_resubmitted_alt_2_the_4b72e3c1", "condition_state_educational_agency_responds", "locative_subsection_b", "locative_subsection_d_2", "recipient_later_of_1_the_expiration_of_the_45_day_period_beginning", "recipient_secretary_s_notification_described", "scope_e"], exceptions := [], temporal := ["during_the_45_day_period_beginning"] }

theorem shardTransport5086 :
    readRule rule = ("O", "response_cond_the_state_educational_agency_responds_toward_the_secretary_s_notification",
      "approve", "alt_disapprove_such_application_prior",
      ["actor_coordination_plus_resubmits_the_application_with_the_requested_information_a79e0611", "actor_qualifier_described_in_subsection_d_2_throughout_the_45_c7308194", "adjunct_date", "adjunct_whichm_the_agency_received_the_notification", "adjunct_whichm_the_application_ism_resubmitted_alt_2_the_4b72e3c1", "condition_state_educational_agency_responds", "locative_subsection_b", "locative_subsection_d_2", "recipient_later_of_1_the_expiration_of_the_45_day_period_beginning", "recipient_secretary_s_notification_described", "scope_e"], [],
      ["during_the_45_day_period_beginning"]) := rfl

#print axioms shardTransport5086
end cc11548fc

-- Original draft: clause:sha256:58e8e1d0ee1456f31230b94325cbc3aeefb1cf1479f9b55e4365653f10ea0f6e
-- 20 U.S.C. § 7173 (kernel_status=pass)
namespace cfbf25928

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

def rule : ConstitutiveRule := { preamble := "Deemed approval An application submitted by a State educational agency pursuant to subsection (a)", verb := "shall be deemed", complement := "to be approved by the Secretary unless the Secretary makes a written determination, prior to the expiration of the 120-day period beginning on the date on which the Secretary received the application, that the application is not in compliance with this part", scope := ["(b)"], crossRefs := [] }

theorem shardTransport5083 :
    readConstitutive rule = ("Deemed approval An application submitted by a State educational agency pursuant to subsection (a)", "shall be deemed", "to be approved by the Secretary unless the Secretary makes a written determination, prior to the expiration of the 120-day period beginning on the date on which the Secretary received the application, that the application is not in compliance with this part", ["(b)"], []) := rfl

#print axioms shardTransport5083
end cfbf25928

-- Original draft: clause:sha256:f9197fe316ef17da5d70d3fc385a945b0adf1ec9b7b0e7b9185c2b12de50384e
-- 20 U.S.C. § 7173 (kernel_status=pass)
namespace cdd2a4e8d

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

def rule : ConstitutiveRule := { preamble := "Failure to respond If the State educational agency does not respond to the Secretary’s notification described in subsection (d)(2) during the 45-day period beginning on the date on which the agency received the notification, such application", verb := "shall be deemed", complement := "to be disapproved", scope := ["(f)"], crossRefs := [] }

theorem shardTransport5087 :
    readConstitutive rule = ("Failure to respond If the State educational agency does not respond to the Secretary’s notification described in subsection (d)(2) during the 45-day period beginning on the date on which the agency received the notification, such application", "shall be deemed", "to be disapproved", ["(f)"], []) := rfl

#print axioms shardTransport5087
end cdd2a4e8d

-- Registration of usc:us:20:7173 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7173
