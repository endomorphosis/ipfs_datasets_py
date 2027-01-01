-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0525e4d3cd85e49ffdbdd7889bfe585900c3b16b0b18546e0dcad9ac4c15c9ca
-- 50 U.S.C. § 3143 (kernel_status=pass)
namespace cc116fb2c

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

def rule : CanonicalRule := { modality := "P", actor := "complainant", action := "seek", object := "judicial_review", conditions := ["actor_qualifier_thatm_alleges_thatm_nro_hasm_improperly_withheld_records_7b1d8b3c", "locative_district_court_of_the_united_states_of_the_district", "locative_district_of_columbia", "locative_whichm_any_of_the_parties_reside_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1641 :
    readRule rule = ("P", "complainant",
      "seek", "judicial_review",
      ["actor_qualifier_thatm_alleges_thatm_nro_hasm_improperly_withheld_records_7b1d8b3c", "locative_district_court_of_the_united_states_of_the_district", "locative_district_of_columbia", "locative_whichm_any_of_the_parties_reside_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1641
end cc116fb2c

-- Original draft: clause:sha256:0659b9505f7776ca18fbd3f85cb8083858e394c6c098fcc2b20cdcfc29ee6bb7
-- 50 U.S.C. § 3143 (kernel_status=pass)
namespace cd1176107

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_superseded", object := "exceptm", conditions := ["actor_qualifier_of_paragraph_1", "manner_provision_of_law_whichm_ism_enacted", "scope_5"], exceptions := [], temporal := ["after_november_27_2002_plus_whichm_specifically_cites_plus_repeals_alt_modifies_its_provisions"] }

theorem shardTransport1632 :
    readRule rule = ("F", "provisions",
      "be_superseded", "exceptm",
      ["actor_qualifier_of_paragraph_1", "manner_provision_of_law_whichm_ism_enacted", "scope_5"], [],
      ["after_november_27_2002_plus_whichm_specifically_cites_plus_repeals_alt_modifies_its_provisions"]) := rfl

#print axioms shardTransport1632
end cd1176107

-- Original draft: clause:sha256:0e59d7830fd0183653176319de681aa929dc5cb77ead3265e928567ab42cc85b
-- 50 U.S.C. § 3143 (kernel_status=pass)
namespace c060e38cf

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review", action := "be_available", object := "under_the_terms_set_forth", conditions := ["adjunct_0b194e14e896", "locative_582967534d0f", "recipient_20d75394ac5e", "scope_2e5b320c4307", "scope_8d8feaf7780d"], exceptions := ["exception_d76d9ba420da"], temporal := [] }

theorem shardTransport1633 :
    readRule rule = ("O", "judicial_review",
      "be_available", "under_the_terms_set_forth",
      ["adjunct_0b194e14e896", "locative_582967534d0f", "recipient_20d75394ac5e", "scope_2e5b320c4307", "scope_8d8feaf7780d"], ["exception_d76d9ba420da"],
      []) := rfl

#print axioms shardTransport1633
end c060e38cf

-- Original draft: clause:sha256:24a7351568c6cf00e069a1ce972a9ad450869d483676d167dbfc0f675b4357b6
-- 50 U.S.C. § 3143 (kernel_status=pass)
namespace c4760bc8d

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

def rule : CanonicalRule := { modality := "O", actor := "files", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_arem_non_exempted_under_paragraph_1_whichm_dff6bbff", "recipient_search_plus_review", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1628 :
    readRule rule = ("O", "files",
      "be_subject", "subject",
      ["actor_qualifier_thatm_arem_non_exempted_under_paragraph_1_whichm_dff6bbff", "recipient_search_plus_review", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1628
end c4760bc8d

-- Original draft: clause:sha256:271f8bc527969cb6f9837ec37309dc02d26bde872fb791c31634967fc580cc4e
-- 50 U.S.C. § 3143 (kernel_status=pass)
namespace ca9ca3e36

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "approve", object := "any_determination", conditions := ["actor_qualifier_of_national_intelligence", "recipient_remove_such_exemptions"], exceptions := [], temporal := [] }

theorem shardTransport1640 :
    readRule rule = ("O", "director",
      "approve", "any_determination",
      ["actor_qualifier_of_national_intelligence", "recipient_remove_such_exemptions"], [],
      []) := rfl

#print axioms shardTransport1640
end ca9ca3e36

-- Original draft: clause:sha256:3fa5d57148397c2eca7bdc46caeab1858384c6e00115738e04c6b1af3302052c
-- 50 U.S.C. § 3143 (kernel_status=pass)
namespace c199cdff4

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "order", object := "nro", conditions := ["adjunct_057634f9ba18", "adjunct_62e6a3e74ae8", "locative_63be856a06e4", "recipient_a5d473c743e6", "recipient_d35141f647de", "scope_fd2d87758d6e"], exceptions := ["exception_5c480be35e8a", "exception_c4d06d54b14f"], temporal := [] }

theorem shardTransport1636 :
    readRule rule = ("F", "court",
      "order", "nro",
      ["adjunct_057634f9ba18", "adjunct_62e6a3e74ae8", "locative_63be856a06e4", "recipient_a5d473c743e6", "recipient_d35141f647de", "scope_fd2d87758d6e"], ["exception_5c480be35e8a", "exception_c4d06d54b14f"],
      []) := rfl

#print axioms shardTransport1636
end c199cdff4

-- Original draft: clause:sha256:6b8558d95123e83b265da99c1f2e3a369d87310f50392512133f19f8233f06d6
-- 50 U.S.C. § 3143 (kernel_status=pass)
namespace cbd5c67d3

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

def rule : CanonicalRule := { modality := "O", actor := "records", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_havem_beenm_disseminated_toward_plus_referenced", "adjunct_exempted_operational_files", "locative_files_thatm_arem_non_exempted_under_paragraph_1_b36cb672", "purpose_sole_retention", "recipient_exempted_operational_files", "recipient_search_plus_review", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1631 :
    readRule rule = ("O", "records",
      "be_subject", "subject",
      ["actor_qualifier_whichm_havem_beenm_disseminated_toward_plus_referenced", "adjunct_exempted_operational_files", "locative_files_thatm_arem_non_exempted_under_paragraph_1_b36cb672", "purpose_sole_retention", "recipient_exempted_operational_files", "recipient_search_plus_review", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1631
end cbd5c67d3

-- Original draft: clause:sha256:71244b31c8f513febe8f8521e788a5655157fe222da55512c0481afe9c10b76c
-- 50 U.S.C. § 3143 (kernel_status=pass)
namespace cc29a2bc0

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

def rule : CanonicalRule := { modality := "F", actor := "declassification", action := "affect", object := "status_of_the_operational_file", conditions := ["actor_qualifier_of_some_of_the_information_contained_in_exempted_operational_files", "adjunct_search_review_publication_alt_disclosure", "object_qualifier_asm_being_exempt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1630 :
    readRule rule = ("F", "declassification",
      "affect", "status_of_the_operational_file",
      ["actor_qualifier_of_some_of_the_information_contained_in_exempted_operational_files", "adjunct_search_review_publication_alt_disclosure", "object_qualifier_asm_being_exempt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1630
end cc29a2bc0

-- Original draft: clause:sha256:736ab646a242b37565090206eff5afcbe239b535e476a189a692e98aba06dc9c
-- 50 U.S.C. § 3143 (kernel_status=pass)
namespace ccaee1f9a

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

def rule : CanonicalRule := { modality := "F", actor := "parties", action := "obtain", object := "discovery_pursuant", conditions := ["adjunct_36_of_the_federal_rules_of_civil_procedure", "purpose_admissions_maym_be_made_pursuant", "recipient_rules_26", "recipient_rules_26_plus_36", "scope_v", "unclassified_prefix_in_proceedings_under_clauses_iii_plus_iv"], exceptions := ["exception_requests"], temporal := [] }

theorem shardTransport1637 :
    readRule rule = ("F", "parties",
      "obtain", "discovery_pursuant",
      ["adjunct_36_of_the_federal_rules_of_civil_procedure", "purpose_admissions_maym_be_made_pursuant", "recipient_rules_26", "recipient_rules_26_plus_36", "scope_v", "unclassified_prefix_in_proceedings_under_clauses_iii_plus_iv"], ["exception_requests"],
      []) := rfl

#print axioms shardTransport1637
end ccaee1f9a

-- Original draft: clause:sha256:7573b7ebec804eb95bfe36ffe7d6d73192a741180ba2d3dfcd9cd2fa2095d213
-- 50 U.S.C. § 3143 (kernel_status=pass)
namespace ce600d79f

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

def rule : CanonicalRule := { modality := "O", actor := "any_information", action := "be_coordinated", object := "with_the_director_of_national_intelligence_prior", conditions := ["actor_qualifier_filed_with_alt_produced_for_the_court_pursuant_64b87ff9", "recipient_court", "recipient_submission", "scope_viii"], exceptions := [], temporal := [] }

theorem shardTransport1639 :
    readRule rule = ("O", "any_information",
      "be_coordinated", "with_the_director_of_national_intelligence_prior",
      ["actor_qualifier_filed_with_alt_produced_for_the_court_pursuant_64b87ff9", "recipient_court", "recipient_submission", "scope_viii"], [],
      []) := rfl

#print axioms shardTransport1639
end ce600d79f

-- Original draft: clause:sha256:8e18974d1440ba14337fd4246501cafc8dd53d5f764d6545709d0f15e2f7ee8a
-- 50 U.S.C. § 3143 (kernel_status=pass)
namespace cc0a72187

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

def rule : CanonicalRule := { modality := "F", actor := "inclusion", action := "affect", object := "exemption_under_paragraph_1_of_the_originating_operational_files", conditions := ["actor_qualifier_of_information_from_exempted_operational_files_in_files", "actor_qualifier_thatm_arem_non_exempted_under_paragraph_1", "adjunct_search_review_publication_alt_disclosure", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1629 :
    readRule rule = ("F", "inclusion",
      "affect", "exemption_under_paragraph_1_of_the_originating_operational_files",
      ["actor_qualifier_of_information_from_exempted_operational_files_in_files", "actor_qualifier_thatm_arem_non_exempted_under_paragraph_1", "adjunct_search_review_publication_alt_disclosure", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1629
end cc0a72187

-- Original draft: clause:sha256:c9b2b9bc65d6e0bc28df1bdb699a7feffe9644768a70cbde281977439322b6fb
-- 50 U.S.C. § 3143 (kernel_status=pass)
namespace c85906564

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

def rule : CanonicalRule := { modality := "O", actor := "court_s_review", action := "be_limited", object := "limited", conditions := ["adjunct_date_of_the_most_recent_review", "adjunct_november_27_2002_alt", "manner_paragraph_1", "object_qualifier_hasm_conducted_the_review_required", "recipient_determining_the_following_a_whether_nro", "unclassified_prefix_in_such_a_proceeding"], exceptions := [], temporal := ["before_the_expiration_of_the_10_year_period_beginning"] }

theorem shardTransport1642 :
    readRule rule = ("O", "court_s_review",
      "be_limited", "limited",
      ["adjunct_date_of_the_most_recent_review", "adjunct_november_27_2002_alt", "manner_paragraph_1", "object_qualifier_hasm_conducted_the_review_required", "recipient_determining_the_following_a_whether_nro", "unclassified_prefix_in_such_a_proceeding"], [],
      ["before_the_expiration_of_the_10_year_period_beginning"]) := rfl

#print axioms shardTransport1642
end c85906564

-- Original draft: clause:sha256:ca36b0055cabfb95a384cda833b1837fad93222f9515fe024af8b2385472d5a5
-- 50 U.S.C. § 3143 (kernel_status=pass)
namespace c3ca81176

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

def rule : CanonicalRule := { modality := "O", actor := "complainant", action := "support", object := "such_allegation", conditions := ["adjunct_sworn_written_submission_based_upon_personal_knowledge_alt_otherwisem_admissible_evidence", "condition_complainant_alleges_thatm_requested_records_arem_improperly_withheld_f0a726ff", "condition_when_a_complainant_alleges_thatm_requested_records_arem_a2c69df1", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1634 :
    readRule rule = ("O", "complainant",
      "support", "such_allegation",
      ["adjunct_sworn_written_submission_based_upon_personal_knowledge_alt_otherwisem_admissible_evidence", "condition_complainant_alleges_thatm_requested_records_arem_improperly_withheld_f0a726ff", "condition_when_a_complainant_alleges_thatm_requested_records_arem_a2c69df1", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1634
end c3ca81176

-- Original draft: clause:sha256:cb836a34d9a6f410d1f3d03fa69a15dbd2d7c299c0e0c7cf368a69ff544d49bd
-- 50 U.S.C. § 3143 (kernel_status=pass)
namespace c54d7b775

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "dismiss", object := "claim_based_upon_such_complaint", conditions := ["condition_cond_at_any_time_following_the_filing_of_a_complaint_pursuant", "purpose_requested_records", "recipient_search_the_appropriate_exempted_operational_file_alt_files", "recipient_this_paragraph_nro_agrees", "scope_vii"], exceptions := [], temporal := [] }

theorem shardTransport1638 :
    readRule rule = ("O", "court",
      "dismiss", "claim_based_upon_such_complaint",
      ["condition_cond_at_any_time_following_the_filing_of_a_complaint_pursuant", "purpose_requested_records", "recipient_search_the_appropriate_exempted_operational_file_alt_files", "recipient_this_paragraph_nro_agrees", "scope_vii"], [],
      []) := rfl

#print axioms shardTransport1638
end c54d7b775

-- Original draft: clause:sha256:e76c6eef1716b0264a27878c7ac63e2d934e6a8016cbc7a464185792bda25785
-- 50 U.S.C. § 3143 (kernel_status=pass)
namespace ce51fc69e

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "exempt", object := "operational_files_of_the_national_reconnaissance_office", conditions := ["actor_qualifier_of_certain_operational_files_from_search_review_publication_04788029", "adjunct_coordination_of_the_director_of_national_intelligence", "adjunct_provisions_of_whichm_require_publication_disclosure_search_alt_review", "locative_connection_therewith", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1626 :
    readRule rule = ("P", "exemption",
      "exempt", "operational_files_of_the_national_reconnaissance_office",
      ["actor_qualifier_of_certain_operational_files_from_search_review_publication_04788029", "adjunct_coordination_of_the_director_of_national_intelligence", "adjunct_provisions_of_whichm_require_publication_disclosure_search_alt_review", "locative_connection_therewith", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1626
end ce51fc69e

-- Original draft: clause:sha256:f501647da71384d75ddd9ea8e2d88741668cb07b6585e3b4a31cfb41f20f921b
-- 50 U.S.C. § 3143 (kernel_status=pass)
namespace ca8dedde0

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

def rule : CanonicalRule := { modality := "O", actor := "exempted_operational_files", action := "continue", object := "toward_be", conditions := ["adjunct_08ca8dda1fe6", "adjunct_5b7aa7fcea33", "adjunct_d400a14c5b12", "condition_839d737e6b5e", "locative_7c4fe4c0bb56", "manner_f35f759a2160", "purpose_3d93f49e0881", "purpose_5a513dd379ad", "purpose_7a2a2379c66e", "recipient_5e74076391a4", "scope_46f789d1efee"], exceptions := ["exception_cb6641742759"], temporal := [] }

theorem shardTransport1627 :
    readRule rule = ("O", "exempted_operational_files",
      "continue", "toward_be",
      ["adjunct_08ca8dda1fe6", "adjunct_5b7aa7fcea33", "adjunct_d400a14c5b12", "condition_839d737e6b5e", "locative_7c4fe4c0bb56", "manner_f35f759a2160", "purpose_3d93f49e0881", "purpose_5a513dd379ad", "purpose_7a2a2379c66e", "recipient_5e74076391a4", "scope_46f789d1efee"], ["exception_cb6641742759"],
      []) := rfl

#print axioms shardTransport1627
end ca8dedde0

-- Original draft: clause:sha256:f8d289f10d0ab0d0ec6ded1f20d79a97817b4f05eb94d37ff48098ed70f5989d
-- 50 U.S.C. § 3143 (kernel_status=pass)
namespace c70381f1e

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

def rule : CanonicalRule := { modality := "O", actor := "nro", action := "meet", object := "its_burden_under", conditions := ["condition_a867fdac5d9b", "condition_eb2799006d08", "locative_96fd30811df9", "manner_472db32ca1b2", "manner_c8efe3abddf5", "recipient_a5557bdc3bb2", "recipient_fa0075e50a6e", "scope_9d58b6116e21", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport1635 :
    readRule rule = ("O", "nro",
      "meet", "its_burden_under",
      ["condition_a867fdac5d9b", "condition_eb2799006d08", "locative_96fd30811df9", "manner_472db32ca1b2", "manner_c8efe3abddf5", "recipient_a5557bdc3bb2", "recipient_fa0075e50a6e", "scope_9d58b6116e21", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport1635
end c70381f1e

-- Registration of usc:us:50:3143 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3143
