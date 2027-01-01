-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1677
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:188d6289302493a8d62b9052f0058107a6aaff897381308f2e026b938f6fc0c5
-- 25 U.S.C. § 1677 (kernel_status=pass)
namespace ca8c4870a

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_the_secretary_plus_the_service", action := "submit", object := "toward_congress_the_study_prepared", conditions := ["cross_reference_a_none_later_thanm_the_date_eighteen_months", "scope_c"], exceptions := [], temporal := ["after_december_17_1980"] }

theorem shardTransport711 :
    readRule rule = ("O", "reports_toward_congress_the_secretary_plus_the_service",
      "submit", "toward_congress_the_study_prepared",
      ["cross_reference_a_none_later_thanm_the_date_eighteen_months", "scope_c"], [],
      ["after_december_17_1980"]) := rfl

#print axioms shardTransport711
end ca8c4870a

-- Original draft: clause:sha256:1d6475fd978c18d185afbc4cbcc4c9504818872fa3d3a7a3e3bd723fe9b9d9a6
-- 25 U.S.C. § 1677 (kernel_status=pass)
namespace cd3def63b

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

def rule : EnumeratedObligationRule := { preamble := "Such study", verb := "shall include", items := ["(1) an evaluation of the nature and extent of nuclear resource development related health problems currently exhibited among Indians and the causes of such health problems", "(2) an analysis of the potential effect of ongoing and future nuclear resource development on or near Indian reservations and communities", "(3) an evaluation of the types and nature of activities, practices, and conditions causing or affecting such health problems, including uranium mining and milling, uranium mine tailing deposits, nuclear powerplant operation and construction, and nuclear waste disposal", "(4) a summary of any findings and recommendations provided in Federal and State studies, reports, investigations, and inspections during the five years prior to December 17, 1980 , that directly or indirectly relate to the activities, practices, and conditions affecting the health or safety of such Indians", "(5) the efforts that have been made by Federal and State agencies and mining and milling companies to effectively carry out an education program for such Indians regarding the health and safety hazards of such nuclear resource development"], scope := [], crossRefs := [] }

theorem shardTransport708 :
    readEnumerated rule = ("Such study", "shall include", ["(1) an evaluation of the nature and extent of nuclear resource development related health problems currently exhibited among Indians and the causes of such health problems", "(2) an analysis of the potential effect of ongoing and future nuclear resource development on or near Indian reservations and communities", "(3) an evaluation of the types and nature of activities, practices, and conditions causing or affecting such health problems, including uranium mining and milling, uranium mine tailing deposits, nuclear powerplant operation and construction, and nuclear waste disposal", "(4) a summary of any findings and recommendations provided in Federal and State studies, reports, investigations, and inspections during the five years prior to December 17, 1980 , that directly or indirectly relate to the activities, practices, and conditions affecting the health or safety of such Indians", "(5) the efforts that have been made by Federal and State agencies and mining and milling companies to effectively carry out an education program for such Indians regarding the health and safety hazards of such nuclear resource development"], [], []) := rfl

#print axioms shardTransport708
end cd3def63b

-- Original draft: clause:sha256:a062b1db8fc38390b103f93db3d17f1adbafecce79face72a6f0518b24f7cdee
-- 25 U.S.C. § 1677 (kernel_status=pass)
namespace cde2e9f86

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

