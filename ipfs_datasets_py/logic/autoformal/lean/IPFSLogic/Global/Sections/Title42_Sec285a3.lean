-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285a3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fb0d0b23aca465163c1540620d3fcc987a47a5321e1749b46cd594b5f728552
-- 42 U.S.C. § 285a-3 (kernel_status=pass)
namespace c47026280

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_plus_grants", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_plus_make_grants", "locative_plus_demonstration_of_advanced_diagnostic_prevention_control_plus_treatment_methods", "locative_training", "purpose_basic_plus_clinical_research", "purpose_cancer", "purpose_centers", "purpose_establishing_plus_supporting_1_the_director_of_the_institute", "recipient_pay_all_alt_part_of_the_cost_of_5bd55453", "recipient_public_alt_private_nonprofit_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22117 :
    readRule rule = ("P", "cooperative_agreements_plus_grants",
      "enter", "into_cooperative_agreements",
      ["adjunct_plus_make_grants", "locative_plus_demonstration_of_advanced_diagnostic_prevention_control_plus_treatment_methods", "locative_training", "purpose_basic_plus_clinical_research", "purpose_cancer", "purpose_centers", "purpose_establishing_plus_supporting_1_the_director_of_the_institute", "recipient_pay_all_alt_part_of_the_cost_of_5bd55453", "recipient_public_alt_private_nonprofit_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22117
end c47026280

-- Original draft: clause:sha256:5462a324e40aa64649c3999c9a98954a80fadad37150623a3d10749b09325a61
-- 42 U.S.C. § 285a-3 (kernel_status=pass)
namespace cd23fc951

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

def rule : CanonicalRule := { modality := "P", actor := "such_period", action := "be_extended", object := "extended", conditions := ["condition_0bbd6baf4d73", "condition_2015ba1cb141", "condition_56abeba2fae6", "condition_f8320bf1a978", "manner_039b567a8b6a", "manner_1ec98013d815", "manner_e2b519b93b1a", "purpose_9bdf16af430f", "recipient_ad97e5a16568"], exceptions := [], temporal := [] }

theorem shardTransport22123 :
    readRule rule = ("P", "such_period",
      "be_extended", "extended",
      ["condition_0bbd6baf4d73", "condition_2015ba1cb141", "condition_56abeba2fae6", "condition_f8320bf1a978", "manner_039b567a8b6a", "manner_1ec98013d815", "manner_e2b519b93b1a", "purpose_9bdf16af430f", "recipient_ad97e5a16568"], [],
      []) := rfl

#print axioms shardTransport22123
end cd23fc951

-- Original draft: clause:sha256:997f0530141c9f3de931d8591dec2e1c47a9085f9241fb0ff4c785683a18f59e
-- 42 U.S.C. § 285a-3 (kernel_status=pass)
namespace c2e61acf2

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

def rule : CanonicalRule := { modality := "P", actor := "kirschstein_national_research_service_awards", action := "be_provided", object := "under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport22121 :
    readRule rule = ("P", "kirschstein_national_research_service_awards",
      "be_provided", "under",
      [], [],
      []) := rfl

#print axioms shardTransport22121
end c2e61acf2

-- Original draft: clause:sha256:a29351a9254cde471023b0345aeb80a061e81fae03a85bc3b66ef296583457eb
-- 42 U.S.C. § 285a-3 (kernel_status=pass)
namespace c86bee64a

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "be_for", object := "period_of_non", conditions := ["actor_qualifier_of_support_additional_periods_support_of_a_center", "cross_reference_a", "recipient_exceed_five_years", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22122 :
    readRule rule = ("P", "period",
      "be_for", "period_of_non",
      ["actor_qualifier_of_support_additional_periods_support_of_a_center", "cross_reference_a", "recipient_exceed_five_years", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22122
end c86bee64a

-- Original draft: clause:sha256:aed2998dd6aa00a80c6496ca7dec54b01e13a81eeecc177fa6c85208118457a8
-- 42 U.S.C. § 285a-3 (kernel_status=pass)
namespace c9055c27b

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_agreement_alt_grant", action := "be_entered", object := "into", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_institute_s_advisory_council", "manner_director_of_nih_plus", "manner_policies_established", "scope_2"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport22118 :
    readRule rule = ("O", "cooperative_agreement_alt_grant",
      "be_entered", "into",
      ["actor_qualifier_under_paragraph_1", "adjunct_institute_s_advisory_council", "manner_director_of_nih_plus", "manner_policies_established", "scope_2"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport22118
end c9055c27b

-- Original draft: clause:sha256:ccc82a8e7743bebcd90264030f5053fcc200329fbfb498075f04100f8a8d1cd9
-- 42 U.S.C. § 285a-3 (kernel_status=pass)
namespace cba96fb25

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

def rule : CanonicalRule := { modality := "P", actor := "uses", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_a_cooperative_agreement_alt_grant_under_subsection_a", "purpose_1_construction", "purpose_allied_health_professionals_continuing_education", "purpose_federal_payments_under_cooperative_agreements_alt_grants_federal_payments", "purpose_health_professionals_plus_allied_health_professions_personnel_plus_information_programs", "purpose_public_respecting_cancer_plus_4_demonstration_purposes", "purpose_research_3_clinical_training_including_training", "scope_b"], exceptions := ["exception_any_limitation_under_2_staffing_plus_other_basic_59fc17ea"], temporal := [] }

theorem shardTransport22119 :
    readRule rule = ("P", "uses",
      "be_used", "used",
      ["actor_qualifier_made_under_a_cooperative_agreement_alt_grant_under_subsection_a", "purpose_1_construction", "purpose_allied_health_professionals_continuing_education", "purpose_federal_payments_under_cooperative_agreements_alt_grants_federal_payments", "purpose_health_professionals_plus_allied_health_professions_personnel_plus_information_programs", "purpose_public_respecting_cancer_plus_4_demonstration_purposes", "purpose_research_3_clinical_training_including_training", "scope_b"], ["exception_any_limitation_under_2_staffing_plus_other_basic_59fc17ea"],
      []) := rfl

#print axioms shardTransport22119
end cba96fb25

-- Original draft: clause:sha256:e98ad4bb632deaaafb4416ec7b71f688d44dfddcf92320281eb4a94f95e348a2
-- 42 U.S.C. § 285a-3 (kernel_status=pass)
namespace c217a3a06

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["construction"], verb := "does not include", body := "the acquisition of land, and the term “training” does not include research training for which Ruth L", scope := ["As used in this paragraph"], crossRefs := [] }

theorem shardTransport22120 :
    readDefinition rule = (["construction"], "does not include", "the acquisition of land, and the term “training” does not include research training for which Ruth L", ["As used in this paragraph"], []) := rfl

#print axioms shardTransport22120
end c217a3a06

-- Registration of usc:us:42:285a-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285a3
