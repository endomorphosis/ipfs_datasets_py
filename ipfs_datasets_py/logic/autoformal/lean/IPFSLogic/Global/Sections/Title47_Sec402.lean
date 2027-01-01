-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0967af95f64557bdca672003aed9386f005adf067c3bc603931bf52879e2eed1
-- 47 U.S.C. § 402 (kernel_status=pass)
namespace c17bd540e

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice_of_appeal", action := "contain", object := "concise_statement_of_the_nature_of_the_proceedings", conditions := ["adjunct_whichm_the_appellant_intends", "object_qualifier_asm", "recipient_rely_separately_stated_plus_numbered_plus_proof_of_95cef915", "recipient_whichm_the_appeal_ism_taken_a_concise_statement_of_the_reasons"], exceptions := [], temporal := [] }

theorem shardTransport1647 :
    readRule rule = ("O", "such_notice_of_appeal",
      "contain", "concise_statement_of_the_nature_of_the_proceedings",
      ["adjunct_whichm_the_appellant_intends", "object_qualifier_asm", "recipient_rely_separately_stated_plus_numbered_plus_proof_of_95cef915", "recipient_whichm_the_appeal_ism_taken_a_concise_statement_of_the_reasons"], [],
      []) := rfl

#print axioms shardTransport1647
end c17bd540e

-- Original draft: clause:sha256:12291d1fbef8c030bbca97b2607438dc43548aff462b173b4cb90c8137430404
-- 47 U.S.C. § 402 (kernel_status=pass)
namespace c69ad294d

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

