-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cddb6a9331461de108a730d6628a0d3e476a8cc36da800897a00e870d694486
-- 18 U.S.C. § 3552 (kernel_status=pass)
namespace c53d56e54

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "specify", object := "additional_information", conditions := ["object_qualifier_thatm_the_court_needs", "recipient_be_imposed"], exceptions := [], temporal := ["before_determining_the_sentence"] }

theorem shardTransport2122 :
    readRule rule = ("O", "order",
      "specify", "additional_information",
      ["object_qualifier_thatm_the_court_needs", "recipient_be_imposed"], [],
      ["before_determining_the_sentence"]) := rfl

#print axioms shardTransport2122
end c53d56e54

-- Original draft: clause:sha256:2e6a56909290ec23a23a141f2503777e8baa315cd45efd2b4b019d3f32bc61ce
-- 18 U.S.C. § 3552 (kernel_status=pass)
namespace ce0d8f52d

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "same_psychiatric_alt_psychological_examination_plus_report_thereon", conditions := ["condition_7684ce26ba03", "condition_9191baf7bcf1", "locative_b5c69517191d", "object_qualifier_43c0496a172c", "purpose_5aa82975070c", "recipient_da8600157e7e", "scope_a247ac396de6", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2126 :
    readRule rule = ("P", "court",
      "order", "same_psychiatric_alt_psychological_examination_plus_report_thereon",
      ["condition_7684ce26ba03", "condition_9191baf7bcf1", "locative_b5c69517191d", "object_qualifier_43c0496a172c", "purpose_5aa82975070c", "recipient_da8600157e7e", "scope_a247ac396de6", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2126
end ce0d8f52d

-- Original draft: clause:sha256:3ff0fa34e9cbfec2e72c33b3c47bbe427241faf21350bca867195ae0133f1eb9
-- 18 U.S.C. § 3552 (kernel_status=pass)
namespace c3f1a6abb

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "provide", object := "court", conditions := ["actor_qualifier_of_prisons_alt_the_professional_consultants", "adjunct_written_report_of_the_pertinent_results_of_the_study_plus_make", "recipient_court_whatever_recommendations_the_bureau_alt_the_consultants_believe_will_be_helpful", "recipient_proper_resolution_of_the_case"], exceptions := [], temporal := [] }

theorem shardTransport2124 :
    readRule rule = ("O", "bureau",
      "provide", "court",
      ["actor_qualifier_of_prisons_alt_the_professional_consultants", "adjunct_written_report_of_the_pertinent_results_of_the_study_plus_make", "recipient_court_whatever_recommendations_the_bureau_alt_the_consultants_believe_will_be_helpful", "recipient_proper_resolution_of_the_case"], [],
      []) := rfl

#print axioms shardTransport2124
end c3f1a6abb

-- Original draft: clause:sha256:49790ded75e5d530aa93c5150486e9bfbaff921d64fb0ab35b6efefdbdcf5527
-- 18 U.S.C. § 3552 (kernel_status=pass)
namespace c5cbf3a91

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "provide", object := "copy_of_the_presentence_report", conditions := ["locative_collecting_an_assessment_criminal_fine_forfeiture_alt_restitution_imposed", "purpose_government", "recipient_attorney", "recipient_use"], exceptions := [], temporal := [] }

theorem shardTransport2128 :
    readRule rule = ("O", "court",
      "provide", "copy_of_the_presentence_report",
      ["locative_collecting_an_assessment_criminal_fine_forfeiture_alt_restitution_imposed", "purpose_government", "recipient_attorney", "recipient_use"], [],
      []) := rfl

#print axioms shardTransport2128
end c5cbf3a91

-- Original draft: clause:sha256:50ba3efa23a1cedef5f011306013fad59b6e3fb09ad162098491579a03b30b83
-- 18 U.S.C. § 3552 (kernel_status=pass)
namespace c316003e1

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "assure", object := "report", conditions := ["manner_defendant", "object_qualifier_filed_pursuant", "purpose_defendant_plus_the_attorney", "purpose_government_at_least_ten_days_prior", "purpose_sentencing", "recipient_date_set", "recipient_defendant_the_counsel", "recipient_this_section_ism_disclosed", "scope_d", "scope_disclosure_of_presentence_reports"], exceptions := ["exception_this_minimum_period_ism_waived", "exception_this_minimum_period_ism_waived_by_the_defendant"], temporal := [] }

