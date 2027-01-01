-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3146
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00c67f38c22c1f6a2c2dfc99ab2d73d67348cbb894207ae00e7c641b07be67b7
-- 50 U.S.C. § 3146 (kernel_status=pass)
namespace c552f7b1d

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

def rule : CanonicalRule := { modality := "O", actor := "allegation_improper_withholding", action := "be_available", object := "under_the_terms_set_forth", conditions := ["actor_qualifier_of_records_judicial_review_1_exceptm_asm_provided_58b7f3c4", "actor_qualifier_whomarker_hasm_requested_agency_records_under_alleges_thatm_01984db1", "adjunct_any_provision_of_this_section_judicial_review", "locative_in", "recipient_comply", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1667 :
    readRule rule = ("O", "allegation_improper_withholding",
      "be_available", "under_the_terms_set_forth",
      ["actor_qualifier_of_records_judicial_review_1_exceptm_asm_provided_58b7f3c4", "actor_qualifier_whomarker_hasm_requested_agency_records_under_alleges_thatm_01984db1", "adjunct_any_provision_of_this_section_judicial_review", "locative_in", "recipient_comply", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1667
end c552f7b1d

-- Original draft: clause:sha256:098eacc23a008b3850134ec3630fc9cb127e95820cbd0a7e683b971d2129c3d5
-- 50 U.S.C. § 3146 (kernel_status=pass)
namespace ca9e7791e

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "meet", object := "burden_of_the_office_under", conditions := ["adjunct_3d69fbc2c8c1", "condition_a867fdac5d9b", "condition_eb2799006d08", "manner_c8efe3abddf5", "manner_d709f2faab41", "manner_f6617b60b7c1", "recipient_40621063cb8b", "recipient_a5557bdc3bb2", "recipient_ea84882a68b1", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1669 :
    readRule rule = ("P", "office",
      "meet", "burden_of_the_office_under",
      ["adjunct_3d69fbc2c8c1", "condition_a867fdac5d9b", "condition_eb2799006d08", "manner_c8efe3abddf5", "manner_d709f2faab41", "manner_f6617b60b7c1", "recipient_40621063cb8b", "recipient_a5557bdc3bb2", "recipient_ea84882a68b1", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1669
end ca9e7791e

-- Original draft: clause:sha256:31ccc9deaeb6e541cc8ceb4bf0c8eb13959e519daa564e344c82112295295c77
-- 50 U.S.C. § 3146 (kernel_status=pass)
namespace c4f3c02a5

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

def rule : CanonicalRule := { modality := "O", actor := "search_plus_review", action := "continue", object := "toward_be", conditions := ["adjunct_themselves_pursuant", "condition_search_plus_review", "purpose_certain_purposes", "purpose_information_concerning_any_of_the_following_1_united_af703410", "purpose_permanent_residence_whomarker_havem_requested_information", "recipient_provisions_of_section_552_alt_552a_of_title_5", "scope_c"], exceptions := ["exception_subsection_a_alt_b_an_exempted_operational_file"], temporal := [] }

theorem shardTransport1663 :
    readRule rule = ("O", "search_plus_review",
      "continue", "toward_be",
      ["adjunct_themselves_pursuant", "condition_search_plus_review", "purpose_certain_purposes", "purpose_information_concerning_any_of_the_following_1_united_af703410", "purpose_permanent_residence_whomarker_havem_requested_information", "recipient_provisions_of_section_552_alt_552a_of_title_5", "scope_c"], ["exception_subsection_a_alt_b_an_exempted_operational_file"],
      []) := rfl

#print axioms shardTransport1663
end c4f3c02a5

-- Original draft: clause:sha256:493086db44e289756b46ebc333df834a0d4c981119917c8e9822b93ac15b0f16
-- 50 U.S.C. § 3146 (kernel_status=pass)
namespace c156ff019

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

def rule : CanonicalRule := { modality := "F", actor := "supersedure", action := "be_superseded", object := "exceptm", conditions := ["actor_qualifier_of_other_laws_the_provisions_of_this_section", "manner_provision_of_law_thatm_ism_enacted", "scope_e"], exceptions := [], temporal := ["after_october_7_2010_plus_thatm_specifically_cites_plus_repeals_alt_modifies_such_provisions"] }

theorem shardTransport1666 :
    readRule rule = ("F", "supersedure",
      "be_superseded", "exceptm",
      ["actor_qualifier_of_other_laws_the_provisions_of_this_section", "manner_provision_of_law_thatm_ism_enacted", "scope_e"], [],
      ["after_october_7_2010_plus_thatm_specifically_cites_plus_repeals_alt_modifies_such_provisions"]) := rfl

#print axioms shardTransport1666
end c156ff019

-- Original draft: clause:sha256:4f2a02b599d18601fde3ca079bf21fa1fa8eb28dbc5438708193e8a346199e6d
-- 50 U.S.C. § 3146 (kernel_status=pass)
namespace ccb33823e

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_providing_files_toward_odni_despite_any_other_5bc713d8", "actor_qualifier_thatm_ism_provided_toward_the_office_by_an_79325665", "object_qualifier_thatm_require_search_review_publication_alt_disclosure_of_47317356", "recipient_office", "recipient_provisions_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1662 :
    readRule rule = ("F", "effect",
      "be_subject", "subject",
      ["actor_qualifier_of_providing_files_toward_odni_despite_any_other_5bc713d8", "actor_qualifier_thatm_ism_provided_toward_the_office_by_an_79325665", "object_qualifier_thatm_require_search_review_publication_alt_disclosure_of_47317356", "recipient_office", "recipient_provisions_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1662
end ccb33823e

-- Original draft: clause:sha256:809c385d44154794e3c5b0fffe876c44d1f777499344793481b923ee1fd607ba
-- 50 U.S.C. § 3146 (kernel_status=pass)
namespace c85e9977d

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

def rule : CanonicalRule := { modality := "P", actor := "complainant", action := "seek", object := "judicial_review", conditions := ["actor_qualifier_thatm_alleges_thatm_the_director_of_national_intelligence_cf1cb1e5", "locative_district_court_of_the_united_states_of_the_district", "locative_district_of_columbia", "locative_whichm_any_of_the_parties_reside_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1664 :
    readRule rule = ("P", "complainant",
      "seek", "judicial_review",
      ["actor_qualifier_thatm_alleges_thatm_the_director_of_national_intelligence_cf1cb1e5", "locative_district_court_of_the_united_states_of_the_district", "locative_district_of_columbia", "locative_whichm_any_of_the_parties_reside_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1664
end c85e9977d

-- Original draft: clause:sha256:8e4acfc42a8b034fc8e68df254a7ca5e693112b424b4e9f1792e61dcb75b34a7
-- 50 U.S.C. § 3146 (kernel_status=pass)
namespace ca0b1fb77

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "order", object := "office", conditions := ["adjunct_057634f9ba18", "adjunct_62e6a3e74ae8", "locative_63be856a06e4", "recipient_19a05f4be268", "recipient_39625a7c4094", "scope_18e46062c2ae"], exceptions := ["exception_cadcf5bfcedd", "exception_f5c6c59a9bf1"], temporal := [] }

theorem shardTransport1670 :
    readRule rule = ("F", "court",
      "order", "office",
      ["adjunct_057634f9ba18", "adjunct_62e6a3e74ae8", "locative_63be856a06e4", "recipient_19a05f4be268", "recipient_39625a7c4094", "scope_18e46062c2ae"], ["exception_cadcf5bfcedd", "exception_f5c6c59a9bf1"],
      []) := rfl

#print axioms shardTransport1670
end ca0b1fb77

-- Original draft: clause:sha256:9557b7c59e96f22e878f32a5a02fcb5e99f3ff9fb5b711a48c25e70bc782711b
-- 50 U.S.C. § 3146 (kernel_status=pass)
namespace c075f2d90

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "dismiss", object := "claim_based_upon_such_complaint", conditions := ["condition_835a7fd708bc", "purpose_09277f51111f", "recipient_131af0136b43", "recipient_38f4fa64228f", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport1672 :
    readRule rule = ("O", "court",
      "dismiss", "claim_based_upon_such_complaint",
      ["condition_835a7fd708bc", "purpose_09277f51111f", "recipient_131af0136b43", "recipient_38f4fa64228f", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport1672
end c075f2d90

-- Original draft: clause:sha256:964f7f2882ff9e653fd0cd3055271306f44024920f8e5e19de9dad5c4040e38e
-- 50 U.S.C. § 3146 (kernel_status=pass)
namespace c4614273c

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of FOIA to exempted operational files provided to ODNI (1) Subject to paragraph (2), the provisions of that require search, review, publication, or disclosure of a record", verb := "shall not apply", complement := "to a record provided to the Office of the Director of National Intelligence by an element of the intelligence community from the exempted operational files of such element", scope := ["(a)"], crossRefs := [] }

theorem shardTransport1661 :
    readConstitutive rule = ("Inapplicability of FOIA to exempted operational files provided to ODNI (1) Subject to paragraph (2), the provisions of that require search, review, publication, or disclosure of a record", "shall not apply", "to a record provided to the Office of the Director of National Intelligence by an element of the intelligence community from the exempted operational files of such element", ["(a)"], []) := rfl

#print axioms shardTransport1661
end c4614273c

-- Original draft: clause:sha256:a021c9df51b7d5a5a96fb83ab455ed5e348e5ae5efc505e83217b840bb35bfcb
-- 50 U.S.C. § 3146 (kernel_status=pass)
namespace c543391f1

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

theorem shardTransport1668 :
    readRule rule = ("O", "court",
      "determine", "toward_the_fullest_extent_practicable_the_issues_of_fact_based",
      ["adjunct_sworn_written_submissions_of_the_parties", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1668
end c543391f1

-- Original draft: clause:sha256:a6982cd02b2b79b98805fe41134122f3c84d61e743b4ce1dca738073073b88ea
-- 50 U.S.C. § 3146 (kernel_status=pass)
namespace c5f07c58b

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

def rule : CanonicalRule := { modality := "F", actor := "party", action := "obtain", object := "discovery_pursuant", conditions := ["adjunct_36_of_the_federal_rules_of_civil_procedure", "purpose_admissions_maym_be_made_pursuant", "recipient_rules_26", "recipient_rules_26_plus_36_of_the_federal_rules_of_civil_procedure", "scope_d", "unclassified_prefix_in_proceedings_under_subparagraph_c"], exceptions := ["exception_requests"], temporal := [] }

theorem shardTransport1671 :
    readRule rule = ("F", "party",
      "obtain", "discovery_pursuant",
      ["adjunct_36_of_the_federal_rules_of_civil_procedure", "purpose_admissions_maym_be_made_pursuant", "recipient_rules_26", "recipient_rules_26_plus_36_of_the_federal_rules_of_civil_procedure", "scope_d", "unclassified_prefix_in_proceedings_under_subparagraph_c"], ["exception_requests"],
      []) := rfl

#print axioms shardTransport1671
end c5f07c58b

-- Original draft: clause:sha256:e925333ce42e464beda0fe0f6c2ebfc769b266564410ecd03d0937186dc93822
-- 50 U.S.C. § 3146 (kernel_status=pass)
namespace cb51d0aa9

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

def rule : CanonicalRule := { modality := "O", actor := "court_s_review", action := "be_limited", object := "limited", conditions := ["adjunct_date_of_the_most_recent_review", "adjunct_october_7_2010_alt", "manner_paragraph_1", "object_qualifier_hasm_conducted_the_review_required", "recipient_determining_the_following_a_whether_the_director", "unclassified_prefix_in_such_a_proceeding"], exceptions := [], temporal := ["before_the_expiration_of_the_10_year_period_beginning"] }

theorem shardTransport1665 :
    readRule rule = ("O", "court_s_review",
      "be_limited", "limited",
      ["adjunct_date_of_the_most_recent_review", "adjunct_october_7_2010_alt", "manner_paragraph_1", "object_qualifier_hasm_conducted_the_review_required", "recipient_determining_the_following_a_whether_the_director", "unclassified_prefix_in_such_a_proceeding"], [],
      ["before_the_expiration_of_the_10_year_period_beginning"]) := rfl

#print axioms shardTransport1665
end cb51d0aa9

-- Registration of usc:us:50:3146 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3146
