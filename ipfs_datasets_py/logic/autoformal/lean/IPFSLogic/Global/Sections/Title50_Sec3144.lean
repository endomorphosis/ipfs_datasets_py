-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:190c1bc55a11822157e9ed2ee681b81e4c0b712f40a6350b30bd8aa7841d848e
-- 50 U.S.C. § 3144 (kernel_status=pass)
namespace c8e459ad7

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

def rule : CanonicalRule := { modality := "F", actor := "supersedure", action := "be_superseded", object := "exceptm", conditions := ["actor_qualifier_of_other_laws_the_provisions_of_subsection_a", "manner_provision_of_law_thatm_ism_enacted", "scope_e"], exceptions := [], temporal := ["after_november_24_2003_plus_thatm_specifically_cites_plus_repeals_alt_modifies_such_provisions"] }

theorem shardTransport1649 :
    readRule rule = ("F", "supersedure",
      "be_superseded", "exceptm",
      ["actor_qualifier_of_other_laws_the_provisions_of_subsection_a", "manner_provision_of_law_thatm_ism_enacted", "scope_e"], [],
      ["after_november_24_2003_plus_thatm_specifically_cites_plus_repeals_alt_modifies_such_provisions"]) := rfl

#print axioms shardTransport1649
end c8e459ad7

-- Original draft: clause:sha256:355e65c9097c6a4d9a574be9b63813eaeba8b2fa34208f48555e0af4dfbf8e5d
-- 50 U.S.C. § 3144 (kernel_status=pass)
namespace ccc4c986f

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

