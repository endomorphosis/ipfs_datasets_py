-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11dfc6943e0215ad71f976ca545e79a14dadbfa18a0719e399a3c207a2ec6049
-- 50 U.S.C. § 3142 (kernel_status=pass)
namespace c0d6aa590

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

theorem shardTransport1622 :
    readRule rule = ("O", "any_information",
      "be_coordinated", "with_the_director_of_national_intelligence_prior",
      ["actor_qualifier_filed_with_alt_produced_for_the_court_pursuant_64b87ff9", "recipient_court", "recipient_submission", "scope_viii"], [],
      []) := rfl

#print axioms shardTransport1622
end c0d6aa590

-- Original draft: clause:sha256:45b66909f84f8a20afe31ef6d23a56bd20ad071c5c382af91165ce3091c78d8f
-- 50 U.S.C. § 3142 (kernel_status=pass)
namespace c53cd7cb7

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

theorem shardTransport1620 :
    readRule rule = ("F", "parties",
      "obtain", "discovery_pursuant",
      ["adjunct_36_of_the_federal_rules_of_civil_procedure", "purpose_admissions_maym_be_made_pursuant", "recipient_rules_26", "recipient_rules_26_plus_36", "scope_v", "unclassified_prefix_in_proceedings_under_clauses_iii_plus_iv"], ["exception_requests"],
      []) := rfl

#print axioms shardTransport1620
end c53cd7cb7

-- Original draft: clause:sha256:5633d73ed7f85dc8a2c1982aa1002263066098c2025b1f3c5514b9c70db8fb18
-- 50 U.S.C. § 3142 (kernel_status=pass)
namespace cf786ce4f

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

