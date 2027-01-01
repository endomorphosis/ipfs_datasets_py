-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15e147622d3606fde03f19d120b023ccef72cb01b918a39cffdfffcbaac3e6e8
-- 34 U.S.C. § 60901 (kernel_status=pass)
namespace c6736acc9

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

def rule : CanonicalRule := { modality := "O", actor := "acknowledgment_the_agency", action := "provide", object := "in_writing", conditions := ["cross_reference_a_plus_2_notice_of_the_applicant_s_rights", "cross_reference_this_chapter", "recipient_applicant_asm_soon_asm_reasonably_possible_1_confirmation_1b4f980d", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2613 :
    readRule rule = ("O", "acknowledgment_the_agency",
      "provide", "in_writing",
      ["cross_reference_a_plus_2_notice_of_the_applicant_s_rights", "cross_reference_this_chapter", "recipient_applicant_asm_soon_asm_reasonably_possible_1_confirmation_1b4f980d", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2613
end c6736acc9

-- Original draft: clause:sha256:2d5097771aef97ba13a730bf091f9e146a763872cb6b3be8b8ab7c0e7e044c25
-- 34 U.S.C. § 60901 (kernel_status=pass)
namespace c36a4aa29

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "issue", object := "written_certification", conditions := ["actor_qualifier_of_the_agency", "adjunct_copy_provided", "cross_reference_a_stating_thatm_final_review_ism_non_necessary_8c9fd426", "cross_reference_alt_thatm_a_likely_perpetrator_will_non_be_identified", "recipient_designated_person_thatm_made_the_application", "unclassified_prefix_in_such_a_case"], exceptions := [], temporal := [] }

theorem shardTransport2611 :
    readRule rule = ("O", "head",
      "issue", "written_certification",
      ["actor_qualifier_of_the_agency", "adjunct_copy_provided", "cross_reference_a_stating_thatm_final_review_ism_non_necessary_8c9fd426", "cross_reference_alt_thatm_a_likely_perpetrator_will_non_be_identified", "recipient_designated_person_thatm_made_the_application", "unclassified_prefix_in_such_a_case"], [],
      []) := rfl

#print axioms shardTransport2611
end c36a4aa29

-- Original draft: clause:sha256:38c21e6c198015cc548ed4fec0d46caca4757215c62271787343a40c9923836c
-- 34 U.S.C. § 60901 (kernel_status=pass)
namespace cbce1c40a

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

def rule : ConstitutiveRule := { preamble := "Review The review under subsection (a)", verb := "shall include", complement := "— (1) an analysis of what investigative steps or follow-up steps may have been missed in the initial investigation; (2) an assessment of whether witnesses should be interviewed or reinterviewed; (3) an examination of physical evidence to see if all appropriate forensic testing and analysis was performed in the first instance or if additional testing might produce information relevant to the investigation; and (4) an update of the case file using the most current investigative standards as of the date of the review to the extent it would help develop probative leads", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2610 :
    readConstitutive rule = ("Review The review under subsection (a)", "shall include", "— (1) an analysis of what investigative steps or follow-up steps may have been missed in the initial investigation; (2) an assessment of whether witnesses should be interviewed or reinterviewed; (3) an examination of physical evidence to see if all appropriate forensic testing and analysis was performed in the first instance or if additional testing might produce information relevant to the investigation; and (4) an update of the case file using the most current investigative standards as of the date of the review to the extent it would help develop probative leads", ["(b)"], []) := rfl

#print axioms shardTransport2610
end cbce1c40a

-- Original draft: clause:sha256:50ee80cbaf822b08c8b47bb3c2eecb084d730344db5a64eb6fdc5a7326396c95
-- 34 U.S.C. § 60901 (kernel_status=pass)
namespace cdc06fcc7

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

def rule : CanonicalRule := { modality := "F", actor := "reviewer_a_review_required", action := "be_conducted", object := "conducted", conditions := ["cross_reference_a", "manner_person", "object_qualifier_whomarker_previously_investigated_the_murder_at_issue", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2612 :
    readRule rule = ("F", "reviewer_a_review_required",
      "be_conducted", "conducted",
      ["cross_reference_a", "manner_person", "object_qualifier_whomarker_previously_investigated_the_murder_at_issue", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2612
end cdc06fcc7

-- Original draft: clause:sha256:5fc2865575479a655e7e97c906a4a24f0b34bed99bdd8895f3d810a08103de79
-- 34 U.S.C. § 60901 (kernel_status=pass)
namespace c20541b45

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_multiple_concurrent_reviews_only_one_case_review", action := "be", object := "undertaken_at_any_one_time_with_respect_to_the_same_cold_case_murder_victim", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2614 :
    readRule rule = ("O", "prohibition_on_multiple_concurrent_reviews_only_one_case_review",
      "be", "undertaken_at_any_one_time_with_respect_to_the_same_cold_case_murder_victim",
      [], [],
      []) := rfl

#print axioms shardTransport2614
end c20541b45

-- Original draft: clause:sha256:77e624ef81ac9d6d5e438bfc46ab83726bbfc3e5dcb0b7083c841ccf2dffbdef
-- 34 U.S.C. § 60901 (kernel_status=pass)
namespace c9e32fe76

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

def rule : CanonicalRule := { modality := "O", actor := "actions_subsequent_toward_waiver", action := "provide", object := "notice_plus_an_explanation_of_its_reasoning", conditions := ["actor_qualifier_whichm_the_time_limit_in_subsection_g_ism_extended_the_agency", "purpose_cases", "purpose_for", "recipient_one_designated_person_whomarker_filed_the_written_application_pursuant", "recipient_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2616 :
    readRule rule = ("O", "actions_subsequent_toward_waiver",
      "provide", "notice_plus_an_explanation_of_its_reasoning",
      ["actor_qualifier_whichm_the_time_limit_in_subsection_g_ism_extended_the_agency", "purpose_cases", "purpose_for", "recipient_one_designated_person_whomarker_filed_the_written_application_pursuant", "recipient_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2616
end c9e32fe76

-- Original draft: clause:sha256:cd2cd667c8778f2ea464e1bf7bda886cf878c6a67572579f1c917f23768cab2e
-- 34 U.S.C. § 60901 (kernel_status=pass)
namespace c2d21c273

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

def rule : CanonicalRule := { modality := "P", actor := "extensions_1", action := "extend", object := "time_limit", conditions := ["adjunct_4616e19d8019", "adjunct_c8d38ca6df62", "adjunct_e5000bfacc2a", "condition_0e01572fba06", "cross_reference_9c42a4e054b4", "locative_d5ef84630148", "purpose_4f82ae5c7cea", "recipient_20d75394ac5e", "recipient_6439b129f492", "recipient_c6968a319422", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport2615 :
    readRule rule = ("P", "extensions_1",
      "extend", "time_limit",
      ["adjunct_4616e19d8019", "adjunct_c8d38ca6df62", "adjunct_e5000bfacc2a", "condition_0e01572fba06", "cross_reference_9c42a4e054b4", "locative_d5ef84630148", "purpose_4f82ae5c7cea", "recipient_20d75394ac5e", "recipient_6439b129f492", "recipient_c6968a319422", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport2615
end c2d21c273

-- Original draft: clause:sha256:ef3b0b47f9f76ed1173764c517e1a8d3646f235a4be60374e54e65340c3fa20c
-- 34 U.S.C. § 60901 (kernel_status=pass)
namespace c1aff2c0f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_head", action := "review", object := "case_file_regarding_a_cold_case_murder_upon_written_application", conditions := ["actor_qualifier_of_an_agency", "condition_full_reinvestigation_wouldm_result", "condition_full_reinvestigation_wouldm_result_in_either_the_identification_1b4931db", "locative_either_the_identification_of_probative_investigative_leads_alt_a_likely_perpetrator", "manner_one_designated_person", "recipient_determine", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2609 :
    readRule rule = ("O", "in_general_the_head",
      "review", "case_file_regarding_a_cold_case_murder_upon_written_application",
      ["actor_qualifier_of_an_agency", "condition_full_reinvestigation_wouldm_result", "condition_full_reinvestigation_wouldm_result_in_either_the_identification_1b4931db", "locative_either_the_identification_of_probative_investigative_leads_alt_a_likely_perpetrator", "manner_one_designated_person", "recipient_determine", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2609
end c1aff2c0f

-- Registration of usc:us:34:60901 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60901
