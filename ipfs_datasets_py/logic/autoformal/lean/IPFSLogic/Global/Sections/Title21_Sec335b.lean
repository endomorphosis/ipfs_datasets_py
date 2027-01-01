-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec335b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2aa21418ba879d8a56514b0e6cc4f9f153a6b20ffde04ac2945f2786f25038ac
-- 21 U.S.C. § 335b (kernel_status=pass)
namespace c25337799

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

def rule : CanonicalRule := { modality := "F", actor := "plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_penalty", "recipient_judicial_review", "scope_in_an_action_brought_under_this_subsection_the_validity_amount"], exceptions := [], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("F", "plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_penalty", "recipient_judicial_review", "scope_in_an_action_brought_under_this_subsection_the_validity_amount"], [],
      []) := rfl

#print axioms shardTransport754
end c25337799

-- Original draft: clause:sha256:2e9d86b411325e611020eb31c1a9eedfd79480a39557605827d7b1741a93d3bf
-- 21 U.S.C. § 335b (kernel_status=pass)
namespace c40001dfe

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_any_person", action := "obtain", object := "review_of_such_decision", conditions := ["actor_qualifier_3bc4dc1fc5cb", "locative_1df46d392aca", "locative_a9385797914d", "manner_659d426f161c", "manner_8bab739c82f2", "purpose_2b8cc12cfd67", "purpose_ad158057746a", "scope_be0b40ece2d0", "temporal_34d332b61b83", "temporal_a480efa10b9d"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("P", "judicial_review_any_person",
      "obtain", "review_of_such_decision",
      ["actor_qualifier_3bc4dc1fc5cb", "locative_1df46d392aca", "locative_a9385797914d", "manner_659d426f161c", "manner_8bab739c82f2", "purpose_2b8cc12cfd67", "purpose_ad158057746a", "scope_be0b40ece2d0", "temporal_34d332b61b83", "temporal_a480efa10b9d"], [],
      []) := rfl

#print axioms shardTransport752
end c40001dfe

-- Original draft: clause:sha256:3e31eb2ae84db9586ee0a5cf8091d170d5c6c426b6046bdb69e4dead9a79ae77
-- 21 U.S.C. § 335b (kernel_status=pass)
namespace c97e6363c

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

def rule : CanonicalRule := { modality := "P", actor := "informants_the_secretary", action := "award", object := "toward_any_individual", conditions := ["cross_reference_this_section", "locative_any_conduct_described", "locative_subsection_a_whomarker_provides_information_leading", "recipient_exceed_1_250_000_alt_2_one_half_d4877c5c", "recipient_imposition_of_a_civil_penalty", "scope_e"], exceptions := ["exception_officer_alt_employee_of_the_federal_government_alt_c1c89660"], temporal := [] }

theorem shardTransport755 :
    readRule rule = ("P", "informants_the_secretary",
      "award", "toward_any_individual",
      ["cross_reference_this_section", "locative_any_conduct_described", "locative_subsection_a_whomarker_provides_information_leading", "recipient_exceed_1_250_000_alt_2_one_half_d4877c5c", "recipient_imposition_of_a_civil_penalty", "scope_e"], ["exception_officer_alt_employee_of_the_federal_government_alt_c1c89660"],
      []) := rfl

#print axioms shardTransport755
end c97e6363c