def rule : CanonicalRule := { modality := "O", actor := "study_the_secretary_plus_the_service", action := "conduct", object := "in_conjunction", conditions := ["adjunct_alt_near_indian_reservations_plus", "adjunct_concerned_indian_tribes_plus_organizations_a_study_of_the_health_hazards", "adjunct_other_appropriate_federal_agencies_plus", "locative_consultation", "locative_indian_communities_asm_a_result_of_nuclear_resource_development", "recipient_indian_miners_plus_indians", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport707 :
    readRule rule = ("O", "study_the_secretary_plus_the_service",
      "conduct", "in_conjunction",
      ["adjunct_alt_near_indian_reservations_plus", "adjunct_concerned_indian_tribes_plus_organizations_a_study_of_the_health_hazards", "adjunct_other_appropriate_federal_agencies_plus", "locative_consultation", "locative_indian_communities_asm_a_result_of_nuclear_resource_development", "recipient_indian_miners_plus_indians", "scope_a"], [],
      []) := rfl

#print axioms shardTransport707
end cde2e9f86

-- Original draft: clause:sha256:a7168043a2cf9b01420782d5ee571dbeb9d9e053722b1e3c6ea7d97183f2af51
-- 25 U.S.C. § 1677 (kernel_status=pass)
namespace c7fa2539b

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

def rule : CanonicalRule := { modality := "O", actor := "health_care_plan_development_upon_completion", action := "take", object := "into_account_the_results", conditions := ["actor_qualifier_of_such_study_the_secretary_plus_the_service", "cross_reference_a", "object_qualifier_of_such_study_plus_develop_a_health_care_plan", "recipient_address_the_health_problems_studied", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport709 :
    readRule rule = ("O", "health_care_plan_development_upon_completion",
      "take", "into_account_the_results",
      ["actor_qualifier_of_such_study_the_secretary_plus_the_service", "cross_reference_a", "object_qualifier_of_such_study_plus_develop_a_health_care_plan", "recipient_address_the_health_problems_studied", "scope_b"], [],
      []) := rfl

#print axioms shardTransport709
end c7fa2539b

-- Original draft: clause:sha256:baf1c0890276ccbbea9eaac87d9e8ac66a1fbccf36afeddbcb6d96ef326f6ffd
-- 25 U.S.C. § 1677 (kernel_status=pass)
namespace ca0a91b5b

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "furnish", object := "necessary_assistance", conditions := ["actor_qualifier_af1b6b633d0b", "actor_quantifier_a9531f640279", "recipient_57e9d90b86c9"], exceptions := [], temporal := [] }

theorem shardTransport714 :
    readRule rule = ("O", "member",
      "furnish", "necessary_assistance",
      ["actor_qualifier_af1b6b633d0b", "actor_quantifier_a9531f640279", "recipient_57e9d90b86c9"], [],
      []) := rfl

#print axioms shardTransport714
end ca0a91b5b

-- Original draft: clause:sha256:c9490f3d05964bab5b0a4b9fcec0e4e5887b26cf21a08422da3f74383fd448d2
-- 25 U.S.C. § 1677 (kernel_status=pass)
namespace c62dea0ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_chairman", object := "of_the_task_force", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport713 :
    readRule rule = ("O", "secretary",
      "be_chairman", "of_the_task_force",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport713
end c62dea0ff

-- Original draft: clause:sha256:ca1df2dfbf2d191d3a61423edc4acb9d64ad53e834607666446626ecf7252c32
-- 25 U.S.C. § 1677 (kernel_status=pass)
namespace cceb2baf1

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

def rule : ConstitutiveRule := { preamble := "The plan", verb := "shall include", complement := "— (1) methods for diagnosing and treating Indians currently exhibiting such health problems; (2) preventive care for Indians who may be exposed to such health hazards, including the monitoring of the health of individuals who have or may have been exposed to excessive amounts of radiation, or affected by other nuclear development activities that have had or could have a serious impact upon the health of such individuals; and (3) a program of education for Indians who, by reason of their work or geographic proximity to such nuclear development activities, may experience health problems", scope := [], crossRefs := [] }

theorem shardTransport710 :
    readConstitutive rule = ("The plan", "shall include", "— (1) methods for diagnosing and treating Indians currently exhibiting such health problems; (2) preventive care for Indians who may be exposed to such health hazards, including the monitoring of the health of individuals who have or may have been exposed to excessive amounts of radiation, or affected by other nuclear development activities that have had or could have a serious impact upon the health of such individuals; and (3) a program of education for Indians who, by reason of their work or geographic proximity to such nuclear development activities, may experience health problems", [], []) := rfl

#print axioms shardTransport710
end cceb2baf1

-- Original draft: clause:sha256:e0b8ec7bc40885726ba7e9519b56db8e79476694a2c4e189871a31204b26dfe9
-- 25 U.S.C. § 1677 (kernel_status=pass)
namespace c028be3dc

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

def rule : CanonicalRule := { modality := "O", actor := "health_care_plan_prepared", action := "be_submitted", object := "in_a_report_none_later_thanm_the_date_one_year", conditions := ["cross_reference_a_ism_submitted", "cross_reference_b", "recipient_congress"], exceptions := [], temporal := ["after_the_date_thatm_the_study_prepared"] }

theorem shardTransport712 :
    readRule rule = ("O", "health_care_plan_prepared",
      "be_submitted", "in_a_report_none_later_thanm_the_date_one_year",
      ["cross_reference_a_ism_submitted", "cross_reference_b", "recipient_congress"], [],
      ["after_the_date_thatm_the_study_prepared"]) := rfl

#print axioms shardTransport712
end c028be3dc

-- Registration of usc:us:25:1677 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1677
