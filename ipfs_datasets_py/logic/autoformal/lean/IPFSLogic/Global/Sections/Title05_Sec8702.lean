-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23b6196e6268435d3eec417de93624ef3f9374dec0651d2930e1a0010f84f348
-- 5 U.S.C. § 8702 (kernel_status=pass)
namespace c2ae40793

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

def rule : CanonicalRule := { modality := "O", actor := "employee_desiring_non_toward_be_insured", action := "give", object := "written_notice", conditions := ["adjunct_form_prescribed", "manner_office", "recipient_his_employing_office", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3998 :
    readRule rule = ("O", "employee_desiring_non_toward_be_insured",
      "give", "written_notice",
      ["adjunct_form_prescribed", "manner_office", "recipient_his_employing_office", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3998
end c2ae40793

-- Original draft: clause:sha256:4baaaec17ae96631af313c5a9665756c74ce3d16c90b858297ef428630bd5a6a
-- 5 U.S.C. § 8702 (kernel_status=pass)
namespace c92736ade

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_insured", object := "insured", conditions := ["actor_qualifier_whomarker_ism_deployed_in_support_of_a_contingency_59f77649", "condition_employee", "cross_reference_this_chapter", "locative_alt_an_employee_of_the_department_of_defense_23d8fb7d", "recipient_be_insured_under_a_policy_of_insurance", "scope_c", "temporal_lexeme_inside_60_days"], exceptions := ["exception_despite_a_notice_previously_given_under_subsection_b"], temporal := ["after_the_date_of_notification_of_deployment_alt_designation_elects", "within_60_days"] }

theorem shardTransport3999 :
    readRule rule = ("O", "employee",
      "be_insured", "insured",
      ["actor_qualifier_whomarker_ism_deployed_in_support_of_a_contingency_59f77649", "condition_employee", "cross_reference_this_chapter", "locative_alt_an_employee_of_the_department_of_defense_23d8fb7d", "recipient_be_insured_under_a_policy_of_insurance", "scope_c", "temporal_lexeme_inside_60_days"], ["exception_despite_a_notice_previously_given_under_subsection_b"],
      ["after_the_date_of_notification_of_deployment_alt_designation_elects", "within_60_days"]) := rfl

#print axioms shardTransport3999
end c92736ade

-- Registration of usc:us:5:8702 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8702