def rule : CanonicalRule := { modality := "F", actor := "declassification", action := "affect", object := "status_of_the_operational_file", conditions := ["actor_qualifier_of_some_of_the_information_contained_in_exempted_operational_files", "adjunct_search_review_publication_alt_disclosure", "object_qualifier_asm_being_exempt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1647 :
    readRule rule = ("F", "declassification",
      "affect", "status_of_the_operational_file",
      ["actor_qualifier_of_some_of_the_information_contained_in_exempted_operational_files", "adjunct_search_review_publication_alt_disclosure", "object_qualifier_asm_being_exempt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1647
end ccc4c986f

-- Original draft: clause:sha256:3996eb84fdb25aa9b5e5e196d7d66edaa43903262dc8e125617644e6fe8a5bf1
-- 50 U.S.C. § 3144 (kernel_status=pass)
namespace c6fd1de00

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

def rule : CanonicalRule := { modality := "O", actor := "information_derived_alt_disseminated", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_arem_non_exempted_under_subsection_a_thatm_b5ec4c54", "adjunct_exempted_operational_files_1_files", "recipient_search_plus_review", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1645 :
    readRule rule = ("O", "information_derived_alt_disseminated",
      "be_subject", "subject",
      ["actor_qualifier_thatm_arem_non_exempted_under_subsection_a_thatm_b5ec4c54", "adjunct_exempted_operational_files_1_files", "recipient_search_plus_review", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1645
end c6fd1de00

-- Original draft: clause:sha256:651f3a311bc215d7899d3222448e3a06c7c21bac32ecde89a3a1ea25967aefdc
-- 50 U.S.C. § 3144 (kernel_status=pass)
namespace c423bc9ad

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

def rule : CanonicalRule := { modality := "O", actor := "allegation_improper_withholding", action := "be_available", object := "under_the_terms_set_forth", conditions := ["actor_qualifier_of_records_judicial_review_1_exceptm_asm_provided_58b7f3c4", "actor_qualifier_whomarker_hasm_requested_agency_records_under_alleges_thatm_e6e01eec", "adjunct_any_provision_of_this_section_judicial_review", "locative_in", "recipient_comply", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1650 :
    readRule rule = ("O", "allegation_improper_withholding",
      "be_available", "under_the_terms_set_forth",
      ["actor_qualifier_of_records_judicial_review_1_exceptm_asm_provided_58b7f3c4", "actor_qualifier_whomarker_hasm_requested_agency_records_under_alleges_thatm_e6e01eec", "adjunct_any_provision_of_this_section_judicial_review", "locative_in", "recipient_comply", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1650
end c423bc9ad

-- Original draft: clause:sha256:6689efcad77562ed77c446ced8f09ca6a5bbf516598304d5bd8f52b57a5fff68
-- 50 U.S.C. § 3144 (kernel_status=pass)
namespace cf6f18da3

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

def rule : CanonicalRule := { modality := "O", actor := "complainant", action := "support", object := "such_allegation", conditions := ["adjunct_sworn_written_submission_based_upon_personal_knowledge_alt_otherwisem_admissible_evidence", "condition_complainant_alleges_thatm_requested_records_arem_improperly_withheld_f0a726ff", "condition_when_a_complainant_alleges_thatm_requested_records_arem_a2c69df1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1652 :
    readRule rule = ("O", "complainant",
      "support", "such_allegation",
      ["adjunct_sworn_written_submission_based_upon_personal_knowledge_alt_otherwisem_admissible_evidence", "condition_complainant_alleges_thatm_requested_records_arem_improperly_withheld_f0a726ff", "condition_when_a_complainant_alleges_thatm_requested_records_arem_a2c69df1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1652
end cf6f18da3

-- Original draft: clause:sha256:682483089d5c72ffc0a7638f765723233fb21e2c43518ddaeea09a31cd354fce
-- 50 U.S.C. § 3144 (kernel_status=pass)
namespace cb829bd2e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "dismiss", object := "claim_based_upon_such_complaint", conditions := ["condition_cond_at_any_time_following_the_filing_of_a_complaint_pursuant", "purpose_requested_records", "recipient_search_the_appropriate_exempted_operational_file_alt_files", "recipient_this_paragraph_the_national_security_agency_agrees", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1656 :
    readRule rule = ("O", "court",
      "dismiss", "claim_based_upon_such_complaint",
      ["condition_cond_at_any_time_following_the_filing_of_a_complaint_pursuant", "purpose_requested_records", "recipient_search_the_appropriate_exempted_operational_file_alt_files", "recipient_this_paragraph_the_national_security_agency_agrees", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1656
end cb829bd2e

-- Original draft: clause:sha256:70926d66864ae124cf242d1f7426b21b3e16f3fe1fbf08c551be2db2b2d1bd0f
-- 50 U.S.C. § 3144 (kernel_status=pass)
namespace c3c0acd9b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "determine", object := "toward_the_fullest_extent_practicable_the_issues_of_fact_based", conditions := ["adjunct_sworn_written_submissions_of_the_parties", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1651 :
    readRule rule = ("O", "court",
      "determine", "toward_the_fullest_extent_practicable_the_issues_of_fact_based",
      ["adjunct_sworn_written_submissions_of_the_parties", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1651
end c3c0acd9b

-- Original draft: clause:sha256:9462992e4e01b37e57f889d9d3f99c59dcaf90349a981289e8e9239cf1011b46
-- 50 U.S.C. § 3144 (kernel_status=pass)
namespace c8b14e45f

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

def rule : CanonicalRule := { modality := "F", actor := "inclusion", action := "affect", object := "exemption", conditions := ["actor_qualifier_of_information_from_exempted_operational_files_in_files", "actor_qualifier_thatm_arem_non_exempted_under_subsection_a", "adjunct_search_review_publication_alt_disclosure", "cross_reference_a_of_the_originating_operational_files", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1646 :
    readRule rule = ("F", "inclusion",
      "affect", "exemption",
      ["actor_qualifier_of_information_from_exempted_operational_files_in_files", "actor_qualifier_thatm_arem_non_exempted_under_subsection_a", "adjunct_search_review_publication_alt_disclosure", "cross_reference_a_of_the_originating_operational_files", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1646
end c8b14e45f

-- Original draft: clause:sha256:9c4b7f479bafdc98de94554bce7f647c4519f03af333ef9a6a030f86453d9ba6
-- 50 U.S.C. § 3144 (kernel_status=pass)
namespace c6a51313a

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

theorem shardTransport1658 :
    readRule rule = ("O", "director",
      "approve", "any_determination",
      ["actor_qualifier_of_national_intelligence", "recipient_remove_such_exemptions"], [],
      []) := rfl

#print axioms shardTransport1658
end c6a51313a

-- Original draft: clause:sha256:ad1e4e86c4d2aa2c641d5ed777dfd75bc26dcd839d913c61e946002461ad0ccd
-- 50 U.S.C. § 3144 (kernel_status=pass)
namespace c5af73c86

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

def rule : CanonicalRule := { modality := "O", actor := "national_security_agency", action := "meet", object := "its_burden_under", conditions := ["condition_a867fdac5d9b", "condition_eb2799006d08", "locative_af7fbbc08c6a", "manner_472db32ca1b2", "manner_c8efe3abddf5", "recipient_a5557bdc3bb2", "recipient_fa0075e50a6e", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1653 :
    readRule rule = ("O", "national_security_agency",
      "meet", "its_burden_under",
      ["condition_a867fdac5d9b", "condition_eb2799006d08", "locative_af7fbbc08c6a", "manner_472db32ca1b2", "manner_c8efe3abddf5", "recipient_a5557bdc3bb2", "recipient_fa0075e50a6e", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1653
end c5af73c86

-- Original draft: clause:sha256:ade7e2825ef8f939a096ce428ba63b3568981475491ce71eb84660a265c40e21
-- 50 U.S.C. § 3144 (kernel_status=pass)
namespace ce39f9df6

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

def rule : CanonicalRule := { modality := "P", actor := "complainant", action := "seek", object := "judicial_review", conditions := ["actor_qualifier_thatm_alleges_thatm_the_national_security_agency_hasm_2c3e26b7", "locative_district_court_of_the_united_states_of_the_district", "locative_district_of_columbia", "locative_whichm_any_of_the_parties_reside_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1659 :
    readRule rule = ("P", "complainant",
      "seek", "judicial_review",
      ["actor_qualifier_thatm_alleges_thatm_the_national_security_agency_hasm_2c3e26b7", "locative_district_court_of_the_united_states_of_the_district", "locative_district_of_columbia", "locative_whichm_any_of_the_parties_reside_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1659
end ce39f9df6

-- Original draft: clause:sha256:c4bcf682bc5284f2bd6fa99991a0b2cba2de7508e7cc31e234c8269f88ddfee4
-- 50 U.S.C. § 3144 (kernel_status=pass)
namespace c213992a5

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

def rule : CanonicalRule := { modality := "O", actor := "records", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_havem_beenm_disseminated_toward_plus_referenced", "adjunct_exempted_operational_files", "cross_reference_a_plus_thatm_havem_beenm_returned", "locative_files_thatm_arem_non_exempted", "purpose_sole_retention", "recipient_exempted_operational_files", "recipient_search_plus_review", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1648 :
    readRule rule = ("O", "records",
      "be_subject", "subject",
      ["actor_qualifier_thatm_havem_beenm_disseminated_toward_plus_referenced", "adjunct_exempted_operational_files", "cross_reference_a_plus_thatm_havem_beenm_returned", "locative_files_thatm_arem_non_exempted", "purpose_sole_retention", "recipient_exempted_operational_files", "recipient_search_plus_review", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1648
end c213992a5

-- Original draft: clause:sha256:cbbc6e122fb94b9be4ad8af2ea86c7333eca957b1a600f2bde415f602cb3d1e0
-- 50 U.S.C. § 3144 (kernel_status=pass)
namespace c4bc13c0f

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "order", object := "national_security_agency", conditions := ["adjunct_057634f9ba18", "adjunct_62e6a3e74ae8", "locative_63be856a06e4", "recipient_39625a7c4094", "recipient_d35141f647de", "scope_18e46062c2ae"], exceptions := ["exception_4053c9270471", "exception_4cb25218d8af"], temporal := [] }

theorem shardTransport1654 :
    readRule rule = ("F", "court",
      "order", "national_security_agency",
      ["adjunct_057634f9ba18", "adjunct_62e6a3e74ae8", "locative_63be856a06e4", "recipient_39625a7c4094", "recipient_d35141f647de", "scope_18e46062c2ae"], ["exception_4053c9270471", "exception_4cb25218d8af"],
      []) := rfl

#print axioms shardTransport1654
end c4bc13c0f

-- Original draft: clause:sha256:ced6ecd02b64a3fcf8842eeca202b208f585620187ecde7d59691d0a64cc1dec
-- 50 U.S.C. § 3144 (kernel_status=pass)
namespace cc8a226ff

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

def rule : CanonicalRule := { modality := "O", actor := "court_s_review", action := "be_limited", object := "limited", conditions := ["adjunct_date_of_the_most_recent_review", "adjunct_november_24_2003_alt", "manner_paragraph_1", "object_qualifier_hasm_conducted_the_review_required", "recipient_determining_the_following_a_whether_the_national_security_agency", "unclassified_prefix_in_such_a_proceeding"], exceptions := [], temporal := ["before_the_expiration_of_the_10_year_period_beginning"] }

theorem shardTransport1660 :
    readRule rule = ("O", "court_s_review",
      "be_limited", "limited",
      ["adjunct_date_of_the_most_recent_review", "adjunct_november_24_2003_alt", "manner_paragraph_1", "object_qualifier_hasm_conducted_the_review_required", "recipient_determining_the_following_a_whether_the_national_security_agency", "unclassified_prefix_in_such_a_proceeding"], [],
      ["before_the_expiration_of_the_10_year_period_beginning"]) := rfl

#print axioms shardTransport1660
end cc8a226ff

-- Original draft: clause:sha256:f2545c9f0423aae00385094ca0b2fbe5469a52378cd7f953f1c94e816aac7deb
-- 50 U.S.C. § 3144 (kernel_status=pass)
namespace cf264ae5c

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

def rule : CanonicalRule := { modality := "O", actor := "search_plus_review", action := "continue", object := "toward_be", conditions := ["adjunct_themselves_pursuant", "condition_search_plus_review", "purpose_information", "purpose_information_concerning_any_of_the_following_1_united_af703410", "purpose_permanent_residence_whomarker_havem_requested_information", "recipient_provisions_of_section_552_alt_552a_of_title_5", "scope_c"], exceptions := ["exception_subsection_a_exempted_operational_files"], temporal := [] }

theorem shardTransport1644 :
    readRule rule = ("O", "search_plus_review",
      "continue", "toward_be",
      ["adjunct_themselves_pursuant", "condition_search_plus_review", "purpose_information", "purpose_information_concerning_any_of_the_following_1_united_af703410", "purpose_permanent_residence_whomarker_havem_requested_information", "recipient_provisions_of_section_552_alt_552a_of_title_5", "scope_c"], ["exception_subsection_a_exempted_operational_files"],
      []) := rfl

#print axioms shardTransport1644
end cf264ae5c

-- Original draft: clause:sha256:f9065df945b58a98164650623e1f6be42d26fd9bfa6110b88a1658faf67b7c5d
-- 50 U.S.C. § 3144 (kernel_status=pass)
namespace c7d7ebd75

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

def rule : CanonicalRule := { modality := "O", actor := "any_information", action := "be_coordinated", object := "with_the_director_of_national_intelligence", conditions := ["actor_qualifier_filed_with_alt_produced_for_the_court_pursuant_4fb1490f", "recipient_court", "scope_h"], exceptions := [], temporal := ["before_submission"] }

theorem shardTransport1657 :
    readRule rule = ("O", "any_information",
      "be_coordinated", "with_the_director_of_national_intelligence",
      ["actor_qualifier_filed_with_alt_produced_for_the_court_pursuant_4fb1490f", "recipient_court", "scope_h"], [],
      ["before_submission"]) := rfl

#print axioms shardTransport1657
end c7d7ebd75

-- Original draft: clause:sha256:fa45889985fea64d392e8b8d65bef1d17534c0b1b2f280c0265032676e6808db
-- 50 U.S.C. § 3144 (kernel_status=pass)
namespace cb6b376fe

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

def rule : CanonicalRule := { modality := "F", actor := "parties", action := "obtain", object := "discovery_pursuant", conditions := ["adjunct_36_of_the_federal_rules_of_civil_procedure", "purpose_admissions_maym_be_made_pursuant", "recipient_rules_26", "recipient_rules_26_plus_36", "scope_e", "unclassified_prefix_in_proceedings_under_subparagraphs_c_plus_d"], exceptions := ["exception_requests"], temporal := [] }

theorem shardTransport1655 :
    readRule rule = ("F", "parties",
      "obtain", "discovery_pursuant",
      ["adjunct_36_of_the_federal_rules_of_civil_procedure", "purpose_admissions_maym_be_made_pursuant", "recipient_rules_26", "recipient_rules_26_plus_36", "scope_e", "unclassified_prefix_in_proceedings_under_subparagraphs_c_plus_d"], ["exception_requests"],
      []) := rfl

#print axioms shardTransport1655
end cb6b376fe

-- Original draft: clause:sha256:fb33acd213d1015832815ac3336084c78b56b1b63a83cc0e4125c41cced8ef65
-- 50 U.S.C. § 3144 (kernel_status=pass)
namespace ccee34013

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "exempt", object := "operational_files_of_the_national_security_agency", conditions := ["actor_qualifier_of_certain_operational_files_from_search_review_publication_57b01f82", "adjunct_director_of_national_intelligence", "adjunct_provisions_of_whichm_require_publication_disclosure_search_alt_review", "locative_connection_therewith", "locative_coordination", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1643 :
    readRule rule = ("P", "exemption",
      "exempt", "operational_files_of_the_national_security_agency",
      ["actor_qualifier_of_certain_operational_files_from_search_review_publication_57b01f82", "adjunct_director_of_national_intelligence", "adjunct_provisions_of_whichm_require_publication_disclosure_search_alt_review", "locative_connection_therewith", "locative_coordination", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1643
end ccee34013

-- Registration of usc:us:50:3144 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3144
