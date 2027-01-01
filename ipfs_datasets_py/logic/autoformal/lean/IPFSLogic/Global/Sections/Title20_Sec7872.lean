-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7872
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86ef1c667e25c6c3575f972d33331b9d6a6c7bc5a641adfd105a662337f46240
-- 20 U.S.C. § 7872 (kernel_status=pass)
namespace cb79c3e80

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

def rule : CanonicalRule := { modality := "F", actor := "disapproval_process_1", action := "finally", object := "disapprove_an_application", conditions := ["cross_reference_section_6612_b", "locative_general_the_state_educational_agency", "object_qualifier_submitted", "purpose_hearing", "scope_b"], exceptions := ["exception_exceptm"], temporal := ["after_giving_the_local_educational_agency_notice_plus_opportunity"] }

theorem shardTransport5693 :
    readRule rule = ("F", "disapproval_process_1",
      "finally", "disapprove_an_application",
      ["cross_reference_section_6612_b", "locative_general_the_state_educational_agency", "object_qualifier_submitted", "purpose_hearing", "scope_b"], ["exception_exceptm"],
      ["after_giving_the_local_educational_agency_notice_plus_opportunity"]) := rfl

#print axioms shardTransport5693
end cb79c3e80

-- Original draft: clause:sha256:bb5d0e063a23a0aeff4b990373579979dcdeb47946725cd87626c2b44f51fcbe
-- 20 U.S.C. § 7872 (kernel_status=pass)
namespace c7f190e80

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

def rule : CanonicalRule := { modality := "O", actor := "response_cond_the_local_educational_agency_responds_toward_the_state_educational_agency_s_notification", action := "approve", object := "such_application", conditions := ["actor_coordination_plus_resubmits_the_application_asm_described_in_paragraph_49ff1ae3", "actor_qualifier_described_in_paragraph_2_a_prior", "adjunct_date", "adjunct_whichm_the_local_educational_agency_received_the_notification", "condition_local_educational_agency_responds", "locative_paragraph_2_a_prior", "recipient_expiration_of_the_45_day_period_beginning", "recipient_state_educational_agency_s_notification_described", "scope_3"], exceptions := ["exception_state_educational_agency_determines_the_application_does_non_890e490e"], temporal := [] }

theorem shardTransport5694 :
    readRule rule = ("O", "response_cond_the_local_educational_agency_responds_toward_the_state_educational_agency_s_notification",
      "approve", "such_application",
      ["actor_coordination_plus_resubmits_the_application_asm_described_in_paragraph_49ff1ae3", "actor_qualifier_described_in_paragraph_2_a_prior", "adjunct_date", "adjunct_whichm_the_local_educational_agency_received_the_notification", "condition_local_educational_agency_responds", "locative_paragraph_2_a_prior", "recipient_expiration_of_the_45_day_period_beginning", "recipient_state_educational_agency_s_notification_described", "scope_3"], ["exception_state_educational_agency_determines_the_application_does_non_890e490e"],
      []) := rfl

#print axioms shardTransport5694
end c7f190e80

-- Original draft: clause:sha256:cf991a55ed53dc962f4ef7243a91cb5c1c59e9bb41c3a2383a8e86f171abed6f
-- 20 U.S.C. § 7872 (kernel_status=pass)
namespace cfe782000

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

def rule : ConstitutiveRule := { preamble := "Failure to respond If the local educational agency does not respond to the State educational agency’s notification described in paragraph (2)(A) prior to the expiration of the 45-day period beginning on the date on which the local educational agency received the notification, such application", verb := "shall be deemed", complement := "to be disapproved", scope := ["(4)"], crossRefs := [] }

theorem shardTransport5695 :
    readConstitutive rule = ("Failure to respond If the local educational agency does not respond to the State educational agency’s notification described in paragraph (2)(A) prior to the expiration of the 45-day period beginning on the date on which the local educational agency received the notification, such application", "shall be deemed", "to be disapproved", ["(4)"], []) := rfl

#print axioms shardTransport5695
end cfe782000

-- Registration of usc:us:20:7872 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7872