-- Original draft: clause:sha256:6fbc780ccc8ac23f224a5be4973e8af98508185423dcce833033d935679e140d
-- 21 U.S.C. § 335b (kernel_status=pass)
namespace c53e85320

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "administer", object := "oaths_plus_affirmations_examine_witnesses_receive_evidence", conditions := ["object_qualifier_plus_issue_subpoenas_requiring_the_attendance_plus_testimony_7f38c65f", "object_qualifier_thatm_relates", "recipient_matter_under_investigation", "unclassified_prefix_in_the_course_of_any_investigation_alt_hearing_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport750 :
    readRule rule = ("P", "secretary",
      "administer", "oaths_plus_affirmations_examine_witnesses_receive_evidence",
      ["object_qualifier_plus_issue_subpoenas_requiring_the_attendance_plus_testimony_7f38c65f", "object_qualifier_thatm_relates", "recipient_matter_under_investigation", "unclassified_prefix_in_the_course_of_any_investigation_alt_hearing_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport750
end c53e85320

-- Original draft: clause:sha256:84913cca34c6606c8b2328aa8fc688a476d870f001a5333cca39a2560346725f
-- 21 U.S.C. § 335b (kernel_status=pass)
namespace c25bf3f2b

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

def rule : CanonicalRule := { modality := "P", actor := "recovery", action := "recover", object := "any_civil_penalty_plus_interest_at_the_currently_prevailing_rates", conditions := ["actor_qualifier_of_penalties_the_attorney_general", "adjunct_date_the_penalty_became_final_assessed", "cross_reference_b_1_a", "locative_action_brought", "locative_name_of_the_united_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("P", "recovery",
      "recover", "any_civil_penalty_plus_interest_at_the_currently_prevailing_rates",
      ["actor_qualifier_of_penalties_the_attorney_general", "adjunct_date_the_penalty_became_final_assessed", "cross_reference_b_1_a", "locative_action_brought", "locative_name_of_the_united_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport753
end c25bf3f2b

-- Original draft: clause:sha256:98a5c26605516138b89209d7c1b75dd41be0460692b404332bfdb764bf7ae645
-- 21 U.S.C. § 335b (kernel_status=pass)
namespace ca419d57a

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_1", action := "be_assessed", object := "assessed", conditions := ["adjunct_disputed_issues_of_material_fact_plus_the_amount_of_the_penalty", "adjunct_person", "adjunct_record", "cross_reference_a", "locative_general_a_action", "manner_order_made", "manner_secretary", "manner_secretary_a_civil_penalty", "purpose_agency_hearing", "scope_b"], exceptions := [], temporal := ["after_an_opportunity"] }

theorem shardTransport749 :
    readRule rule = ("O", "procedure_1",
      "be_assessed", "assessed",
      ["adjunct_disputed_issues_of_material_fact_plus_the_amount_of_the_penalty", "adjunct_person", "adjunct_record", "cross_reference_a", "locative_general_a_action", "manner_order_made", "manner_secretary", "manner_secretary_a_civil_penalty", "purpose_agency_hearing", "scope_b"], [],
      ["after_an_opportunity"]) := rfl

#print axioms shardTransport749
end ca419d57a

-- Original draft: clause:sha256:bd7b8baa5b3f1e1a43fcafd8dd72acc0f78f050d9deab8380545c02df76e4e4c
-- 21 U.S.C. § 335b (kernel_status=pass)
namespace c9c12b80b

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

def rule : CanonicalRule := { modality := "F", actor := "decision_of_the_secretary_on_such_award", action := "be", object := "reviewable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport756 :
    readRule rule = ("F", "decision_of_the_secretary_on_such_award",
      "be", "reviewable",
      [], [],
      []) := rfl

#print axioms shardTransport756
end c9c12b80b

-- Original draft: clause:sha256:d52c164493e854f2c3fdffe9a6c0403f07ccf2a22ca75d16844121b6749ab346
-- 21 U.S.C. § 335b (kernel_status=pass)
namespace cea2d4d4d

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_action", action := "be_instituted", object := "separately", conditions := ["adjunct_alt", "adjunct_any_other_claim_civil_alt_criminal_initiated", "cross_reference_this_chapter", "locative_connection", "manner_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("P", "such_an_action",
      "be_instituted", "separately",
      ["adjunct_alt", "adjunct_any_other_claim_civil_alt_criminal_initiated", "cross_reference_this_chapter", "locative_connection", "manner_attorney_general"], [],
      []) := rfl

#print axioms shardTransport751
end cea2d4d4d

-- Original draft: clause:sha256:f39dd72fac4a400a8684e4a42af274074c476a0b8e418f50799c7731e8286dbc
-- 21 U.S.C. § 335b (kernel_status=pass)
namespace c42777f29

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

def rule : CanonicalRule := { modality := "O", actor := "knowingly", action := "be_liable", object := "liable", conditions := ["actor_qualifier_1e4b3c82e3c4", "actor_qualifier_b7cc447df367", "adjunct_716df74c35a5", "adjunct_71f8c2abe30a", "adjunct_abde486409c0", "adjunct_c88ea5584e49", "adjunct_d8262430a89e", "condition_1455f997b382", "condition_3a66196ce91e", "condition_8f1574d6faea", "condition_9f000738b8bf", "condition_d1e96297605b", "condition_fef5d5f96863", "locative_001c16677bdc", "locative_1b2ee63b0c52", "locative_57d00fba6fd7", "locative_6fc6785dbf84", "locative_84ebe100ae70", "locative_c8eee4957b11", "purpose_13497100cdb2", "purpose_b22b0c0861c8", "purpose_f6bf73081a2a", "recipient_0410ef030895", "recipient_1be158f71297", "recipient_32d93fbe77bb", "recipient_33bf55c622b4", "recipient_49a4d563e272", "recipient_4a2491b5e37f", "recipient_545683d3f0d4", "recipient_872d2166e0d3", "recipient_956e596e3abd", "recipient_a7aa2235cc52", "scope_734eea9b66d0", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_the_period_of_debarment_provided_services"] }

theorem shardTransport748 :
    readRule rule = ("O", "knowingly",
      "be_liable", "liable",
      ["actor_qualifier_1e4b3c82e3c4", "actor_qualifier_b7cc447df367", "adjunct_716df74c35a5", "adjunct_71f8c2abe30a", "adjunct_abde486409c0", "adjunct_c88ea5584e49", "adjunct_d8262430a89e", "condition_1455f997b382", "condition_3a66196ce91e", "condition_8f1574d6faea", "condition_9f000738b8bf", "condition_d1e96297605b", "condition_fef5d5f96863", "locative_001c16677bdc", "locative_1b2ee63b0c52", "locative_57d00fba6fd7", "locative_6fc6785dbf84", "locative_84ebe100ae70", "locative_c8eee4957b11", "purpose_13497100cdb2", "purpose_b22b0c0861c8", "purpose_f6bf73081a2a", "recipient_0410ef030895", "recipient_1be158f71297", "recipient_32d93fbe77bb", "recipient_33bf55c622b4", "recipient_49a4d563e272", "recipient_4a2491b5e37f", "recipient_545683d3f0d4", "recipient_872d2166e0d3", "recipient_956e596e3abd", "recipient_a7aa2235cc52", "scope_734eea9b66d0", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["during_the_period_of_debarment_provided_services"]) := rfl

#print axioms shardTransport748
end c42777f29

-- Registration of usc:us:21:335b is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec335b
