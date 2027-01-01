-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4264
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2807cf818615fd80bc3274e855f55fa4cdd20e7f53700e5ffc49dde2cb0e9e88
-- 16 U.S.C. § 4264 (kernel_status=pass)
namespace c73b9b47b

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

def rule : CanonicalRule := { modality := "P", actor := "project_proposal_any_relevant_wildlife_management_authority", action := "submit", object := "toward_the_secretary_a_project_proposal", conditions := ["actor_qualifier_of_a_nation_inside_the_range_of_asian_d75f8d47", "adjunct_demonstrated_expertise", "cross_reference_this_section", "locative_conservation_of_asian_elephants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6303 :
    readRule rule = ("P", "project_proposal_any_relevant_wildlife_management_authority",
      "submit", "toward_the_secretary_a_project_proposal",
      ["actor_qualifier_of_a_nation_inside_the_range_of_asian_d75f8d47", "adjunct_demonstrated_expertise", "cross_reference_this_section", "locative_conservation_of_asian_elephants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6303
end c73b9b47b

-- Original draft: clause:sha256:32d489e6e6fbe3a38ccfa218e9a8408fdceb6f6270c2229d50242eba0bf4d8a5
-- 16 U.S.C. § 4264 (kernel_status=pass)
namespace c67772c37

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "use", object := "amounts", conditions := ["adjunct_administrator", "condition_availability_of_funds_plus", "locative_consultation", "locative_fund", "manner_secretary", "manner_this_section", "purpose_conservation_of_asian_elephants", "purpose_projects", "purpose_whichm_final_project_proposals_arem_approved", "recipient_provide_financial_assistance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6302 :
    readRule rule = ("O", "in_general_the_secretary",
      "use", "amounts",
      ["adjunct_administrator", "condition_availability_of_funds_plus", "locative_consultation", "locative_fund", "manner_secretary", "manner_this_section", "purpose_conservation_of_asian_elephants", "purpose_projects", "purpose_whichm_final_project_proposals_arem_approved", "recipient_provide_financial_assistance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6302
end c67772c37

-- Original draft: clause:sha256:3b8be7c033f0505417f504ad3274833153a355fef3b21d508c070126e9600ed8
-- 16 U.S.C. § 4264 (kernel_status=pass)
namespace c678edc35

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funds", action := "give", object := "priority", conditions := ["cross_reference_this_section", "locative_determining_whether", "purpose_whichm_there_exists_some_measure_of_matching_funds", "recipient_approve_project_proposals", "recipient_those_projects", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6310 :
    readRule rule = ("O", "matching_funds",
      "give", "priority",
      ["cross_reference_this_section", "locative_determining_whether", "purpose_whichm_there_exists_some_measure_of_matching_funds", "recipient_approve_project_proposals", "recipient_those_projects", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6310
end c678edc35

-- Original draft: clause:sha256:453070a4267f92b2f930ae199f272d0c8e4318722e5c94511faf43c1c61bcc4a
-- 16 U.S.C. § 4264 (kernel_status=pass)
namespace cf8c12db4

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

def rule : EnumeratedObligationRule := { preamble := "Consultation; approval or disapproval Not later than 6 months after receiving a final project proposal, and subject to the availability of funds, the Secretary, after consulting with the Administrator,", verb := "shall", items := ["(A) request written comments on the proposal from each country within which the project is to be conducted", "(B) after requesting those comments, approve or disapprove the proposal", "(C) provide written notification of that approval or disapproval to the person who submitted the proposal and the Administrator"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6307 :
    readEnumerated rule = ("Consultation; approval or disapproval Not later than 6 months after receiving a final project proposal, and subject to the availability of funds, the Secretary, after consulting with the Administrator,", "shall", ["(A) request written comments on the proposal from each country within which the project is to be conducted", "(B) after requesting those comments, approve or disapprove the proposal", "(C) provide written notification of that approval or disapproval to the person who submitted the proposal and the Administrator"], ["(2)"], []) := rfl

#print axioms shardTransport6307
end cf8c12db4

-- Original draft: clause:sha256:520d8a45b32b471af4e8a508735b4c6db1cf860e9626bd23a4d08330c5cfcdc6
-- 16 U.S.C. § 4264 (kernel_status=pass)
namespace c6d2da701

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "conduct", object := "project", conditions := ["actor_qualifier_of_the_qualifications_of_the_individuals_whomarker", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6304 :
    readRule rule = ("O", "description",
      "conduct", "project",
      ["actor_qualifier_of_the_qualifications_of_the_individuals_whomarker", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6304
end c6d2da701

-- Original draft: clause:sha256:786b776f95f120be64f69cfb823947b4a32f5f41e24b90dd0f3da57d5b60448e
-- 16 U.S.C. § 4264 (kernel_status=pass)
namespace c201960b2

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

def rule : CanonicalRule := { modality := "P", actor := "multiyear_grants_1_authorization_the_secretary", action := "award", object := "toward_a_person", conditions := ["cross_reference_b7862998325a", "object_qualifier_e7bbbd98347f", "purpose_2757f47cb8f0", "purpose_38f87004c99b", "recipient_a81e0bc731f2", "recipient_bc68e3bf54c9", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport6312 :
    readRule rule = ("P", "multiyear_grants_1_authorization_the_secretary",
      "award", "toward_a_person",
      ["cross_reference_b7862998325a", "object_qualifier_e7bbbd98347f", "purpose_2757f47cb8f0", "purpose_38f87004c99b", "recipient_a81e0bc731f2", "recipient_bc68e3bf54c9", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport6312
end c201960b2

-- Original draft: clause:sha256:7ca5c4d7f3de2b6c7ae70ef587046a45be94c4cd590e17ab7a2b7e4cfb4116ea
-- 16 U.S.C. § 4264 (kernel_status=pass)
namespace c4a35c530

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

def rule : CanonicalRule := { modality := "O", actor := "project_sustainability_toward_the_maximum_extent_practical", action := "give", object := "consideration", conditions := ["cross_reference_this_section", "locative_determining_whether", "recipient_approve_project_proposals", "recipient_ensure_effective_long_term_conservation_of_asian_elephants", "recipient_projects_whichm_will_enhance_sustainable_integrated_conservation_development_programs", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6309 :
    readRule rule = ("O", "project_sustainability_toward_the_maximum_extent_practical",
      "give", "consideration",
      ["cross_reference_this_section", "locative_determining_whether", "recipient_approve_project_proposals", "recipient_ensure_effective_long_term_conservation_of_asian_elephants", "recipient_projects_whichm_will_enhance_sustainable_integrated_conservation_development_programs", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6309
end c4a35c530

-- Original draft: clause:sha256:9cac67154cc96869559aa1dcab4c5eece323bde37f39f40c307eb24c322d816b
-- 16 U.S.C. § 4264 (kernel_status=pass)
namespace c039546a6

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

def rule : CanonicalRule := { modality := "O", actor := "project_review_plus_approval_1", action := "provide", object := "copy_of_the_proposal", conditions := ["locative_general", "recipient_administrator", "scope_c"], exceptions := [], temporal := ["after_receiving_a_final_project_proposal_the_secretary", "within_30_days"] }

theorem shardTransport6305 :
    readRule rule = ("O", "project_review_plus_approval_1",
      "provide", "copy_of_the_proposal",
      ["locative_general", "recipient_administrator", "scope_c"], [],
      ["after_receiving_a_final_project_proposal_the_secretary", "within_30_days"]) := rfl

#print axioms shardTransport6305
end c039546a6

-- Original draft: clause:sha256:beffe14b55d10f18fe95639c88c154f16b99237876077d77b58067329dce95f2
-- 16 U.S.C. § 4264 (kernel_status=pass)
namespace c24187691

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use", action := "be_used", object := "used", conditions := ["cross_reference_this_chapter", "locative_wild", "purpose_captive_breeding_amounts_provided_asm_a_grant", "purpose_captive_breeding_of_asian_elephants", "purpose_release", "scope_h"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport6311 :
    readRule rule = ("F", "limitation_on_use",
      "be_used", "used",
      ["cross_reference_this_chapter", "locative_wild", "purpose_captive_breeding_amounts_provided_asm_a_grant", "purpose_captive_breeding_of_asian_elephants", "purpose_release", "scope_h"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport6311
end c24187691

-- Original draft: clause:sha256:d56a4fe64395dcc1746539f4bc2aaceb82ce3649b28dc127f762852df39b9b15
-- 16 U.S.C. § 4264 (kernel_status=pass)
namespace c127469d7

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

def rule : CanonicalRule := { modality := "P", actor := "criteria", action := "approve", object := "final_project_proposal", conditions := ["adjunct_alt_regulate_the_use_plus_management_of_asian_5295bc7e", "adjunct_alt_trade_of_asian_elephants", "adjunct_competition", "adjunct_condition_of_asian_elephant_habitat_asian_elephant_population_463e9a58", "adjunct_other_foreign_governments_affected_local_communities_nongovernmental_organizations_alt_others", "adjunct_provisions_of_cites_plus_laws_of_the_united_27953806", "adjunct_those_topics", "condition_project_will_enhance_programs", "condition_project_will_enhance_programs_for_conservation_of_asian_a593c3b0", "cross_reference_this_section", "locative_private_sector", "manner_assisting_efforts", "purpose_approval_the_secretary", "purpose_conservation_of_asian_elephants", "purpose_same_habitat_3_enhance_compliance", "recipient_1_implement_conservation_programs_2_address_the_conflicts_b72a6342", "recipient_such_habitat_numbers_alt_trends_alt_5_promote_cooperative_projects", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6308 :
    readRule rule = ("P", "criteria",
      "approve", "final_project_proposal",
      ["adjunct_alt_regulate_the_use_plus_management_of_asian_5295bc7e", "adjunct_alt_trade_of_asian_elephants", "adjunct_competition", "adjunct_condition_of_asian_elephant_habitat_asian_elephant_population_463e9a58", "adjunct_other_foreign_governments_affected_local_communities_nongovernmental_organizations_alt_others", "adjunct_provisions_of_cites_plus_laws_of_the_united_27953806", "adjunct_those_topics", "condition_project_will_enhance_programs", "condition_project_will_enhance_programs_for_conservation_of_asian_a593c3b0", "cross_reference_this_section", "locative_private_sector", "manner_assisting_efforts", "purpose_approval_the_secretary", "purpose_conservation_of_asian_elephants", "purpose_same_habitat_3_enhance_compliance", "recipient_1_implement_conservation_programs_2_address_the_conflicts_b72a6342", "recipient_such_habitat_numbers_alt_trends_alt_5_promote_cooperative_projects", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6308
end c127469d7

-- Original draft: clause:sha256:d6257ad5294a42fbaf432638b3c205c16f8b18e9790a585cb85a61c1290ccb62
-- 16 U.S.C. § 4264 (kernel_status=pass)
namespace c59b09442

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "final_project_proposal", conditions := ["condition_a010f7013e5d", "object_quantifier_bec1687971e3", "recipient_881f56b4dd6a"], exceptions := [], temporal := [] }

theorem shardTransport6306 :
    readRule rule = ("O", "secretary",
      "review", "final_project_proposal",
      ["condition_a010f7013e5d", "object_quantifier_bec1687971e3", "recipient_881f56b4dd6a"], [],
      []) := rfl

#print axioms shardTransport6306
end c59b09442

-- Registration of usc:us:16:4264 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4264
