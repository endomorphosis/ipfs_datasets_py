-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0446f097e67285ea6c5f9e3266770d16f61061c21275f971c9c378168c616801
-- 20 U.S.C. § 4014 (kernel_status=pass)
namespace c988ccbe6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "state", object := "with_particularity_the_reasons_why_the_applicant", conditions := ["adjunct_loan_funds", "object_qualifier_ism_unable", "recipient_undertake_plus_complete_the_abatement_program", "scope_2", "unclassified_prefix_in_approving_any_grant"], exceptions := [], temporal := [] }

theorem shardTransport4025 :
    readRule rule = ("O", "administrator",
      "state", "with_particularity_the_reasons_why_the_applicant",
      ["adjunct_loan_funds", "object_qualifier_ism_unable", "recipient_undertake_plus_complete_the_abatement_program", "scope_2", "unclassified_prefix_in_approving_any_grant"], [],
      []) := rfl

#print axioms shardTransport4025
end c988ccbe6

-- Original draft: clause:sha256:0ebf3dea036c916e97bc4140305d10863a0cade5c7fe9d7015475fc3af865692
-- 20 U.S.C. § 4014 (kernel_status=pass)
namespace c0118662c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "approve", object := "alt_disapprove_applications", conditions := ["purpose_6ee09c602acd"], exceptions := [], temporal := [] }

theorem shardTransport4020 :
    readRule rule = ("O", "administrator",
      "approve", "alt_disapprove_applications",
      ["purpose_6ee09c602acd"], [],
      []) := rfl

#print axioms shardTransport4020
end c0118662c

-- Original draft: clause:sha256:12c8afe1f31005b439627a770e7370cc8cadbbef917b11aa11d90fa42fffb733
-- 20 U.S.C. § 4014 (kernel_status=pass)
namespace cb8f34969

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "financial_resources_available", conditions := ["manner_governor_pursuant", "recipient_applicant_asm_certified", "recipient_toward", "scope_3", "unclassified_prefix_in_determining_whether_an_applicant_ism_eligible_for_ba3cc40b"], exceptions := [], temporal := [] }

theorem shardTransport4024 :
    readRule rule = ("O", "administrator",
      "consider", "financial_resources_available",
      ["manner_governor_pursuant", "recipient_applicant_asm_certified", "recipient_toward", "scope_3", "unclassified_prefix_in_determining_whether_an_applicant_ism_eligible_for_ba3cc40b"], [],
      []) := rfl

#print axioms shardTransport4024
end cb8f34969