def rule : CanonicalRule := { modality := "P", actor := "complainant", action := "seek", object := "judicial_review", conditions := ["actor_qualifier_thatm_alleges_thatm_nga_hasm_improperly_withheld_records_af3465a1", "locative_district_court_of_the_united_states_of_the_district", "locative_district_of_columbia", "locative_whichm_any_of_the_parties_reside_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1624 :
    readRule rule = ("P", "complainant",
      "seek", "judicial_review",
      ["actor_qualifier_thatm_alleges_thatm_nga_hasm_improperly_withheld_records_af3465a1", "locative_district_court_of_the_united_states_of_the_district", "locative_district_of_columbia", "locative_whichm_any_of_the_parties_reside_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1624
end cf786ce4f

-- Original draft: clause:sha256:696df445c9742689cee3fa78b39fc041171098e356916bb278cf4bbbb7d57d69
-- 50 U.S.C. § 3142 (kernel_status=pass)
namespace c733366be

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review", action := "be_available", object := "under_the_terms_set_forth", conditions := ["adjunct_0b194e14e896", "locative_582967534d0f", "recipient_20d75394ac5e", "scope_2e5b320c4307", "scope_8d8feaf7780d"], exceptions := ["exception_162fc2bede10"], temporal := [] }

theorem shardTransport1616 :
    readRule rule = ("O", "judicial_review",
      "be_available", "under_the_terms_set_forth",
      ["adjunct_0b194e14e896", "locative_582967534d0f", "recipient_20d75394ac5e", "scope_2e5b320c4307", "scope_8d8feaf7780d"], ["exception_162fc2bede10"],
      []) := rfl

#print axioms shardTransport1616
end c733366be

-- Original draft: clause:sha256:809f3c7fcb9eddce03f5e0dbb3f1a6011e2b0704d19dc614a522a890af65937b
-- 50 U.S.C. § 3142 (kernel_status=pass)
namespace cbe7e4ace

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "dismiss", object := "claim_based_upon_such_complaint", conditions := ["condition_cond_at_any_time_following_the_filing_of_a_complaint_pursuant", "purpose_requested_records", "recipient_search_the_appropriate_exempted_operational_file_alt_files", "recipient_this_paragraph_nga_agrees", "scope_vii"], exceptions := [], temporal := [] }

theorem shardTransport1621 :
    readRule rule = ("O", "court",
      "dismiss", "claim_based_upon_such_complaint",
      ["condition_cond_at_any_time_following_the_filing_of_a_complaint_pursuant", "purpose_requested_records", "recipient_search_the_appropriate_exempted_operational_file_alt_files", "recipient_this_paragraph_nga_agrees", "scope_vii"], [],
      []) := rfl

#print axioms shardTransport1621
end cbe7e4ace

-- Original draft: clause:sha256:8e8803b6d09b2f3b99f4f2a514a2aa3be8cd041b9e1e77e8b889b26a3da45d62
-- 50 U.S.C. § 3142 (kernel_status=pass)
namespace cd6392675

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_superseded", object := "exceptm", conditions := ["actor_qualifier_of_paragraph_1", "manner_provision_of_law_whichm_ism_enacted", "scope_5"], exceptions := [], temporal := ["after_december_3_1999_plus_whichm_specifically_cites_plus_repeals_alt_modifies_its_provisions"] }

theorem shardTransport1615 :
    readRule rule = ("F", "provisions",
      "be_superseded", "exceptm",
      ["actor_qualifier_of_paragraph_1", "manner_provision_of_law_whichm_ism_enacted", "scope_5"], [],
      ["after_december_3_1999_plus_whichm_specifically_cites_plus_repeals_alt_modifies_its_provisions"]) := rfl

#print axioms shardTransport1615
end cd6392675

-- Original draft: clause:sha256:906541503818c8278c64e094d6575eb27600fe19ca58f176d728a00b5c223ed0
-- 50 U.S.C. § 3142 (kernel_status=pass)
namespace cfd590494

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

theorem shardTransport1623 :
    readRule rule = ("O", "director",
      "approve", "any_determination",
      ["actor_qualifier_of_national_intelligence", "recipient_remove_such_exemptions"], [],
      []) := rfl

#print axioms shardTransport1623
end cfd590494

-- Original draft: clause:sha256:ad81276a4b33b77d033e4bea7810670be1ba5f4f85b44e59a013ead472a92806
-- 50 U.S.C. § 3142 (kernel_status=pass)
namespace c8e3d1e4b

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "order", object := "nga", conditions := ["adjunct_057634f9ba18", "adjunct_62e6a3e74ae8", "locative_63be856a06e4", "recipient_a5d473c743e6", "recipient_d35141f647de", "scope_fd2d87758d6e"], exceptions := ["exception_4bd67f8ea234", "exception_89161d9a6245"], temporal := [] }

theorem shardTransport1619 :
    readRule rule = ("F", "court",
      "order", "nga",
      ["adjunct_057634f9ba18", "adjunct_62e6a3e74ae8", "locative_63be856a06e4", "recipient_a5d473c743e6", "recipient_d35141f647de", "scope_fd2d87758d6e"], ["exception_4bd67f8ea234", "exception_89161d9a6245"],
      []) := rfl

#print axioms shardTransport1619
end c8e3d1e4b

-- Original draft: clause:sha256:b2846bc72348724ec4e28ec9fc075290151683f150200cc6a8d994402218bcd5
-- 50 U.S.C. § 3142 (kernel_status=pass)
namespace c355bdc15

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

def rule : CanonicalRule := { modality := "O", actor := "nga", action := "meet", object := "its_burden_under", conditions := ["condition_a867fdac5d9b", "condition_eb2799006d08", "locative_96fd30811df9", "manner_472db32ca1b2", "manner_c8efe3abddf5", "recipient_a5557bdc3bb2", "recipient_fa0075e50a6e", "scope_9d58b6116e21", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport1618 :
    readRule rule = ("O", "nga",
      "meet", "its_burden_under",
      ["condition_a867fdac5d9b", "condition_eb2799006d08", "locative_96fd30811df9", "manner_472db32ca1b2", "manner_c8efe3abddf5", "recipient_a5557bdc3bb2", "recipient_fa0075e50a6e", "scope_9d58b6116e21", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport1618
end c355bdc15

-- Original draft: clause:sha256:b92a03ecd9225920e37e49e304085541f3c79b28e93938bdc5e8dc9776263918
-- 50 U.S.C. § 3142 (kernel_status=pass)
namespace c31cf15ee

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

theorem shardTransport1617 :
    readRule rule = ("O", "complainant",
      "support", "such_allegation",
      ["adjunct_sworn_written_submission_based_upon_personal_knowledge_alt_otherwisem_admissible_evidence", "condition_complainant_alleges_thatm_requested_records_arem_improperly_withheld_f0a726ff", "condition_when_a_complainant_alleges_thatm_requested_records_arem_a2c69df1", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1617
end c31cf15ee

-- Original draft: clause:sha256:c6f540d52a59971c5283bcb9d81d16e36ee044d20cae949f1c75d01709df270c
-- 50 U.S.C. § 3142 (kernel_status=pass)
namespace c34d503d4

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

theorem shardTransport1612 :
    readRule rule = ("O", "files",
      "be_subject", "subject",
      ["actor_qualifier_thatm_arem_non_exempted_under_paragraph_1_whichm_dff6bbff", "recipient_search_plus_review", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1612
end c34d503d4

-- Original draft: clause:sha256:c923c106f8eda557b8c2c20bb0932de1eba6607fa6c019fbe0a27e9acb350fbc
-- 50 U.S.C. § 3142 (kernel_status=pass)
namespace c03af9c97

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

theorem shardTransport1613 :
    readRule rule = ("F", "inclusion",
      "affect", "exemption_under_paragraph_1_of_the_originating_operational_files",
      ["actor_qualifier_of_information_from_exempted_operational_files_in_files", "actor_qualifier_thatm_arem_non_exempted_under_paragraph_1", "adjunct_search_review_publication_alt_disclosure", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1613
end c03af9c97

-- Original draft: clause:sha256:cd9b30be6c054871b187e82226c170ae26ba583b30b8ec591e74dc1ac5f63247
-- 50 U.S.C. § 3142 (kernel_status=pass)
namespace c57a78d2d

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

def rule : CanonicalRule := { modality := "O", actor := "exempted_operational_files", action := "continue", object := "toward_be", conditions := ["adjunct_08ca8dda1fe6", "adjunct_d400a14c5b12", "condition_839d737e6b5e", "locative_0425bb17b463", "manner_f35f759a2160", "purpose_3d93f49e0881", "purpose_5a513dd379ad", "purpose_7a2a2379c66e", "recipient_5e74076391a4", "scope_46f789d1efee"], exceptions := ["exception_cb6641742759"], temporal := [] }

theorem shardTransport1611 :
    readRule rule = ("O", "exempted_operational_files",
      "continue", "toward_be",
      ["adjunct_08ca8dda1fe6", "adjunct_d400a14c5b12", "condition_839d737e6b5e", "locative_0425bb17b463", "manner_f35f759a2160", "purpose_3d93f49e0881", "purpose_5a513dd379ad", "purpose_7a2a2379c66e", "recipient_5e74076391a4", "scope_46f789d1efee"], ["exception_cb6641742759"],
      []) := rfl

#print axioms shardTransport1611
end c57a78d2d

-- Original draft: clause:sha256:d9e3563b1342b75745de69e0052d9e5d945ca86f34b7022d1ff948282ac067df
-- 50 U.S.C. § 3142 (kernel_status=pass)
namespace c2667140c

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

def rule : CanonicalRule := { modality := "O", actor := "court_s_review", action := "be_limited", object := "limited", conditions := ["adjunct_date_of_the_most_recent_review", "adjunct_december_3_1999_alt", "manner_paragraph_1", "object_qualifier_hasm_conducted_the_review_required", "recipient_determining_the_following_a_whether_nga", "unclassified_prefix_in_such_a_proceeding"], exceptions := [], temporal := ["before_the_expiration_of_the_10_year_period_beginning"] }

theorem shardTransport1625 :
    readRule rule = ("O", "court_s_review",
      "be_limited", "limited",
      ["adjunct_date_of_the_most_recent_review", "adjunct_december_3_1999_alt", "manner_paragraph_1", "object_qualifier_hasm_conducted_the_review_required", "recipient_determining_the_following_a_whether_nga", "unclassified_prefix_in_such_a_proceeding"], [],
      ["before_the_expiration_of_the_10_year_period_beginning"]) := rfl

#print axioms shardTransport1625
end c2667140c

-- Original draft: clause:sha256:fc4d2c0424c7f12237a94298b6fcbed522d2390f7d37e1ac6333f1b410c1f1d2
-- 50 U.S.C. § 3142 (kernel_status=pass)
namespace c5dcd3e8f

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "exempt", object := "operational_files_of_the_national_geospatial_intelligence_agency", conditions := ["actor_qualifier_of_certain_operational_files_from_search_review_publication_f59f35be", "adjunct_coordination_of_the_director_of_national_intelligence", "adjunct_provisions_of_whichm_require_publication_disclosure_search_alt_review", "locative_connection_therewith", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1610 :
    readRule rule = ("P", "exemption",
      "exempt", "operational_files_of_the_national_geospatial_intelligence_agency",
      ["actor_qualifier_of_certain_operational_files_from_search_review_publication_f59f35be", "adjunct_coordination_of_the_director_of_national_intelligence", "adjunct_provisions_of_whichm_require_publication_disclosure_search_alt_review", "locative_connection_therewith", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1610
end c5dcd3e8f

-- Original draft: clause:sha256:fd956b1c91eed54b24aebc50bb3145a38773227feb7eb944f71d67adcff1ab4c
-- 50 U.S.C. § 3142 (kernel_status=pass)
namespace cc90f1bf3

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

def rule : CanonicalRule := { modality := "O", actor := "records", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_havem_beenm_disseminated_toward_plus_referenced", "adjunct_exempted_operational_files", "locative_files_thatm_arem_non_exempted_under_paragraph_1_b36cb672", "purpose_sole_retention", "recipient_exempted_operational_files", "recipient_search_plus_review", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1614 :
    readRule rule = ("O", "records",
      "be_subject", "subject",
      ["actor_qualifier_whichm_havem_beenm_disseminated_toward_plus_referenced", "adjunct_exempted_operational_files", "locative_files_thatm_arem_non_exempted_under_paragraph_1_b36cb672", "purpose_sole_retention", "recipient_exempted_operational_files", "recipient_search_plus_review", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1614
end cc90f1bf3

-- Registration of usc:us:50:3142 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3142
