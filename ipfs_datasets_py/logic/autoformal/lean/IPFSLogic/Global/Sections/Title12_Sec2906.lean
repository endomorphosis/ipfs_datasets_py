-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0769ab0d30dbe1c937ae97844d20bbebf5fe37002dd523da7f83896734020de7
-- 12 U.S.C. § 2906 (kernel_status=pass)
namespace c69bb3a59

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

def rule : CanonicalRule := { modality := "O", actor := "such_ratings", action := "be_disclosed", object := "disclosed", conditions := ["adjunct_plus", "recipient_public"], exceptions := [], temporal := ["after_july_1_1990"] }

theorem shardTransport5050 :
    readRule rule = ("O", "such_ratings",
      "be_disclosed", "disclosed",
      ["adjunct_plus", "recipient_public"], [],
      ["after_july_1_1990"]) := rfl

#print axioms shardTransport5050
end c69bb3a59

-- Original draft: clause:sha256:2ff9bdc7a0dcfc26a81abbc6bf784142864f2b9e162957c8a8176d03d62433f1
-- 12 U.S.C. § 2906 (kernel_status=pass)
namespace c2f5db780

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

def rule : CanonicalRule := { modality := "O", actor := "confidential_section", action := "contain", object := "all_references", conditions := ["actor_qualifier_of_report_1_privacy_of_named_individuals_the_f76578b7", "locative_confidence", "object_qualifier_thatm_identify_any_customer_of_the_institution_any_bd48a4c3", "recipient_federal_alt_state_financial_supervisory_agency", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5051 :
    readRule rule = ("O", "confidential_section",
      "contain", "all_references",
      ["actor_qualifier_of_report_1_privacy_of_named_individuals_the_f76578b7", "locative_confidence", "object_qualifier_thatm_identify_any_customer_of_the_institution_any_bd48a4c3", "recipient_federal_alt_state_financial_supervisory_agency", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5051
end c2f5db780

-- Original draft: clause:sha256:56119851374932df8070926bb9830e53b5cf2641089c438ee0a131669389ad32
-- 12 U.S.C. § 2906 (kernel_status=pass)
namespace c728a9eab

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

def rule : CanonicalRule := { modality := "O", actor := "topics_non_suitable", action := "contain", object := "any_statements_obtained_alt", conditions := ["discourse_also", "locative_course_of_an_examination_whichm", "locative_judgment_of_the_agency_arem_too_sensitive_alt_speculative", "locative_nature", "manner_appropriate_federal_financial_supervisory_agency", "object_qualifier_made", "purpose_disclosure_the_confidential_section", "recipient_disclose", "recipient_institution_alt_the_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5052 :
    readRule rule = ("O", "topics_non_suitable",
      "contain", "any_statements_obtained_alt",
      ["discourse_also", "locative_course_of_an_examination_whichm", "locative_judgment_of_the_agency_arem_too_sensitive_alt_speculative", "locative_nature", "manner_appropriate_federal_financial_supervisory_agency", "object_qualifier_made", "purpose_disclosure_the_confidential_section", "recipient_disclose", "recipient_institution_alt_the_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5052
end c728a9eab

-- Original draft: clause:sha256:59830cd39410531c72280fd0fa8362e773b9fb449227a624857d5a081862e50f
-- 12 U.S.C. § 2906 (kernel_status=pass)
namespace cc42c4eac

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_adjusted", object := "accordingly", conditions := ["actor_qualifier_of_the_written_evaluation_required", "actor_qualifier_under_paragraph_1_b", "condition_cond_the_agency_prepares_a_written_evaluation_pursuant_toward_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport5057 :
    readRule rule = ("O", "scope",
      "be_adjusted", "accordingly",
      ["actor_qualifier_of_the_written_evaluation_required", "actor_qualifier_under_paragraph_1_b", "condition_cond_the_agency_prepares_a_written_evaluation_pursuant_toward_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport5057
end cc42c4eac

-- Original draft: clause:sha256:5e32f59fd3e6ca68137c136d3b07e36718a1c02f54f45cd5a022261ff76f6fe2
-- 12 U.S.C. § 2906 (kernel_status=pass)
namespace cbc9ffd97

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Institutions with interstate branches (1) State-by-State evaluation In the case of a regulated financial institution that maintains domestic branches in 2 or more States, the appropriate Federal financial supervisory agency", verb := "shall prepare", items := ["(A) a written evaluation of the entire institution’s record of performance under this chapter, as required by subsections (a), (b), and (c)", "(B) for each State in which the institution maintains 1 or more domestic branches, a separate written evaluation of the institution’s record of performance within such State under this chapter, as required by subsections (a), (b), and (c)"], scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport5055 :
    readEnumerated rule = ("Institutions with interstate branches (1) State-by-State evaluation In the case of a regulated financial institution that maintains domestic branches in 2 or more States, the appropriate Federal financial supervisory agency", "shall prepare", ["(A) a written evaluation of the entire institution’s record of performance under this chapter, as required by subsections (a), (b), and (c)", "(B) for each State in which the institution maintains 1 or more domestic branches, a separate written evaluation of the institution’s record of performance within such State under this chapter, as required by subsections (a), (b), and (c)"], ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport5055
end cbc9ffd97

-- Original draft: clause:sha256:651e4b8da370b351d499b12ac19976f4c9c09d9be12b1fd2582ba62878bf04d7
-- 12 U.S.C. § 2906 (kernel_status=pass)
namespace c1dc240cd

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Public section of report (1) Findings and conclusions (A) Contents of written evaluation The public section of the written evaluation", verb := "shall", items := ["(i) state the appropriate Federal financial supervisory agency’s conclusions for each assessment factor identified in the regulations prescribed by the Federal financial supervisory agencies to implement this chapter", "(ii) discuss the facts and data supporting such conclusions", "(iii) contain the institution’s rating and a statement describing the basis for the rating"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport5048 :
    readEnumerated rule = ("Public section of report (1) Findings and conclusions (A) Contents of written evaluation The public section of the written evaluation", "shall", ["(i) state the appropriate Federal financial supervisory agency’s conclusions for each assessment factor identified in the regulations prescribed by the Federal financial supervisory agencies to implement this chapter", "(ii) discuss the facts and data supporting such conclusions", "(iii) contain the institution’s rating and a statement describing the basis for the rating"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport5048
end c1dc240cd

-- Original draft: clause:sha256:891660295593564c6cbde2edab55f7f7a6bdae10ec2a1dd9a2a2f43c6245c77e
-- 12 U.S.C. § 2906 (kernel_status=pass)
namespace c2ba2d529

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

def rule : CanonicalRule := { modality := "O", actor := "multistate_metropolitan_areas", action := "prepare", object := "separate_written_evaluation_of_the_institution_s_record_of_performance", conditions := ["actor_qualifier_thatm_maintains_domestic_branches_in_2_alt_more_e55676d5", "condition_regulated_financial_institution", "cross_reference_this_chapter", "manner_subsections_a_b_plus_c", "scope_2"], exceptions := [], temporal := ["within_such_metropolitan_area"] }

theorem shardTransport5056 :
    readRule rule = ("O", "multistate_metropolitan_areas",
      "prepare", "separate_written_evaluation_of_the_institution_s_record_of_performance",
      ["actor_qualifier_thatm_maintains_domestic_branches_in_2_alt_more_e55676d5", "condition_regulated_financial_institution", "cross_reference_this_chapter", "manner_subsections_a_b_plus_c", "scope_2"], [],
      ["within_such_metropolitan_area"]) := rfl

#print axioms shardTransport5056
end c2ba2d529

-- Original draft: clause:sha256:ae418d0d3edf655e288de8c064b9ef3c5d82ee32a1c88026ba85579c57276d85
-- 12 U.S.C. § 2906 (kernel_status=pass)
namespace ca7a0458c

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

def rule : CanonicalRule := { modality := "F", actor := "however_disclosure", action := "identify", object := "person_alt_organization", conditions := ["actor_qualifier_under_this_paragraph", "locative_confidence", "object_qualifier_thatm_hasm_provided_information", "recipient_federal_alt_state_financial_supervisory_agency"], exceptions := [], temporal := [] }

theorem shardTransport5054 :
    readRule rule = ("F", "however_disclosure",
      "identify", "person_alt_organization",
      ["actor_qualifier_under_this_paragraph", "locative_confidence", "object_qualifier_thatm_hasm_provided_information", "recipient_federal_alt_state_financial_supervisory_agency"], [],
      []) := rfl

#print axioms shardTransport5054
end ca7a0458c

-- Original draft: clause:sha256:d272162119abdee44a1bdd6dbb4461f2c4edf8550b2e7ba7d90cf7b6fa17be7d
-- 12 U.S.C. § 2906 (kernel_status=pass)
namespace cadbb29bf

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure_toward_depository_institution_the_confidential_section", action := "be_disclosed", object := "in_whole_alt_part", conditions := ["condition_appropriate_federal_financial_supervisory_agency_determines_thatm_such_c67e55bf", "recipient_institution", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5053 :
    readRule rule = ("P", "disclosure_toward_depository_institution_the_confidential_section",
      "be_disclosed", "in_whole_alt_part",
      ["condition_appropriate_federal_financial_supervisory_agency_determines_thatm_such_c67e55bf", "recipient_institution", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5053
end cadbb29bf

-- Original draft: clause:sha256:d93d9ab6eb9a6d8790d0b9f1492e059fdbf4aad53aafdaff38621fc5b3d7ad33
-- 12 U.S.C. § 2906 (kernel_status=pass)
namespace c4aa3ef58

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

def rule : CanonicalRule := { modality := "O", actor := "required_1", action := "prepare", object := "written_evaluation_of_the_institution_s_record", conditions := ["locative_84549bc88c8b", "object_qualifier_07b0b864aca3", "object_qualifier_2723dc2c0a21", "object_qualifier_413b876099ad", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5047 :
    readRule rule = ("O", "required_1",
      "prepare", "written_evaluation_of_the_institution_s_record",
      ["locative_84549bc88c8b", "object_qualifier_07b0b864aca3", "object_qualifier_2723dc2c0a21", "object_qualifier_413b876099ad", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5047
end c4aa3ef58

-- Original draft: clause:sha256:df22c986b42428c815bcac88dbe5f4bc338668b61b491e0ddae93d74d966852a
-- 12 U.S.C. § 2906 (kernel_status=pass)
namespace c0c7cfc8b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Content of State level evaluation A written evaluation prepared pursuant to paragraph (1)(B)", verb := "shall", items := ["(A) present the information required by subparagraphs (A) and (B) of subsection (b)(1) separately for each metropolitan area in which the institution maintains 1 or more domestic branch offices and separately for the remainder of the nonmetropolitan area of the State if the institution maintains 1 or more domestic branch offices in such nonmetropolitan area", "(B) describe how the Federal financial supervisory agency has performed the examination of the institution, including a list of the individual branches examined"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport5058 :
    readEnumerated rule = ("Content of State level evaluation A written evaluation prepared pursuant to paragraph (1)(B)", "shall", ["(A) present the information required by subparagraphs (A) and (B) of subsection (b)(1) separately for each metropolitan area in which the institution maintains 1 or more domestic branch offices and separately for the remainder of the nonmetropolitan area of the State if the institution maintains 1 or more domestic branch offices in such nonmetropolitan area", "(B) describe how the Federal financial supervisory agency has performed the examination of the institution, including a list of the individual branches examined"], ["(3)"], []) := rfl

#print axioms shardTransport5058
end c0c7cfc8b

-- Original draft: clause:sha256:e8839db1424851082b0961afd69c45c090d73e02c9620bda8677d7b3388c9afb
-- 12 U.S.C. § 2906 (kernel_status=pass)
namespace c6e845ff7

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

def rule : CanonicalRule := { modality := "O", actor := "assigned_rating_the_institution_s_rating_referred_toward", action := "be_amount", object := "1", conditions := ["locative_paragraph_1_c", "object_qualifier_of_the_following_a_outstanding_record_of_meeting_community_credit_needs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5049 :
    readRule rule = ("O", "assigned_rating_the_institution_s_rating_referred_toward",
      "be_amount", "1",
      ["locative_paragraph_1_c", "object_qualifier_of_the_following_a_outstanding_record_of_meeting_community_credit_needs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5049
end c6e845ff7

-- Registration of usc:us:12:2906 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2906
