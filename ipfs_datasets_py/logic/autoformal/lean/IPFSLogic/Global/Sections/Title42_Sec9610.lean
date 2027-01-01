-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9610
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34f64327d724bbd4a5c2d9c73ac8a0d046dbd3eccf8cdde2ae7d813617ac534b
-- 42 U.S.C. § 9610 (kernel_status=pass)
namespace c31d5aeaa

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_hearing", action := "be_subject", object := "subject", conditions := ["recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport38919 :
    readRule rule = ("O", "any_such_hearing",
      "be_subject", "subject",
      ["recipient_toward"], [],
      []) := rfl

#print axioms shardTransport38919
end c31d5aeaa

-- Original draft: clause:sha256:7510f7e6fb28d4db846b1787d6f322b50016f27032066d11467810a4315a423d
-- 42 U.S.C. § 9610 (kernel_status=pass)
namespace c4225ce81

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_available", object := "available", conditions := ["actor_coordination_findings_plus_recommendations", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport38929 :
    readRule rule = ("O", "such_report",
      "be_available", "available",
      ["actor_coordination_findings_plus_recommendations", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport38929
end c4225ce81

-- Original draft: clause:sha256:8b78fac8cf62338bfe677b9a8a9b88462f3505fe0f9f7e9be5497371d6f77177
-- 42 U.S.C. § 9610 (kernel_status=pass)
namespace cd9258561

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

def rule : CanonicalRule := { modality := "O", actor := "such_investigation", action := "provide", object := "opportunity", conditions := ["purpose_public_hearing_at_the_request_of_any_party", "recipient_enable_the_parties", "recipient_present_information_relating", "recipient_such_alleged_violation", "recipient_such_review"], exceptions := [], temporal := [] }

theorem shardTransport38916 :
    readRule rule = ("O", "such_investigation",
      "provide", "opportunity",
      ["purpose_public_hearing_at_the_request_of_any_party", "recipient_enable_the_parties", "recipient_present_information_relating", "recipient_such_alleged_violation", "recipient_such_review"], [],
      []) := rfl

#print axioms shardTransport38916
end cd9258561

-- Original draft: clause:sha256:9262b2e51135b3e054404e80d5f7435a20e7bb1d1a9a745cfa008f2673b4e386
-- 42 U.S.C. § 9610 (kernel_status=pass)
namespace c2a22d96c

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "make", object := "such_recommendations", conditions := ["condition_5bece6101591", "object_qualifier_8ed72558017f"], exceptions := [], temporal := [] }

theorem shardTransport38928 :
    readRule rule = ("O", "president",
      "make", "such_recommendations",
      ["condition_5bece6101591", "object_qualifier_8ed72558017f"], [],
      []) := rfl

#print axioms shardTransport38928
end c2a22d96c

-- Original draft: clause:sha256:9431629461576698efbb79ae033f9db1fc36eb1e7b93f49a99d52fd9169292a6
-- 42 U.S.C. § 9610 (kernel_status=pass)
namespace c100ef2bc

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to require or authorize the President or any State to modify or withdraw any action, standard, limitation, or any other requirement of this chapter", scope := [], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport38930 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to require or authorize the President or any State to modify or withdraw any action, standard, limitation, or any other requirement of this chapter", [], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport38930
end c100ef2bc

-- Original draft: clause:sha256:955abd189b99b1f5c5c849e990586a8dae2ade817e08334f4aff54d40b09ed61
-- 42 U.S.C. § 9610 (kernel_status=pass)
namespace c5689648d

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_hearing", action := "be_subject", object := "subject", conditions := ["recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport38926 :
    readRule rule = ("O", "any_such_hearing",
      "be_subject", "subject",
      ["recipient_toward"], [],
      []) := rfl

#print axioms shardTransport38926
end c5689648d

-- Original draft: clause:sha256:a5e675ce717e104bf5b3b78a0093f9bcbdfdd2d969f28257557618f2320f1b71
-- 42 U.S.C. § 9610 (kernel_status=pass)
namespace c39d03af8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "make", object := "findings_of_fact", conditions := ["condition_upon_receiving_the_report_of_such_investigation"], exceptions := [], temporal := [] }

theorem shardTransport38920 :
    readRule rule = ("O", "secretary_of_labor",
      "make", "findings_of_fact",
      ["condition_upon_receiving_the_report_of_such_investigation"], [],
      []) := rfl

#print axioms shardTransport38920
end c39d03af8

-- Original draft: clause:sha256:b9d7bca120676a052e5118b89a645042cbba1cc161f8479c119ef73191ac9894
-- 42 U.S.C. § 9610 (kernel_status=pass)
namespace cc8250dcf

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

def rule : CanonicalRule := { modality := "O", actor := "parties", action := "be_given", object := "written_notice", conditions := ["object_qualifier_of_the_time_plus_place_of_the_hearing_4fc10e29", "recipient_hearing"], exceptions := [], temporal := [] }

theorem shardTransport38917 :
    readRule rule = ("O", "parties",
      "be_given", "written_notice",
      ["object_qualifier_of_the_time_plus_place_of_the_hearing_4fc10e29", "recipient_hearing"], [],
      []) := rfl

#print axioms shardTransport38917
end cc8250dcf

