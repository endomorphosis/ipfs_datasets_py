-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:127761e5ae036cf1309faac1c157cc277f53cec00e650966485e6df2f0904702
-- 7 U.S.C. § 6009 (kernel_status=pass)
namespace c79adf3b9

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

def rule : CanonicalRule := { modality := "O", actor := "referral_toward_attorney_general_a_civil_action_toward_be_brought", action := "be_referred", object := "referred", conditions := ["condition_secretary_believes_thatm_the_administration_plus_enforcement_of_ad24a849", "cross_reference_c_alt", "cross_reference_this_chapter", "cross_reference_this_section", "manner_administrative_action", "manner_providing_a_suitable_written_notice_alt_warning", "purpose_appropriate_action", "recipient_any_person_committing_the_violation", "recipient_attorney_general", "recipient_attorney_general_a_violation_of_this_chapter_alt_aff9e662", "recipient_refer", "scope_b"], exceptions := ["exception_secretary_ism_non_required"], temporal := [] }

theorem shardTransport7455 :
    readRule rule = ("O", "referral_toward_attorney_general_a_civil_action_toward_be_brought",
      "be_referred", "referred",
      ["condition_secretary_believes_thatm_the_administration_plus_enforcement_of_ad24a849", "cross_reference_c_alt", "cross_reference_this_chapter", "cross_reference_this_section", "manner_administrative_action", "manner_providing_a_suitable_written_notice_alt_warning", "purpose_appropriate_action", "recipient_any_person_committing_the_violation", "recipient_attorney_general", "recipient_attorney_general_a_violation_of_this_chapter_alt_aff9e662", "recipient_refer", "scope_b"], ["exception_secretary_ism_non_required"],
      []) := rfl

#print axioms shardTransport7455
end c79adf3b9

-- Original draft: clause:sha256:2b7310b00654f0498e4d6dd9b5b383432f533461439f4360306186bb75b87c44
-- 7 U.S.C. § 6009 (kernel_status=pass)
namespace cdb9afcc4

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

def rule : CanonicalRule := { modality := "O", actor := "finality_the_order", action := "be_final", object := "plus_conclusive", conditions := ["actor_qualifier_of_the_secretary_assessing_a_penalty_alt_imposing_5715b3b8", "adjunct_secretary_s_order", "manner_subsection_d", "scope_4"], exceptions := ["exception_person_against_whommarker_the_order_ism_issued_files_2a24a487", "exception_person_against_whommarker_the_order_ism_issued_files_an_appeal"], temporal := [] }

theorem shardTransport7458 :
    readRule rule = ("O", "finality_the_order",
      "be_final", "plus_conclusive",
      ["actor_qualifier_of_the_secretary_assessing_a_penalty_alt_imposing_5715b3b8", "adjunct_secretary_s_order", "manner_subsection_d", "scope_4"], ["exception_person_against_whommarker_the_order_ism_issued_files_2a24a487", "exception_person_against_whommarker_the_order_ism_issued_files_an_appeal"],
      []) := rfl

#print axioms shardTransport7458
end cdb9afcc4