theorem shardTransport2127 :
    readRule rule = ("O", "court",
      "assure", "report",
      ["manner_defendant", "object_qualifier_filed_pursuant", "purpose_defendant_plus_the_attorney", "purpose_government_at_least_ten_days_prior", "purpose_sentencing", "recipient_date_set", "recipient_defendant_the_counsel", "recipient_this_section_ism_disclosed", "scope_d", "scope_disclosure_of_presentence_reports"], ["exception_this_minimum_period_ism_waived", "exception_this_minimum_period_ism_waived_by_the_defendant"],
      []) := rfl

#print axioms shardTransport2127
end c316003e1

-- Original draft: clause:sha256:81e978b27ceba7ab16787ef9bef960dfbf922316df994fc1eaeaf55f694a1f7a
-- 18 U.S.C. § 3552 (kernel_status=pass)
namespace cf736049f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "proceed", object := "finally", conditions := ["condition_later_receiving_the_report_plus_the_recommendations", "cross_reference_this_chapter", "manner_sentencing_alternatives_plus_procedures_available", "recipient_sentence_the_defendant"], exceptions := [], temporal := [] }

theorem shardTransport2125 :
    readRule rule = ("O", "court",
      "proceed", "finally",
      ["condition_later_receiving_the_report_plus_the_recommendations", "cross_reference_this_chapter", "manner_sentencing_alternatives_plus_procedures_available", "recipient_sentence_the_defendant"], [],
      []) := rfl

#print axioms shardTransport2125
end cf736049f

-- Original draft: clause:sha256:ae083ee1c1601f0d025fb952d7e8b117f48a15984002a82df47af59943d67616
-- 18 U.S.C. § 3552 (kernel_status=pass)
namespace c163cfc45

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "inquire", object := "into_such_matters", conditions := ["locative_section_3553_a", "manner_court_plus_any_other_matters_thatm_the_bureau_9e4f7815", "object_qualifier_asm_arem_specified", "recipient_factors_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport2123 :
    readRule rule = ("O", "study",
      "inquire", "into_such_matters",
      ["locative_section_3553_a", "manner_court_plus_any_other_matters_thatm_the_bureau_9e4f7815", "object_qualifier_asm_arem_specified", "recipient_factors_set_forth"], [],
      []) := rfl

#print axioms shardTransport2123
end c163cfc45

-- Original draft: clause:sha256:b57efed570205fc55266b30a34dfe01f05eeac8a920a995f4d98beb56d7394fa
-- 18 U.S.C. § 3552 (kernel_status=pass)
namespace c3ae4203a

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_conducted", object := "in_the_local_community", conditions := ["locative_local_community", "manner_bureau_of_prisons_alt_there_arem_none_adequate_professional_resources_available", "manner_qualified_consultants", "purpose_study", "recipient_be_done", "recipient_perform_the_study"], exceptions := ["exception_sentencing_judge_finds_thatm_there_ism_a_compelling_reason"], temporal := [] }

theorem shardTransport2120 :
    readRule rule = ("O", "study",
      "be_conducted", "in_the_local_community",
      ["locative_local_community", "manner_bureau_of_prisons_alt_there_arem_none_adequate_professional_resources_available", "manner_qualified_consultants", "purpose_study", "recipient_be_done", "recipient_perform_the_study"], ["exception_sentencing_judge_finds_thatm_there_ism_a_compelling_reason"],
      []) := rfl

#print axioms shardTransport2120
end c3ae4203a

-- Original draft: clause:sha256:cf37ccc4f83de65ddd1764a7c33906d28b4c64dacf2ebb1ab1cbfeeef304b844
-- 18 U.S.C. § 3552 (kernel_status=pass)
namespace c5c23a60e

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_none", object := "more_thanm_sixty_days", conditions := ["actor_qualifier_of_the_study"], exceptions := [], temporal := [] }

theorem shardTransport2121 :
    readRule rule = ("O", "period",
      "be_none", "more_thanm_sixty_days",
      ["actor_qualifier_of_the_study"], [],
      []) := rfl

#print axioms shardTransport2121
end c5c23a60e

-- Registration of usc:us:18:3552 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3552
