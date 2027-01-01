-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1320
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f2e12a6188a3d57d0d2cbefd8743c94cf129394c27d8d7ded98a27e7a51a8a2
-- 33 U.S.C. § 1320 (kernel_status=pass)
namespace c739c4f1b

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_board_composition_findings", action := "publish", object := "in_the_federal_register_a_notice_of_a_public_hearing", conditions := ["actor_qualifier_of_fact_recommendations_implementation_of_board_s_decision_the_administrator", "manner_administrator", "scope_c"], exceptions := [], temporal := ["before_a_hearing_board_of_five_alt_more_persons_appointed"] }

theorem shardTransport779 :
    readRule rule = ("O", "hearing_board_composition_findings",
      "publish", "in_the_federal_register_a_notice_of_a_public_hearing",
      ["actor_qualifier_of_fact_recommendations_implementation_of_board_s_decision_the_administrator", "manner_administrator", "scope_c"], [],
      ["before_a_hearing_board_of_five_alt_more_persons_appointed"]) := rfl

#print axioms shardTransport779
end c739c4f1b

-- Original draft: clause:sha256:461b16c34bc61ef7ef626a22de1a273b11b048d3db568ac541c04f5fbd102b95
-- 33 U.S.C. § 1320 (kernel_status=pass)
namespace c5d79d1af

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_through_the_secretary", action := "invite", object := "foreign_country", conditions := ["actor_qualifier_of_state", "adjunct_such_hearing_havem_all_the_rights_of_a_b6a8aeb3", "locative_hearing_plus_the_representative_of_such_country_shallm", "manner_pollution", "object_qualifier_whichm_maym_be_adversely_affected", "purpose_purpose_of_the_hearing_plus_any_further_proceeding_resulting", "recipient_attend_plus_participate"], exceptions := [], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("O", "administrator_through_the_secretary",
      "invite", "foreign_country",
      ["actor_qualifier_of_state", "adjunct_such_hearing_havem_all_the_rights_of_a_b6a8aeb3", "locative_hearing_plus_the_representative_of_such_country_shallm", "manner_pollution", "object_qualifier_whichm_maym_be_adversely_affected", "purpose_purpose_of_the_hearing_plus_any_further_proceeding_resulting", "recipient_attend_plus_participate"], [],
      []) := rfl

#print axioms shardTransport777
end c5d79d1af

-- Original draft: clause:sha256:488c1594a5dc31ddf36c208ab762a523f6ed7d398a414c5cd21a628e815c4d66
-- 33 U.S.C. § 1320 (kernel_status=pass)
namespace cf0861155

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "implement", object := "board_s_decision", conditions := ["condition_upon_receipt_of_such_decision", "manner_promptly", "manner_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("O", "administrator",
      "implement", "board_s_decision",
      ["condition_upon_receipt_of_such_decision", "manner_promptly", "manner_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport781
end cf0861155

-- Original draft: clause:sha256:59f29544674d61d7c387d2de16d1376280757aa7e61a3bc1a41c5bb0334460c0
-- 33 U.S.C. § 1320 (kernel_status=pass)
namespace c07265eb8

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_decisions", action := "be", object := "public", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport780 :
    readRule rule = ("O", "all_such_decisions",
      "be", "public",
      [], [],
      []) := rfl

#print axioms shardTransport780
end c07265eb8

-- Original draft: clause:sha256:6d31a05ce2e528535b6df5585b95a8d4d1ce356698f36705777b324754f03895
-- 33 U.S.C. § 1320 (kernel_status=pass)
namespace c7b4a84f8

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to modify, amend, repeal, or otherwise affect the provisions of the 1909 Boundary Waters Treaty between Canada and the United States or the Water Utilization Treaty of 1944 between Mexico and the United States ( ), relative to the control and abatement of pollution in waters covered by those treaties", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport778 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to modify, amend, repeal, or otherwise affect the provisions of the 1909 Boundary Waters Treaty between Canada and the United States or the Water Utilization Treaty of 1944 between Mexico and the United States ( ), relative to the control and abatement of pollution in waters covered by those treaties", [], ["this subsection"]) := rfl

#print axioms shardTransport778
end c7b4a84f8

-- Original draft: clause:sha256:75d09d53988227dadf546c0bb629c42760412b1b6a49b661518e56842e2688d7
-- 33 U.S.C. § 1320 (kernel_status=pass)
namespace c3ee6bd0f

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "receive", object := "in_evidence_the_record_of_the_proceedings", conditions := ["actor_qualifier_of_the_united_states"], exceptions := [], temporal := ["before_the_conference_alt_hearing_board"] }

theorem shardTransport785 :
    readRule rule = ("O", "district_court",
      "receive", "in_evidence_the_record_of_the_proceedings",
      ["actor_qualifier_of_the_united_states"], [],
      ["before_the_conference_alt_hearing_board"]) := rfl

#print axioms shardTransport785
end c3ee6bd0f

-- Original draft: clause:sha256:af5978b00612cdbed79b006b4f3c84250dfb4e3a3099c775f48edbe73fc1256c
-- 33 U.S.C. § 1320 (kernel_status=pass)
namespace c9f65a5d0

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "upon", object := "application_therefor_remit_alt_mitigate_any_forfeiture_provided", conditions := ["cross_reference_this_subsection", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("P", "administrator",
      "upon", "application_therefor_remit_alt_mitigate_any_forfeiture_provided",
      ["cross_reference_this_subsection", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport783
end c9f65a5d0

-- Original draft: clause:sha256:e387afab4d8b3b48cc18551ede5c3db5ff7d2892885b20aadc3538f1492518b8
-- 33 U.S.C. § 1320 (kernel_status=pass)
namespace c172d33de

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "consider", object := "such_report_alt_portion_thereof_confidential", conditions := ["condition_made_public_wouldm_divulge_trade_secrets_alt_secret_processes_of_such_person", "condition_upon_a_showing_satisfactory_toward_the_board", "cross_reference_this_section", "manner_person_filing_such_report_thatm_such_report_alt_portion_thereof", "purpose_purposes_of", "recipient_whichm_the_administrator_hasm_access"], exceptions := ["exception_effluent_data"], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("O", "board",
      "consider", "such_report_alt_portion_thereof_confidential",
      ["condition_made_public_wouldm_divulge_trade_secrets_alt_secret_processes_of_such_person", "condition_upon_a_showing_satisfactory_toward_the_board", "cross_reference_this_section", "manner_person_filing_such_report_thatm_such_report_alt_portion_thereof", "purpose_purposes_of", "recipient_whichm_the_administrator_hasm_access"], ["exception_effluent_data"],
      []) := rfl

#print axioms shardTransport782
end c172d33de

-- Registration of usc:us:33:1320 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1320