-- Original draft: clause:sha256:32f33af72480db6d9854900ce9ba427040cac7e47c2e52e07272b08a3a660a69
-- 7 U.S.C. § 6009 (kernel_status=pass)
namespace cf28d7d32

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalties_plus_orders_1_civil_penalties_a", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_0cacffa2c233", "cross_reference_23009407c5ba", "cross_reference_4fdfe3ad1158", "cross_reference_a26c08784db2", "locative_87b53a76d514", "manner_92f6e0c44128", "object_qualifier_2e75874208ec", "purpose_f6bf73081a2a", "recipient_2d1704769846", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7456 :
    readRule rule = ("P", "civil_penalties_plus_orders_1_civil_penalties_a",
      "be_assessed", "assessed",
      ["actor_qualifier_0cacffa2c233", "cross_reference_23009407c5ba", "cross_reference_4fdfe3ad1158", "cross_reference_a26c08784db2", "locative_87b53a76d514", "manner_92f6e0c44128", "object_qualifier_2e75874208ec", "purpose_f6bf73081a2a", "recipient_2d1704769846", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7456
end cf28d7d32

-- Original draft: clause:sha256:3c02c6a36dae613f1fa0698bd15569d061004a9ece6a26ce153d81ada9ffd744
-- 7 U.S.C. § 6009 (kernel_status=pass)
namespace c6b36e0db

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_order_imposing_such_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport7462 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_such_order_imposing_such_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport7462
end c6b36e0db

-- Original draft: clause:sha256:5e4c48edde8aefd9ec1c64055e80bce9a322b7c39103dc96ae0b398f45668f35
-- 7 U.S.C. § 6009 (kernel_status=pass)
namespace c2887d8f8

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

def rule : CanonicalRule := { modality := "P", actor := "cease_plus_desist_orders", action := "issue", object := "order_requiring_such_person", conditions := ["adjunct_continuing_such_violation", "locative_addition", "locative_lieu_of_such_civil_penalty_the_secretary", "recipient_alt", "recipient_cease_plus_desist", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7457 :
    readRule rule = ("P", "cease_plus_desist_orders",
      "issue", "order_requiring_such_person",
      ["adjunct_continuing_such_violation", "locative_addition", "locative_lieu_of_such_civil_penalty_the_secretary", "recipient_alt", "recipient_cease_plus_desist", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7457
end c2887d8f8

-- Original draft: clause:sha256:a6248ea0921bf48869a9984db4bfc7a7ae5e17bf49583a3e13f3dd6ea5e95a84
-- 7 U.S.C. § 6009 (kernel_status=pass)
namespace cf22320f1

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_the_district_courts", action := "havem", object := "jurisdiction_specifically", conditions := ["actor_qualifier_of_the_united_states", "adjunct_violating_this_chapter_alt_any_plan_alt_regulation_issued", "cross_reference_this_chapter", "recipient_enforce_plus", "recipient_prevent_plus_restrain_a_person", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7454 :
    readRule rule = ("O", "jurisdiction_the_district_courts",
      "havem", "jurisdiction_specifically",
      ["actor_qualifier_of_the_united_states", "adjunct_violating_this_chapter_alt_any_plan_alt_regulation_issued", "cross_reference_this_chapter", "recipient_enforce_plus", "recipient_prevent_plus_restrain_a_person", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7454
end cf22320f1

-- Original draft: clause:sha256:c29cd44e3e7bc4f53756dc5b1035a36b37a1c4cc497309797973ec3870e8859e
-- 7 U.S.C. § 6009 (kernel_status=pass)
namespace cb2e263d4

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

def rule : CanonicalRule := { modality := "O", actor := "record_the_secretary", action := "file", object := "in_such_court_a_certified_copy_of_the_record", conditions := ["adjunct_whichm_the_secretary_found_thatm_the_person_had_committed_a_violation", "manner_promptly", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7460 :
    readRule rule = ("O", "record_the_secretary",
      "file", "in_such_court_a_certified_copy_of_the_record",
      ["adjunct_whichm_the_secretary_found_thatm_the_person_had_committed_a_violation", "manner_promptly", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7460
end cb2e263d4

-- Original draft: clause:sha256:d6d83a92759a19941d94b7df3f83497fb7253ef4b65d05d4aa45db50c106221d
-- 7 U.S.C. § 6009 (kernel_status=pass)
namespace c53298fe8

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_obey_orders_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_a5fe6bdd2f0e", "adjunct_5f1c1454e25b", "locative_2bbc66fb69d3", "locative_414c1886e9d8", "manner_ed53ddd6bfaa", "purpose_21297bc0438d", "purpose_2d3e701995f1", "purpose_e95eb6ba0468", "recipient_8728dbf35736", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_opportunity", "after_the_appropriate_district_court_hasm_entered_a_final_judgment", "after_the_order_hasm_become_final_plus_unappealable_alt"] }

theorem shardTransport7461 :
    readRule rule = ("O", "failure_toward_obey_orders_any_person",
      "be_subject", "subject",
      ["actor_qualifier_a5fe6bdd2f0e", "adjunct_5f1c1454e25b", "locative_2bbc66fb69d3", "locative_414c1886e9d8", "manner_ed53ddd6bfaa", "purpose_21297bc0438d", "purpose_2d3e701995f1", "purpose_e95eb6ba0468", "recipient_8728dbf35736", "scope_82386a7ffd73"], [],
      ["after_opportunity", "after_the_appropriate_district_court_hasm_entered_a_final_judgment", "after_the_order_hasm_become_final_plus_unappealable_alt"]) := rfl

#print axioms shardTransport7461
end c53298fe8

-- Original draft: clause:sha256:fea7ae36c18feb9a66c75aa5c6cc732e0d38683181cf8097b4cacb39b476858e
-- 7 U.S.C. § 6009 (kernel_status=pass)
namespace c6ff09e72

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

def rule : CanonicalRule := { modality := "P", actor := "review_by_district_court_1_commencement", action := "obtain", object := "review_of_such_penalty_alt_order", conditions := ["actor_qualifier_issued_under_subsection_c", "actor_qualifier_of_action_a_person_against_whommarker_a_civil_2630267f", "adjunct_date_such_penalty_ism_assessed_alt_order_issued_a_notice_of_appeal", "locative_district_court_of_the_united_states", "locative_such_court_plus_b_simultaneously_sending_a_copy_of_the_notice", "locative_united_states_district_court", "locative_whichm_such_person_resides_alt_does_business_alt", "manner_a_filing", "manner_certified_mail", "purpose_district", "purpose_district_of_columbia", "recipient_secretary", "scope_d"], exceptions := [], temporal := ["within_the_30_day_period_beginning"] }

theorem shardTransport7459 :
    readRule rule = ("P", "review_by_district_court_1_commencement",
      "obtain", "review_of_such_penalty_alt_order",
      ["actor_qualifier_issued_under_subsection_c", "actor_qualifier_of_action_a_person_against_whommarker_a_civil_2630267f", "adjunct_date_such_penalty_ism_assessed_alt_order_issued_a_notice_of_appeal", "locative_district_court_of_the_united_states", "locative_such_court_plus_b_simultaneously_sending_a_copy_of_the_notice", "locative_united_states_district_court", "locative_whichm_such_person_resides_alt_does_business_alt", "manner_a_filing", "manner_certified_mail", "purpose_district", "purpose_district_of_columbia", "recipient_secretary", "scope_d"], [],
      ["within_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport7459
end c6ff09e72

-- Registration of usc:us:7:6009 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6009
