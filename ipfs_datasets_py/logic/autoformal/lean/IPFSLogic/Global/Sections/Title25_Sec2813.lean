-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2813
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a6d9ec9be63f46f9d286180273971523757ccbcb17ac474914899152d0bbac
-- 25 U.S.C. § 2813 (kernel_status=pass)
namespace c8073d58b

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

def rule : ConstitutiveRule := { preamble := "Failure to approve If the Director concerned fails to approve or disapprove a request or subpoena for testimony or release of a document by the date that is 30 days after the date of receipt of notice of the request or subpoena, the request or subpoena", verb := "shall be considered", complement := "to be approved for purposes of this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1619 :
    readConstitutive rule = ("Failure to approve If the Director concerned fails to approve or disapprove a request or subpoena for testimony or release of a document by the date that is 30 days after the date of receipt of notice of the request or subpoena, the request or subpoena", "shall be considered", "to be approved for purposes of this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1619
end c8073d58b

-- Original draft: clause:sha256:0cf598c246a3a95c1c79f0aa9823f63c77e60e48a9cd1ed0441716382215a037
-- 25 U.S.C. § 2813 (kernel_status=pass)
namespace cc8ecf3a0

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

def rule : CanonicalRule := { modality := "O", actor := "approval_1", action := "approve", object := "request_alt_subpoena", conditions := ["condition_request_alt_subpoena_does_non_violate_the_policy_f02ce7be", "condition_request_alt_subpoena_does_non_violate_the_policy_of_the_department", "cross_reference_a", "locative_general_the_director_concerned", "recipient_maintain_impartiality", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1618 :
    readRule rule = ("O", "approval_1",
      "approve", "request_alt_subpoena",
      ["condition_request_alt_subpoena_does_non_violate_the_policy_f02ce7be", "condition_request_alt_subpoena_does_non_violate_the_policy_of_the_department", "cross_reference_a", "locative_general_the_director_concerned", "recipient_maintain_impartiality", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1618
end cc8ecf3a0

-- Original draft: clause:sha256:0f39b24119c282a7dfc605261070805096bd47a8d5104f8954750c68ec01c639
-- 25 U.S.C. § 2813 (kernel_status=pass)
namespace ce14520f9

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "approve", object := "alt_disapprove", conditions := ["actor_qualifier_of_employee_testimony_alt_documents_1", "adjunct_tribal_alt_state_court", "locative_carrying_out_the_official_duties_of_the_employee", "locative_deposition_trial_alt_other_similar_criminal_proceeding_regarding_information_obtained", "locative_general_the_director_of_the_office_of_justice_0f234aee", "locative_this_section_asm_the_director_concerned", "locative_writing_any_request_alt_subpoena", "purpose_law_enforcement_officer_sexual_assault_nurse_examiner_alt_0ce230e3", "recipient_provide_documents_alt_testimony", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1616 :
    readRule rule = ("O", "approval",
      "approve", "alt_disapprove",
      ["actor_qualifier_of_employee_testimony_alt_documents_1", "adjunct_tribal_alt_state_court", "locative_carrying_out_the_official_duties_of_the_employee", "locative_deposition_trial_alt_other_similar_criminal_proceeding_regarding_information_obtained", "locative_general_the_director_of_the_office_of_justice_0f234aee", "locative_this_section_asm_the_director_concerned", "locative_writing_any_request_alt_subpoena", "purpose_law_enforcement_officer_sexual_assault_nurse_examiner_alt_0ce230e3", "recipient_provide_documents_alt_testimony", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1616
end ce14520f9

-- Original draft: clause:sha256:1465d41cf84b2d5c673c76284888bcff054e1ad90867c110fe93bf8144a54daa
-- 25 U.S.C. § 2813 (kernel_status=pass)
namespace c87a876af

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_the_court_issuing_a_subpoena", action := "provide", object := "toward_the_appropriate_federal_employee_alt_agency", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_whichm_the_testimony_will_be_provided", "condition_document_request_notice_regarding_the_request", "manner_non_less_thanm_30_days", "recipient_provide_testimony_alt_release_a_document", "scope_2"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport1617 :
    readRule rule = ("O", "deadline_the_court_issuing_a_subpoena",
      "provide", "toward_the_appropriate_federal_employee_alt_agency",
      ["actor_qualifier_under_paragraph_1", "adjunct_whichm_the_testimony_will_be_provided", "condition_document_request_notice_regarding_the_request", "manner_non_less_thanm_30_days", "recipient_provide_testimony_alt_release_a_document", "scope_2"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport1617
end c87a876af

-- Registration of usc:us:25:2813 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2813
