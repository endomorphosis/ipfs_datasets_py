-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec358
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e91df98f73c9a4bd64fce0abb4cf3b6df9882bdbef9fbb7a82cc12aa0dd8531
-- 28 U.S.C. § 358 (kernel_status=pass)
namespace cba838d16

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

def rule : CanonicalRule := { modality := "O", actor := "rules_prescribed", action := "contain", object := "provisions_requiring", conditions := ["condition_panel_concludes_thatm_the_complainant_couldm_offer_substantial_information", "cross_reference_a", "cross_reference_this_chapter", "locative_person_alt", "locative_writing", "locative_writing_plus_3_the_complainant_be_afforded_an_opportunity", "manner_counsel_at_proceedings_conducted", "manner_investigating_panel", "object_qualifier_thatm_1_adequate_prior_notice_of_any_investigation_be_given", "recipient_appear", "recipient_appear_at_proceedings_conducted", "recipient_compel_the_attendance_of_witnesses_alt_the_production_of_documents", "recipient_cross_examine_witnesses_plus", "recipient_judge_whose_conduct_ism_the_subject_of_a_complaint", "recipient_present_argument_orally_alt", "recipient_present_oral_plus_documentary_evidence", "scope_b", "scope_required_provisions"], exceptions := [], temporal := [] }

theorem shardTransport1658 :
    readRule rule = ("O", "rules_prescribed",
      "contain", "provisions_requiring",
      ["condition_panel_concludes_thatm_the_complainant_couldm_offer_substantial_information", "cross_reference_a", "cross_reference_this_chapter", "locative_person_alt", "locative_writing", "locative_writing_plus_3_the_complainant_be_afforded_an_opportunity", "manner_counsel_at_proceedings_conducted", "manner_investigating_panel", "object_qualifier_thatm_1_adequate_prior_notice_of_any_investigation_be_given", "recipient_appear", "recipient_appear_at_proceedings_conducted", "recipient_compel_the_attendance_of_witnesses_alt_the_production_of_documents", "recipient_cross_examine_witnesses_plus", "recipient_judge_whose_conduct_ism_the_subject_of_a_complaint", "recipient_present_argument_orally_alt", "recipient_present_oral_plus_documentary_evidence", "scope_b", "scope_required_provisions"], [],
      []) := rfl

#print axioms shardTransport1658
end cba838d16

-- Original draft: clause:sha256:26898b99286f581ce8917aafbf23babca6e7fa1e73bb84127079efefc74de1a5
-- 28 U.S.C. § 358 (kernel_status=pass)
namespace ca1a88341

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

def rule : CanonicalRule := { modality := "O", actor := "any_rule_prescribed", action := "be_made", object := "alt_amended_only", conditions := ["cross_reference_this_section", "purpose_comment", "scope_c", "scope_procedures"], exceptions := [], temporal := ["after_giving_appropriate_public_notice_plus_an_opportunity"] }

theorem shardTransport1659 :
    readRule rule = ("O", "any_rule_prescribed",
      "be_made", "alt_amended_only",
      ["cross_reference_this_section", "purpose_comment", "scope_c", "scope_procedures"], [],
      ["after_giving_appropriate_public_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport1659
end ca1a88341

-- Original draft: clause:sha256:82706808a99c4ecb6dc9ed0e208cb2cd9276db95aa234e9c6bc2065b55fa3d7e
-- 28 U.S.C. § 358 (kernel_status=pass)
namespace cc0684c29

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_council_plus_the_judicial_conference", action := "prescribe", object := "such_rules", conditions := ["actor_quantifier_a9531f640279", "cross_reference_aff073406e95", "purpose_350615a8b994", "purpose_df7fea4c7681", "recipient_c3a675130c3f", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1657 :
    readRule rule = ("P", "judicial_council_plus_the_judicial_conference",
      "prescribe", "such_rules",
      ["actor_quantifier_a9531f640279", "cross_reference_aff073406e95", "purpose_350615a8b994", "purpose_df7fea4c7681", "recipient_c3a675130c3f", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1657
end cc0684c29

-- Registration of usc:us:28:358 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec358