-- Original draft: clause:sha256:1571f1702e0e5c2dd8eed2223425808faf86e6ce747becb98ad966a57848adee
-- 20 U.S.C. § 4014 (kernel_status=pass)
namespace c1a25fecc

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_program_there_ism_hereby_established_inside_the_environmental_protection_agency_an_asbestos_hazards_abatement_assistance_program_hereinafter", action := "be_administered", object := "in_accordance_with_this_section", conditions := ["locative_this_chapter_referred", "recipient_asm_the_assistance_program_whichm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4019 :
    readRule rule = ("O", "assistance_program_there_ism_hereby_established_inside_the_environmental_protection_agency_an_asbestos_hazards_abatement_assistance_program_hereinafter",
      "be_administered", "in_accordance_with_this_section",
      ["locative_this_chapter_referred", "recipient_asm_the_assistance_program_whichm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4019
end c1a25fecc

-- Original draft: clause:sha256:5626d5b57f19eb8b3be763f82c7609bb4095f0bfcef84d80ab853a1b972e9a81
-- 20 U.S.C. § 4014 (kernel_status=pass)
namespace cddbac895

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "provide", object := "financial_assistance", conditions := ["actor_qualifier_of_application_1_the_administrator", "adjunct_other_appropriate_building_materials_plus_c_restoring_school_buildings", "adjunct_school", "adjunct_school_buildings", "manner_materials_containing_asbestos", "manner_other_provisions_of_this_section", "manner_school_basis", "purpose_a_abating_the_threat_posed", "recipient_carry_out_projects", "recipient_conditions_comparable", "recipient_health_plus_safety_of_children_alt_employees_b_c3456321", "recipient_local_educational_agencies", "recipient_this_section", "recipient_those_existing", "scope_c"], exceptions := [], temporal := ["before_abatement_activities_werem_undertaken_pursuant"] }

theorem shardTransport4021 :
    readRule rule = ("O", "review",
      "provide", "financial_assistance",
      ["actor_qualifier_of_application_1_the_administrator", "adjunct_other_appropriate_building_materials_plus_c_restoring_school_buildings", "adjunct_school", "adjunct_school_buildings", "manner_materials_containing_asbestos", "manner_other_provisions_of_this_section", "manner_school_basis", "purpose_a_abating_the_threat_posed", "recipient_carry_out_projects", "recipient_conditions_comparable", "recipient_health_plus_safety_of_children_alt_employees_b_c3456321", "recipient_local_educational_agencies", "recipient_this_section", "recipient_those_existing", "scope_c"], [],
      ["before_abatement_activities_werem_undertaken_pursuant"]) := rfl

#print axioms shardTransport4021
end cddbac895

-- Original draft: clause:sha256:6bf5e8c42038df852e7f5d7664f5c4a3320a20e7b53186b1637b1ac446c9b75f
-- 20 U.S.C. § 4014 (kernel_status=pass)
namespace c927029a3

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall not approve an application unless", items := ["(A) the application contains such information as the Administrator may require, including but not limited to information describing— (i) the nature and extent of the asbestos problem for which the assistance is sought", "(ii) the asbestos content of the material to be abated", "(iii) the methods which will be used to abate the asbestos materials", "(iv) the amount and type of financial assistance requested", "(v) a description of the financial resources of the local educational agency", "(vi) a justification for the type and amount of the financial assistance requested"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4026 :
    readEnumerated rule = ("The Administrator", "shall not approve an application unless", ["(A) the application contains such information as the Administrator may require, including but not limited to information describing— (i) the nature and extent of the asbestos problem for which the assistance is sought", "(ii) the asbestos content of the material to be abated", "(iii) the methods which will be used to abate the asbestos materials", "(iv) the amount and type of financial assistance requested", "(v) a description of the financial resources of the local educational agency", "(vi) a justification for the type and amount of the financial assistance requested"], ["(2)"], []) := rfl

#print axioms shardTransport4026
end c927029a3

-- Original draft: clause:sha256:6e16f873814c42506b4af7b552a1940f305a4b9635afca079fde06f65c9f62c8
-- 20 U.S.C. § 4014 (kernel_status=pass)
namespace c62116b34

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

def rule : CanonicalRule := { modality := "O", actor := "in_approving_applications_the_administrator", action := "provide", object := "assistance", conditions := ["locative_order_of_ranking", "recipient_local_educational_agencies_having_the_highest_priority_among_applications_being_considered", "scope_4"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := ["until_the_appropriated_funds_arem_expended"] }

theorem shardTransport4028 :
    readRule rule = ("O", "in_approving_applications_the_administrator",
      "provide", "assistance",
      ["locative_order_of_ranking", "recipient_local_educational_agencies_having_the_highest_priority_among_applications_being_considered", "scope_4"], ["exception_exceptm_asm_provided_in"],
      ["until_the_appropriated_funds_arem_expended"]) := rfl

#print axioms shardTransport4028
end c62116b34

-- Original draft: clause:sha256:95c988dde080c6f3925be014b0eea7c40acbf160e485f5994f97e950a1406a0a
-- 20 U.S.C. § 4014 (kernel_status=pass)
namespace c4fe30fde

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

def rule : EnumeratedObligationRule := { preamble := "In ranking applications, the Administrator", verb := "shall consider", items := ["(A) the priority assigned to the abatement program by the Governor pursuant to", "(B) (i) the likelihood of release of asbestos fibers into a school environment", "(ii) any other evidence of the risk caused by the presence of asbestos including, but not limited to, situations in which there is a substantial quantity of dry loose asbestos-containing material on horizontal surfaces or asbestos-containing material is substantially deteriorated or damaged, and there is asbestos-containing material in an air plenum or in a high traffic area, confined space, or within easy reach of a passerby", "(iii) the extent to which the corrective action proposed by the applicant will reduce the exposure of school children and school employees", "(iv) the extent to which the corrective action proposed by the applicant uses the least burdensome methods which protect human health and the environment"], scope := [], crossRefs := [] }

theorem shardTransport4023 :
    readEnumerated rule = ("In ranking applications, the Administrator", "shall consider", ["(A) the priority assigned to the abatement program by the Governor pursuant to", "(B) (i) the likelihood of release of asbestos fibers into a school environment", "(ii) any other evidence of the risk caused by the presence of asbestos including, but not limited to, situations in which there is a substantial quantity of dry loose asbestos-containing material on horizontal surfaces or asbestos-containing material is substantially deteriorated or damaged, and there is asbestos-containing material in an air plenum or in a high traffic area, confined space, or within easy reach of a passerby", "(iii) the extent to which the corrective action proposed by the applicant will reduce the exposure of school children and school employees", "(iv) the extent to which the corrective action proposed by the applicant uses the least burdensome methods which protect human health and the environment"], [], []) := rfl

#print axioms shardTransport4023
end c4fe30fde

-- Original draft: clause:sha256:9e40ebe44ad18118ac03ed07afebdd54cf68bb48c700537b2190dfa97b65b2ce
-- 20 U.S.C. § 4014 (kernel_status=pass)
namespace c83a72254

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

def rule : CanonicalRule := { modality := "F", actor := "financial_assistance", action := "be_provided", object := "provided", conditions := ["adjunct_whichm_abatement_action_wasm_completed_prior", "cross_reference_this_section", "locative_subsection_a_2", "manner_administrator", "purpose_projects_described", "recipient_january_1_1984", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4027 :
    readRule rule = ("F", "financial_assistance",
      "be_provided", "provided",
      ["adjunct_whichm_abatement_action_wasm_completed_prior", "cross_reference_this_section", "locative_subsection_a_2", "manner_administrator", "purpose_projects_described", "recipient_january_1_1984", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4027
end c83a72254

-- Original draft: clause:sha256:a8f30075fb0d06252e2bb49d9fc934d496a3fe14afac55fbbbc3a84a1a6ce519
-- 20 U.S.C. § 4014 (kernel_status=pass)
namespace cdc336a40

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "review", object := "plus_list", conditions := ["locative_priority_order_applications", "purpose_financial_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4022 :
    readRule rule = ("O", "administrator",
      "review", "plus_list",
      ["locative_priority_order_applications", "purpose_financial_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4022
end cdc336a40

-- Registration of usc:us:20:4014 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4014
