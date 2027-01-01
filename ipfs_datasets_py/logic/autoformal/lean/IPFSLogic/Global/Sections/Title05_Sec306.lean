-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cc3078ef7154f3f6a9116cda2238e8e338e45814e0bbea298de2454e85b08c1
-- 5 U.S.C. § 306 (kernel_status=pass)
namespace cc2afb461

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

def rule : CanonicalRule := { modality := "O", actor := "strategic_plan", action := "cover", object := "period", conditions := ["locative_whichm_the_plan_ism_submitted", "object_qualifier_of_non_less_thanm_4_years_following_the_fiscal_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport448 :
    readRule rule = ("O", "strategic_plan",
      "cover", "period",
      ["locative_whichm_the_plan_ism_submitted", "object_qualifier_of_non_less_thanm_4_years_following_the_fiscal_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport448
end cc2afb461

-- Original draft: clause:sha256:1fc1526c8d086053cad17ed18e3f10e9f424811bbfa1cf2e759d859afe68aff5
-- 5 U.S.C. § 306 (kernel_status=pass)
namespace c96f1fe40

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "solicit", object := "plus_consider_the_views_plus_suggestions", conditions := ["condition_when_developing_alt_making_adjustments_toward_a_strategic_plan", "locative_such_a_plan", "manner_alt_interested", "object_qualifier_of_those_entities_potentially_affected", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport453 :
    readRule rule = ("O", "agency",
      "solicit", "plus_consider_the_views_plus_suggestions",
      ["condition_when_developing_alt_making_adjustments_toward_a_strategic_plan", "locative_such_a_plan", "manner_alt_interested", "object_qualifier_of_those_entities_potentially_affected", "scope_d"], [],
      []) := rfl

#print axioms shardTransport453
end c96f1fe40

-- Original draft: clause:sha256:241bf67599ed220d2439ef8c5744dfcff493d7ed3a839ee61648ff7758ffba8e
-- 5 U.S.C. § 306 (kernel_status=pass)
namespace ce672cce7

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

def rule : CanonicalRule := { modality := "F", actor := "performance_plan", action := "be_submitted", object := "submitted", conditions := ["cross_reference_this_section", "manner_current_strategic_plan", "purpose_fiscal_year_non_covered"], exceptions := [], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("F", "performance_plan",
      "be_submitted", "submitted",
      ["cross_reference_this_section", "manner_current_strategic_plan", "purpose_fiscal_year_non_covered"], [],
      []) := rfl

#print axioms shardTransport451
end ce672cce7

-- Original draft: clause:sha256:35a7ebe3cea8445cce0994998003a784ea522de51ab74ac99a9b864a118bd7b1
-- 5 U.S.C. § 306 (kernel_status=pass)
namespace c56828f8b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_first_monday", action := "make", object := "available", conditions := ["actor_qualifier_whichm_the_term_of_the_president_commences_under_3721e43f", "adjunct_public_website_of_the_agency_a_strategic_plan_4bca0250", "locative_february_of_any_year_following_the_year", "locative_in", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("O", "non_later_thanm_the_first_monday",
      "make", "available",
      ["actor_qualifier_whichm_the_term_of_the_president_commences_under_3721e43f", "adjunct_public_website_of_the_agency_a_strategic_plan_4bca0250", "locative_february_of_any_year_following_the_year", "locative_in", "scope_a"], [],
      []) := rfl

#print axioms shardTransport446
end c56828f8b

-- Original draft: clause:sha256:7c4b8d53387ff22a5b9c95373e0db13ff42e3a76a4c9cb118d5c51367855bb08
-- 5 U.S.C. § 306 (kernel_status=pass)
namespace c0ae77a5d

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "consult", object := "with_the_appropriate_committees", conditions := ["object_qualifier_8cd05b98fad7"], exceptions := [], temporal := [] }

theorem shardTransport454 :
    readRule rule = ("O", "agency",
      "consult", "with_the_appropriate_committees",
      ["object_qualifier_8cd05b98fad7"], [],
      []) := rfl

#print axioms shardTransport454
end c0ae77a5d

-- Original draft: clause:sha256:9361edcddb96c36da50d585cc38e26918d6f9cb3ef9a9a69ca31f1a5b6595292
-- 5 U.S.C. § 306 (kernel_status=pass)
namespace c28f31931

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

def rule : CanonicalRule := { modality := "O", actor := "performance_plan_required_by", action := "be_consistent", object := "with_the_agency_s_strategic_plan", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("O", "performance_plan_required_by",
      "be_consistent", "with_the_agency_s_strategic_plan",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport450
end c28f31931

-- Original draft: clause:sha256:a02aba439189513fb585b807a4c2f8e51656ea24e5fd8ccbb46d7c9cd3b7a67e
-- 5 U.S.C. § 306 (kernel_status=pass)
namespace cbb9b4c71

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

def rule : EnumeratedObligationRule := { preamble := "Such plan", verb := "shall contain", items := ["(1) a comprehensive mission statement covering the major functions and operations of the agency", "(2) general goals and objectives, including outcome-oriented goals, for the major functions and operations of the agency", "(3) a description of how any goals and objectives contribute to the Federal Government priority goals required by", "(4) a description of how the goals and objectives are to be achieved, including— (A) a description of the operational processes, skills and technology, and the human, capital, information, and other resources required to achieve those goals and objectives", "(B) a description of how the agency is working with other agencies to achieve its goals and objectives as well as relevant Federal Government priority goals", "(5) a description of how the goals and objectives incorporate views and suggestions obtained through congressional consultations required under subsection (d)", "(6) a description of how the performance goals provided in the plan required by , including the agency priority goals required by , if applicable, contribute to the general goals and objectives in the strategic plan", "(7) an identification of those key factors external to the agency and beyond its control that could significantly affect the achievement of the general goals and objectives", "(8) a description of the program evaluations used in establishing or revising general goals and objectives, with a schedule for future program evaluations to be conducted, and citations to relevant provisions of the plans required under section 312, as applicable", "(9) with respect to the head of an agency required to develop a plan described in subsection (a) or (b) of section 312, an assessment of the coverage, quality, methods, effectiveness, and independence of the statistics, evaluation, research, and analysis efforts of the agency, including— (A) a list of the activities and operations of the agency that are currently being evaluated and analyzed", "(B) the extent to which the evaluations, research, and analysis efforts and related activities of the agency support the needs of various divisions within the agency", "(C) the extent to which the evaluation research and analysis efforts and related activities of the agency address an appropriate balance between needs related to organizational learning, ongoing program management, performance management, strategic management, interagency and private sector coordination, internal and external oversight, and accountability", "(D) the extent to which the agency uses methods and combinations of methods that are appropriate to agency divisions and the corresponding research questions being addressed, including an appropriate combination of formative and summative evaluation research and analysis approaches", "(E) the extent to which evaluation and research capacity is present within the agency to include personnel and agency processes for planning and implementing evaluation activities, disseminating best practices and findings, and incorporating employee views and feedback", "(F) the extent to which the agency has the capacity to assist agency staff and program offices to develop the capacity to use evaluation research and analysis approaches and data in the day-to-day operations"], scope := [], crossRefs := ["section 312"] }

theorem shardTransport447 :
    readEnumerated rule = ("Such plan", "shall contain", ["(1) a comprehensive mission statement covering the major functions and operations of the agency", "(2) general goals and objectives, including outcome-oriented goals, for the major functions and operations of the agency", "(3) a description of how any goals and objectives contribute to the Federal Government priority goals required by", "(4) a description of how the goals and objectives are to be achieved, including— (A) a description of the operational processes, skills and technology, and the human, capital, information, and other resources required to achieve those goals and objectives", "(B) a description of how the agency is working with other agencies to achieve its goals and objectives as well as relevant Federal Government priority goals", "(5) a description of how the goals and objectives incorporate views and suggestions obtained through congressional consultations required under subsection (d)", "(6) a description of how the performance goals provided in the plan required by , including the agency priority goals required by , if applicable, contribute to the general goals and objectives in the strategic plan", "(7) an identification of those key factors external to the agency and beyond its control that could significantly affect the achievement of the general goals and objectives", "(8) a description of the program evaluations used in establishing or revising general goals and objectives, with a schedule for future program evaluations to be conducted, and citations to relevant provisions of the plans required under section 312, as applicable", "(9) with respect to the head of an agency required to develop a plan described in subsection (a) or (b) of section 312, an assessment of the coverage, quality, methods, effectiveness, and independence of the statistics, evaluation, research, and analysis efforts of the agency, including— (A) a list of the activities and operations of the agency that are currently being evaluated and analyzed", "(B) the extent to which the evaluations, research, and analysis efforts and related activities of the agency support the needs of various divisions within the agency", "(C) the extent to which the evaluation research and analysis efforts and related activities of the agency address an appropriate balance between needs related to organizational learning, ongoing program management, performance management, strategic management, interagency and private sector coordination, internal and external oversight, and accountability", "(D) the extent to which the agency uses methods and combinations of methods that are appropriate to agency divisions and the corresponding research questions being addressed, including an appropriate combination of formative and summative evaluation research and analysis approaches", "(E) the extent to which evaluation and research capacity is present within the agency to include personnel and agency processes for planning and implementing evaluation activities, disseminating best practices and findings, and incorporating employee views and feedback", "(F) the extent to which the agency has the capacity to assist agency staff and program offices to develop the capacity to use evaluation research and analysis approaches and data in the day-to-day operations"], [], ["section 312"]) := rfl

#print axioms shardTransport447
end cbb9b4c71

-- Original draft: clause:sha256:a189b783b30d4d4638625d71701afa00512b245f6da4c3ddf934a6467dac58cc
-- 5 U.S.C. § 306 (kernel_status=pass)
namespace ca119dadd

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

def rule : ConstitutiveRule := { preamble := "The functions and activities of this section", verb := "shall be considered", complement := "to be inherently governmental functions", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport455 :
    readConstitutive rule = ("The functions and activities of this section", "shall be considered", "to be inherently governmental functions", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport455
end ca119dadd

-- Original draft: clause:sha256:abe3440b92936c66be6eaf84e365e4092ac81ab0cc09d0f674f7c27ee4e1b8a0
-- 5 U.S.C. § 306 (kernel_status=pass)
namespace ccc5a3324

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

def rule : CanonicalRule := { modality := "O", actor := "drafting", action := "be_performed", object := "performed", conditions := ["actor_qualifier_of_strategic_plans", "condition_only", "cross_reference_this_section", "manner_federal_employees"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("O", "drafting",
      "be_performed", "performed",
      ["actor_qualifier_of_strategic_plans", "condition_only", "cross_reference_this_section", "manner_federal_employees"], [],
      []) := rfl

#print axioms shardTransport456
end ccc5a3324

-- Original draft: clause:sha256:ae379725a2f318d0bbcbc6e3b5f4c4990f4af043679027917ad02c5cacb51dbf
-- 5 U.S.C. § 306 (kernel_status=pass)
namespace ca7686b51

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "make", object := "adjustments", conditions := ["actor_qualifier_of_the_agency", "adjunct_appropriate_notification_of_congress", "locative_environment", "locative_whichm_the_agency_ism_operating", "recipient_reflect_significant_changes", "recipient_strategic_plan", "unclassified_prefix_asm_needed"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("P", "head",
      "make", "adjustments",
      ["actor_qualifier_of_the_agency", "adjunct_appropriate_notification_of_congress", "locative_environment", "locative_whichm_the_agency_ism_operating", "recipient_reflect_significant_changes", "recipient_strategic_plan", "unclassified_prefix_asm_needed"], [],
      []) := rfl

#print axioms shardTransport449
end ca7686b51

-- Registration of usc:us:5:306 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec306