-- Original draft: clause:sha256:beb5b1abe3ab78731d19b9a27ca922595c439f22e3e0b875a0e9c342be39fc82
-- 42 U.S.C. § 9610 (kernel_status=pass)
namespace c00bc0360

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

def rule : CanonicalRule := { modality := "O", actor := "defenses_this_section", action := "havem", object := "none_application", conditions := ["adjunct_discretion", "adjunct_his_employer_alt_his_agent_deliberately_violates_any_requirement_of_this_chapter", "recipient_any_employee_whomarker_acting", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport38923 :
    readRule rule = ("O", "defenses_this_section",
      "havem", "none_application",
      ["adjunct_discretion", "adjunct_his_employer_alt_his_agent_deliberately_violates_any_requirement_of_this_chapter", "recipient_any_employee_whomarker_acting", "scope_d"], [],
      []) := rfl

#print axioms shardTransport38923
end c00bc0360

-- Original draft: clause:sha256:dab79ef094848f91f9b7977025c9b4c27606fb758461c9ded07aa17e329b3991
-- 42 U.S.C. § 9610 (kernel_status=pass)
namespace c33fbf029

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "cause", object := "such_investigation", conditions := ["condition_6c70accc29f0", "recipient_d627c0606c12"], exceptions := [], temporal := [] }

theorem shardTransport38915 :
    readRule rule = ("O", "secretary_of_labor",
      "cause", "such_investigation",
      ["condition_6c70accc29f0", "recipient_d627c0606c12"], [],
      []) := rfl

#print axioms shardTransport38915
end c33fbf029

-- Original draft: clause:sha256:ec16462053d3346d3451e94aa4e9141ef459f69af2e279a86d4990755879f960
-- 42 U.S.C. § 9610 (kernel_status=pass)
namespace ca9c8f9e6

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

def rule : CanonicalRule := { modality := "O", actor := "such_order_issued_by_the_secretary", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_labor", "actor_qualifier_under_this_subparagraph", "condition_judicial_review", "cross_reference_this_chapter", "locative_same_manner_asm_orders_plus_decisions_arem", "recipient_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport38921 :
    readRule rule = ("O", "such_order_issued_by_the_secretary",
      "be_subject", "subject",
      ["actor_qualifier_of_labor", "actor_qualifier_under_this_subparagraph", "condition_judicial_review", "cross_reference_this_chapter", "locative_same_manner_asm_orders_plus_decisions_arem", "recipient_judicial_review"], [],
      []) := rfl

#print axioms shardTransport38921
end ca9c8f9e6

-- Original draft: clause:sha256:ec64b1733980638054142de1129bc2f88420d0265a24c64f398becdb3ff3c610
-- 42 U.S.C. § 9610 (kernel_status=pass)
namespace cf6e3ab47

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "conduct", object := "continuing_evaluations_of_potential_loss_of_shifts_of_employment", conditions := ["adjunct_administration_alt_enforcement_of_the_provisions_of_this_chapter_including", "adjunct_such_administration_alt_enforcement", "condition_appropriate_investigating_threatened_plant_closures_alt_reductions", "locative_employment_allegedly_resulting", "object_qualifier_whichm_maym_result"], exceptions := [], temporal := [] }

theorem shardTransport38924 :
    readRule rule = ("O", "president",
      "conduct", "continuing_evaluations_of_potential_loss_of_shifts_of_employment",
      ["adjunct_administration_alt_enforcement_of_the_provisions_of_this_chapter_including", "adjunct_such_administration_alt_enforcement", "condition_appropriate_investigating_threatened_plant_closures_alt_reductions", "locative_employment_allegedly_resulting", "object_qualifier_whichm_maym_result"], [],
      []) := rfl

#print axioms shardTransport38924
end cf6e3ab47

-- Original draft: clause:sha256:ff22270eea01f2266b06026e98052e2f4d88bc92639c633bc16204ef3a5f8b7d
-- 42 U.S.C. § 9610 (kernel_status=pass)
namespace c847555f0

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "be_assessed", object := "against_the_person_committing_such_violation", conditions := ["actor_qualifier_issued_under_this_section_toward_abate_such_violation_3f189615", "actor_qualifier_of_costs_plus_expenses_against_violator_subsequent_toward_a4d8c8ba", "adjunct_the_institution_plus_prosecution_of_such_proceedings", "locative_connection", "manner_applicant", "manner_secretary_of_labor", "purpose_alt", "recipient_aggregate_amount_of_all_costs_plus_expenses_including_2ee29dd7", "recipient_havem_beenm_reasonably_incurred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38922 :
    readRule rule = ("O", "assessment",
      "be_assessed", "against_the_person_committing_such_violation",
      ["actor_qualifier_issued_under_this_section_toward_abate_such_violation_3f189615", "actor_qualifier_of_costs_plus_expenses_against_violator_subsequent_toward_a4d8c8ba", "adjunct_the_institution_plus_prosecution_of_such_proceedings", "locative_connection", "manner_applicant", "manner_secretary_of_labor", "purpose_alt", "recipient_aggregate_amount_of_all_costs_plus_expenses_including_2ee29dd7", "recipient_havem_beenm_reasonably_incurred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38922
end c847555f0

-- Registration of usc:us:42:9610 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9610
