-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:165f4df5a0c31410d8c3cf0d61ad0b4c0e34b911bfed6e55465a033019402fa6
-- 42 U.S.C. § 7622 (kernel_status=pass)
namespace c3c2274fc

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

def rule : CanonicalRule := { modality := "P", actor := "review_1_any_person_adversely_affected_alt_aggrieved_by_an_order", action := "obtain", object := "review_of_the_order", conditions := ["actor_qualifier_issued_under_subsection_b", "adjunct_respect", "locative_united_states_court_of_appeals", "locative_whichm_the_violation", "purpose_circuit", "recipient_whichm_the_order_wasm_issued_allegedly_occurred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport36711 :
    readRule rule = ("P", "review_1_any_person_adversely_affected_alt_aggrieved_by_an_order",
      "obtain", "review_of_the_order",
      ["actor_qualifier_issued_under_subsection_b", "adjunct_respect", "locative_united_states_court_of_appeals", "locative_whichm_the_violation", "purpose_circuit", "recipient_whichm_the_order_wasm_issued_allegedly_occurred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport36711
end c3c2274fc

-- Original draft: clause:sha256:225eee328cf630a58916fb8f28e96c969c91ad06e24cb2f3455c10c557642059
-- 42 U.S.C. § 7622 (kernel_status=pass)
namespace cf049ed4d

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["recipient_grant_all_appropriate_relief_including_but_non_limited", "recipient_injunctive_relief_compensatory_plus_exemplary_damages", "unclassified_prefix_in_actions_brought_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport36716 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["recipient_grant_all_appropriate_relief_including_but_non_limited", "recipient_injunctive_relief_compensatory_plus_exemplary_damages", "unclassified_prefix_in_actions_brought_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport36716
end cf049ed4d

-- Original draft: clause:sha256:23020a4c6c8f6096f89e6c9002e1b25c6cda06ab4f67b8426e1092bb9dce99d7
-- 42 U.S.C. § 7622 (kernel_status=pass)
namespace c456ee013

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_made", object := "on_the_record", conditions := ["actor_qualifier_of_the_secretary", "purpose_public_hearing"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport36709 :
    readRule rule = ("O", "order",
      "be_made", "on_the_record",
      ["actor_qualifier_of_the_secretary", "purpose_public_hearing"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport36709
end c456ee013

-- Original draft: clause:sha256:2caa514bfa5f8de2f395612186b06181bca4d9badf1426b7f2e3b70f429fb137
-- 42 U.S.C. § 7622 (kernel_status=pass)
namespace c9318c8ce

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees", conditions := ["cross_reference_this_subsection", "locative_issuing_any_final_order", "recipient_any_party_whenever_the_court_determines_such_award_ism_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36719 :
    readRule rule = ("P", "court",
      "award", "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees",
      ["cross_reference_this_subsection", "locative_issuing_any_final_order", "recipient_any_party_whenever_the_court_determines_such_award_ism_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36719
end c9318c8ce

-- Original draft: clause:sha256:327678fd5cb14f6031448ef6142f5a75c1e86daeba34413703ae37887fe57f7a
-- 42 U.S.C. § 7622 (kernel_status=pass)
namespace c74cb1d6d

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_united_states_district_court", action := "havem", object := "jurisdiction", conditions := ["adjunct_regard", "locative_controversy_alt_the_citizenship_of_the_parties", "recipient_amount", "recipient_enforce_such_order"], exceptions := [], temporal := [] }

theorem shardTransport36718 :
    readRule rule = ("O", "appropriate_united_states_district_court",
      "havem", "jurisdiction",
      ["adjunct_regard", "locative_controversy_alt_the_citizenship_of_the_parties", "recipient_amount", "recipient_enforce_such_order"], [],
      []) := rfl

#print axioms shardTransport36718
end c74cb1d6d

-- Original draft: clause:sha256:3ca3113dfd449746c8dfa7f514d3acd08876d1e98b9283b659eac6d1e46afaa6
-- 42 U.S.C. § 7622 (kernel_status=pass)
namespace cba0b18e3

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

def rule : CanonicalRule := { modality := "F", actor := "order", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary", "adjunct_respect", "locative_any_criminal_alt_other_civil_proceeding", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36714 :
    readRule rule = ("F", "order",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary", "adjunct_respect", "locative_any_criminal_alt_other_civil_proceeding", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36714
end cba0b18e3

-- Original draft: clause:sha256:4bb190e85d099afb91b52b646054b074cfe42c59bf34da57252db5e3cdedfb45
-- 42 U.S.C. § 7622 (kernel_status=pass)
namespace c8055f054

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "commence", object := "civil_action_against_the_person", conditions := ["actor_qualifier_issued_under_paragraph_2_of_subsection_b", "actor_qualifier_of_order_by_person_on_whose_behalf_order_4afd0318", "adjunct_such_order", "recipient_require_compliance", "recipient_whommarker_such_order_wasm_issued", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport36717 :
    readRule rule = ("P", "enforcement",
      "commence", "civil_action_against_the_person",
      ["actor_qualifier_issued_under_paragraph_2_of_subsection_b", "actor_qualifier_of_order_by_person_on_whose_behalf_order_4afd0318", "adjunct_such_order", "recipient_require_compliance", "recipient_whommarker_such_order_wasm_issued", "scope_e"], [],
      []) := rfl

#print axioms shardTransport36717
end c8055f054

-- Original draft: clause:sha256:6e01362ce6330d70d5ede17770ce436e764dbd874ba845097d2b160d0c3be762
-- 42 U.S.C. § 7622 (kernel_status=pass)
namespace cfd62b484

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "file", object := "civil_action", conditions := ["actor_qualifier_issued_under_subsection_b_2_the_secretary", "actor_qualifier_of_order_by_secretary_whenever_a_person_hasm_2e48635a", "locative_united_states_district_court", "locative_whichm_the_violation_wasm_found", "purpose_district", "recipient_enforce_such_order", "recipient_occur", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport36715 :
    readRule rule = ("P", "enforcement",
      "file", "civil_action",
      ["actor_qualifier_issued_under_subsection_b_2_the_secretary", "actor_qualifier_of_order_by_secretary_whenever_a_person_hasm_2e48635a", "locative_united_states_district_court", "locative_whichm_the_violation_wasm_found", "purpose_district", "recipient_enforce_such_order", "recipient_occur", "scope_d"], [],
      []) := rfl

#print axioms shardTransport36715
end cfd62b484

-- Original draft: clause:sha256:7d26686957847b6fbab61bd9ccc6216fc30df6108408dcc19b2cbb6ce6c521c7
-- 42 U.S.C. § 7622 (kernel_status=pass)
namespace c85814e03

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enter", object := "into_a_settlement_terminating_a_proceeding", conditions := ["adjunct_complaint", "adjunct_participation_plus_consent_of_the_complainant"], exceptions := [], temporal := [] }

theorem shardTransport36710 :
    readRule rule = ("F", "secretary",
      "enter", "into_a_settlement_terminating_a_proceeding",
      ["adjunct_complaint", "adjunct_participation_plus_consent_of_the_complainant"], [],
      []) := rfl

#print axioms shardTransport36710
end c85814e03

-- Original draft: clause:sha256:8217ffbf658f856bd32a65baab86ef4dff4387b7eb497131c58d372400197287
-- 42 U.S.C. § 7622 (kernel_status=pass)
namespace cb92eeea7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "investigation_of_the_violation_alleged", conditions := ["condition_upon_receipt_of_a_complaint_filed_under_paragraph_1", "locative_complaint", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport36706 :
    readRule rule = ("O", "secretary",
      "conduct", "investigation_of_the_violation_alleged",
      ["condition_upon_receipt_of_a_complaint_filed_under_paragraph_1", "locative_complaint", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport36706
end cb92eeea7

-- Original draft: clause:sha256:ab1afd0bad03e78c293e933b2b14e90ab7f2983703e7ab4fee3f0b23d9af3c54
-- 42 U.S.C. § 7622 (kernel_status=pass)
namespace c73e1082f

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_filed", object := "inside_sixty_days", conditions := ["adjunct_issuance_of_the_secretary_s_order", "purpose_review"], exceptions := [], temporal := [] }

theorem shardTransport36712 :
    readRule rule = ("O", "petition",
      "be_filed", "inside_sixty_days",
      ["adjunct_issuance_of_the_secretary_s_order", "purpose_review"], [],
      []) := rfl

#print axioms shardTransport36712
end c73e1082f

-- Original draft: clause:sha256:cc6fbda020f5a32999273cbe1269872ea6a48d8bca32d96ad7142e8fee2d90ee
-- 42 U.S.C. § 7622 (kernel_status=pass)
namespace cc668e25e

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

def rule : CanonicalRule := { modality := "O", actor := "mandamus_any_nondiscretionary_duty_imposed_by_this_section", action := "be", object := "enforceable_in_a_mandamus_proceeding_brought_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport36720 :
    readRule rule = ("O", "mandamus_any_nondiscretionary_duty_imposed_by_this_section",
      "be", "enforceable_in_a_mandamus_proceeding_brought_under",
      [], [],
      []) := rfl

#print axioms shardTransport36720
end cc668e25e

-- Original draft: clause:sha256:cd4fe71a0f51a7e51178bdb1288961660d7f83d7dac82acf0e13aa3403b1c0cb
-- 42 U.S.C. § 7622 (kernel_status=pass)
namespace cbd0d9796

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "person_named", conditions := ["condition_upon_receipt_of_such_a_complaint", "locative_complaint_of_the_filing_of_the_complaint"], exceptions := [], temporal := [] }

theorem shardTransport36705 :
    readRule rule = ("O", "secretary",
      "notify", "person_named",
      ["condition_upon_receipt_of_such_a_complaint", "locative_complaint_of_the_filing_of_the_complaint"], [],
      []) := rfl

#print axioms shardTransport36705
end cbd0d9796

-- Original draft: clause:sha256:d60a1c37f4c0771e5a675b3203190e23838f6e6033adf6d768df471f016bb944
-- 42 U.S.C. § 7622 (kernel_status=pass)
namespace c0b6143fc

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "conform", object := "to_chapter_7_of_title_5", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport36713 :
    readRule rule = ("O", "review",
      "conform", "to_chapter_7_of_title_5",
      [], [],
      []) := rfl

#print axioms shardTransport36713
end c0b6143fc

-- Original draft: clause:sha256:ec7b9bba476d40080bc720fec38159b96fe530beb073d72faf4457ae7e114704
-- 42 U.S.C. § 7622 (kernel_status=pass)
namespace c7dfc2841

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "in_writing_the_complainant_plus_any_person_acting", conditions := ["locative_his_behalf_plus_the_person_alleged", "recipient_havem_committed_such_violation_of_the_results_of_the_investigation_conducted_pursuant", "recipient_this_subparagraph", "temporal_inside_thirty_days_of_the_receipt_of_such_complaint"], exceptions := [], temporal := [] }

theorem shardTransport36708 :
    readRule rule = ("O", "secretary",
      "notify", "in_writing_the_complainant_plus_any_person_acting",
      ["locative_his_behalf_plus_the_person_alleged", "recipient_havem_committed_such_violation_of_the_results_of_the_investigation_conducted_pursuant", "recipient_this_subparagraph", "temporal_inside_thirty_days_of_the_receipt_of_such_complaint"], [],
      []) := rfl

#print axioms shardTransport36708
end c7dfc2841

-- Registration of usc:us:42:7622 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7622