def rule : CanonicalRule := { modality := "P", actor := "right_toward_appeal_appeals", action := "be_taken", object := "from_decisions_plus_orders_of_the_commission", conditions := ["locative_any_of_the_following_cases_1", "manner_any_applicant", "manner_commission", "purpose_construction_permit_alt_station_license_whose_application_ism_denied", "purpose_district_of_columbia", "recipient_united_states_court_of_appeals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1645 :
    readRule rule = ("P", "right_toward_appeal_appeals",
      "be_taken", "from_decisions_plus_orders_of_the_commission",
      ["locative_any_of_the_following_cases_1", "manner_any_applicant", "manner_commission", "purpose_construction_permit_alt_station_license_whose_application_ism_denied", "purpose_district_of_columbia", "recipient_united_states_court_of_appeals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1645
end c69ad294d

-- Original draft: clause:sha256:37bd4944556b87146488082cc7ed56fa686c4bf7c5c794e0802edd84bf3ff10b
-- 47 U.S.C. § 402 (kernel_status=pass)
namespace ca8d42bc0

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "hear", object := "plus_determine_the_appeal_upon_the_record", conditions := ["actor_qualifier_d8aebd2e22fd", "locative_9f19c496aad6", "manner_a7e2d26e8d15", "scope_d3cb462d0950", "temporal_4f9781a9948d"], exceptions := [], temporal := [] }

theorem shardTransport1650 :
    readRule rule = ("O", "time",
      "hear", "plus_determine_the_appeal_upon_the_record",
      ["actor_qualifier_d8aebd2e22fd", "locative_9f19c496aad6", "manner_a7e2d26e8d15", "scope_d3cb462d0950", "temporal_4f9781a9948d"], [],
      []) := rfl

#print axioms shardTransport1650
end ca8d42bc0

-- Original draft: clause:sha256:70d1560b60314554f7de2c1c5d9a5017c3ed3adcf60fa01879c594cf502e8bba
-- 47 U.S.C. § 402 (kernel_status=pass)
namespace cd256f377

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

def rule : CanonicalRule := { modality := "O", actor := "finality", action := "be_final", object := "subject_however", conditions := ["actor_qualifier_of_decision_review_by_supreme_court_the_court_s_judgment", "adjunct_petition_therefor_under", "locative_appeal_alt", "manner_any_interested_party_intervening", "manner_appellant", "manner_certification", "manner_commission_alt", "manner_court_pursuant", "manner_supreme_court_of_the_united_states_upon_writ_of_certiorari", "recipient_provisions_of_thatm_section", "recipient_review", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1651 :
    readRule rule = ("O", "finality",
      "be_final", "subject_however",
      ["actor_qualifier_of_decision_review_by_supreme_court_the_court_s_judgment", "adjunct_petition_therefor_under", "locative_appeal_alt", "manner_any_interested_party_intervening", "manner_appellant", "manner_certification", "manner_commission_alt", "manner_court_pursuant", "manner_supreme_court_of_the_united_states_upon_writ_of_certiorari", "recipient_provisions_of_thatm_section", "recipient_review", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1651
end cd256f377

-- Original draft: clause:sha256:7b9ac687c2f5c83c73eccda068375473b2c3422a7361eade24cdd1a187fcb41f
-- 47 U.S.C. § 402 (kernel_status=pass)
namespace c489a61e9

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

def rule : CanonicalRule := { modality := "P", actor := "intervention_inside_thirty_days_later_the_filing", action := "intervene", object := "plus_participate", conditions := ["actor_qualifier_of_any_such_appeal_any_interested_person", "adjunct_court_a_notice_of_intention", "adjunct_proof_of_service_of_true_copies_of_said_2a1b50c6", "locative_proceedings_had_upon_said_appeal", "manner_filing", "recipient_intervene_plus_a_verified_statement_showing_the_nature_7a3b3081", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1649 :
    readRule rule = ("P", "intervention_inside_thirty_days_later_the_filing",
      "intervene", "plus_participate",
      ["actor_qualifier_of_any_such_appeal_any_interested_person", "adjunct_court_a_notice_of_intention", "adjunct_proof_of_service_of_true_copies_of_said_2a1b50c6", "locative_proceedings_had_upon_said_appeal", "manner_filing", "recipient_intervene_plus_a_verified_statement_showing_the_nature_7a3b3081", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1649
end c489a61e9

-- Original draft: clause:sha256:7f66989d7ed9a54afad02d61a774a43d8f0652156f62d6461ac5c3b34b94ab0d
-- 47 U.S.C. § 402 (kernel_status=pass)
namespace c388a885c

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

def rule : CanonicalRule := { modality := "O", actor := "filing_notice", action := "be_taken", object := "taken", conditions := ["actor_qualifier_of_appeal_contents_jurisdiction_temporary_orders_such_appeal", "adjunct_court", "adjunct_date_upon_whichm_public_notice_ism_given_of_a527c6e7", "manner_filing_a_notice_of_appeal", "scope_c"], exceptions := [], temporal := ["within_thirty_days"] }

theorem shardTransport1646 :
    readRule rule = ("O", "filing_notice",
      "be_taken", "taken",
      ["actor_qualifier_of_appeal_contents_jurisdiction_temporary_orders_such_appeal", "adjunct_court", "adjunct_date_upon_whichm_public_notice_ism_given_of_a527c6e7", "manner_filing_a_notice_of_appeal", "scope_c"], [],
      ["within_thirty_days"]) := rfl

#print axioms shardTransport1646
end c388a885c

-- Original draft: clause:sha256:c74d32a7859755386fb079717acbabd50f70602865820e3a37fba94cb1534b5d
-- 47 U.S.C. § 402 (kernel_status=pass)
namespace c58559e81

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_any_proceeding_toward_enjoin_set_aside_annul_alt_suspend_any_order", action := "be_brought", object := "asm_provided", conditions := ["actor_qualifier_of_the_commission", "cross_reference_this_chapter", "cross_reference_this_section", "locative_chapter_158_of_title_28", "locative_manner_prescribed", "manner_plus", "scope_a"], exceptions := ["exception_those_appealable"], temporal := [] }

theorem shardTransport1644 :
    readRule rule = ("O", "procedure_any_proceeding_toward_enjoin_set_aside_annul_alt_suspend_any_order",
      "be_brought", "asm_provided",
      ["actor_qualifier_of_the_commission", "cross_reference_this_chapter", "cross_reference_this_section", "locative_chapter_158_of_title_28", "locative_manner_prescribed", "manner_plus", "scope_a"], ["exception_those_appealable"],
      []) := rfl

#print axioms shardTransport1644
end c58559e81

-- Original draft: clause:sha256:cfb9fd0e8a0197727c8737dcd29537089f867c0d2df92b1c021ba9b18d008458
-- 47 U.S.C. § 402 (kernel_status=pass)
namespace c106449bf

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "file", object := "with_the_court_the_record_upon", conditions := ["locative_in", "object_qualifier_whichm_the_order_complained_of_wasm_entered_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport1648 :
    readRule rule = ("O", "commission",
      "file", "with_the_court_the_record_upon",
      ["locative_in", "object_qualifier_whichm_the_order_complained_of_wasm_entered_asm_provided"], [],
      []) := rfl

#print axioms shardTransport1648
end c106449bf

-- Registration of usc:us:47:402 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec402
