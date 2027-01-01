-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec27d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39121d20c5383d43e5ac449ecd24dca8c0c2744075b8c060dfec084880eb0508
-- 7 U.S.C. § 27d (kernel_status=pass)
namespace c0c852737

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

def rule : CanonicalRule := { modality := "P", actor := "objection_toward_commission_regulation_1_filing", action := "obtain", object := "review_of_any_rule_alt_determination_referred", conditions := ["actor_qualifier_of_petition_for_review_the_board_of_governors_68aa8336", "locative_court", "locative_subsection_a", "locative_united_states_court_of_appeals", "manner_filing", "purpose_district_of_columbia_circuit", "recipient_toward", "scope_c"], exceptions := [], temporal := ["after_the_date_of_publication_of_the_rule_alt_determination_a_written_petition_requesting_thatm_the_rule_alt_determination_be_set_aside", "within_60_days"] }

theorem shardTransport5414 :
    readRule rule = ("P", "objection_toward_commission_regulation_1_filing",
      "obtain", "review_of_any_rule_alt_determination_referred",
      ["actor_qualifier_of_petition_for_review_the_board_of_governors_68aa8336", "locative_court", "locative_subsection_a", "locative_united_states_court_of_appeals", "manner_filing", "purpose_district_of_columbia_circuit", "recipient_toward", "scope_c"], [],
      ["after_the_date_of_publication_of_the_rule_alt_determination_a_written_petition_requesting_thatm_the_rule_alt_determination_be_set_aside", "within_60_days"]) := rfl

#print axioms shardTransport5414
end c0c852737

-- Original draft: clause:sha256:429d957369fe34ec443d82748252649876e8cd52eec1c830f076082d98dd7187
-- 7 U.S.C. § 27d (kernel_status=pass)
namespace cbb58deeb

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_stay_the_filing", action := "operate", object := "asm_a_judicial_stay", conditions := ["actor_qualifier_of_a_petition_by_the_board_pursuant_toward_paragraph_1", "adjunct_whichm_the_determination_of_the_court_ism_final_5c8df78c", "scope_5"], exceptions := [], temporal := ["until_the_date"] }

theorem shardTransport5418 :
    readRule rule = ("O", "judicial_stay_the_filing",
      "operate", "asm_a_judicial_stay",
      ["actor_qualifier_of_a_petition_by_the_board_pursuant_toward_paragraph_1", "adjunct_whichm_the_determination_of_the_court_ism_final_5c8df78c", "scope_5"], [],
      ["until_the_date"]) := rfl

#print axioms shardTransport5418
end cbb58deeb

-- Original draft: clause:sha256:848d78dc9d532434d85d33d40738558bb966974892b51a430b54a0bea21adea5
-- 7 U.S.C. § 27d (kernel_status=pass)
namespace c56257635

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "file", object := "with_the_court_the_rule_alt_determination_under_review_plus_any_documents_referred", conditions := ["condition_upon_receipt_of_the_petition", "manner_court", "recipient_therein_plus_any_other_relevant_materials_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport5417 :
    readRule rule = ("O", "commission",
      "file", "with_the_court_the_rule_alt_determination_under_review_plus_any_documents_referred",
      ["condition_upon_receipt_of_the_petition", "manner_court", "recipient_therein_plus_any_other_relevant_materials_prescribed"], [],
      []) := rfl

#print axioms shardTransport5417
end c56257635

-- Original draft: clause:sha256:a2acde489d3955743433586a7a99efcc85a4cdfd76a6b4d67146efbbf119d72d
-- 7 U.S.C. § 27d (kernel_status=pass)
namespace c55ba2503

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal", action := "be_transmitted", object := "asm_soon", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_petition_plus_record_a_copy_of_a_petition", "manner_clerk_of_the_court", "object_qualifier_asm_possible", "purpose_thatm_purpose", "recipient_officer_alt_employee_of_the_commodity_futures_trading_commission_designated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5416 :
    readRule rule = ("O", "transmittal",
      "be_transmitted", "asm_soon",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_petition_plus_record_a_copy_of_a_petition", "manner_clerk_of_the_court", "object_qualifier_asm_possible", "purpose_thatm_purpose", "recipient_officer_alt_employee_of_the_commodity_futures_trading_commission_designated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5416
end c55ba2503

-- Original draft: clause:sha256:dcc842360965637cefcde8445431fa37f2f6672c42495fad4c853c9fca01216e
-- 7 U.S.C. § 27d (kernel_status=pass)
namespace c1b4abe72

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

def rule : CanonicalRule := { modality := "O", actor := "any_proceeding_toward_challenge_any_such_rule_alt_determination", action := "be_expedited", object := "expedited", conditions := ["manner_court"], exceptions := [], temporal := [] }

theorem shardTransport5415 :
    readRule rule = ("O", "any_proceeding_toward_challenge_any_such_rule_alt_determination",
      "be_expedited", "expedited",
      ["manner_court"], [],
      []) := rfl

#print axioms shardTransport5415
end c1b4abe72

-- Registration of usc:us:7:27d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec27d
