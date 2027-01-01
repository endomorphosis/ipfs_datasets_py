-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00cddb8cc7b64e498ecb417befb09cb13453009c66c2a5127417e4249d2198d9
-- 6 U.S.C. § 604 (kernel_status=pass)
namespace c704b9e42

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_retained_by_a_state", action := "be_expended", object := "on_items_services_alt_activities", conditions := ["object_qualifier_thatm_benefit_the_high_risk_urban_area"], exceptions := [], temporal := [] }

theorem shardTransport1637 :
    readRule rule = ("O", "any_funds_retained_by_a_state",
      "be_expended", "on_items_services_alt_activities",
      ["object_qualifier_thatm_benefit_the_high_risk_urban_area"], [],
      []) := rfl

#print axioms shardTransport1637
end c704b9e42

-- Original draft: clause:sha256:0751c6de465ad856564725a9b74bc02339382ef8c8ac90b30c43f0a5f8e567ef
-- 6 U.S.C. § 604 (kernel_status=pass)
namespace cfd27cd0a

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

def rule : CanonicalRule := { modality := "O", actor := "certifications_regarding_distribution", action := "certify", object := "toward_the_administrator", conditions := ["actor_qualifier_of_grant_funds_toward_high_risk_urban_areas_a_state", "actor_qualifier_thatm_receives_grant_funds_under_paragraph_1", "object_qualifier_thatm_the_state_hasm_made_available", "recipient_applicable_high_risk_urban_area_the_required_funds_under_paragraph_2", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1639 :
    readRule rule = ("O", "certifications_regarding_distribution",
      "certify", "toward_the_administrator",
      ["actor_qualifier_of_grant_funds_toward_high_risk_urban_areas_a_state", "actor_qualifier_thatm_receives_grant_funds_under_paragraph_1", "object_qualifier_thatm_the_state_hasm_made_available", "recipient_applicable_high_risk_urban_area_the_required_funds_under_paragraph_2", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1639
end cfd27cd0a

-- Original draft: clause:sha256:1275f4f6549c65e9e1f149df729ebc28f9544b6f995c3c3644eb220ebdc86478
-- 6 U.S.C. § 604 (kernel_status=pass)
namespace ce65f2427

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

def rule : EnumeratedObligationRule := { preamble := "Opportunity for State comment If the Governor of a State determines that an application of a high-risk urban area is inconsistent with the State homeland security plan of that State, or otherwise does not support the application, the Governor", verb := "shall", items := ["(i) notify the Administrator, in writing, of that fact", "(ii) provide an explanation of the reason for not supporting the application at the time of transmission of the application"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1634 :
    readEnumerated rule = ("Opportunity for State comment If the Governor of a State determines that an application of a high-risk urban area is inconsistent with the State homeland security plan of that State, or otherwise does not support the application, the Governor", "shall", ["(i) notify the Administrator, in writing, of that fact", "(ii) provide an explanation of the reason for not supporting the application at the time of transmission of the application"], ["(C)"], []) := rfl

#print axioms shardTransport1634
end ce65f2427

-- Original draft: clause:sha256:3bc382ba3ee3969bb57c2ae24217a6ca67299b6db29ae09ae30f27472a7c3b1e
-- 6 U.S.C. § 604 (kernel_status=pass)
namespace c11fe18ac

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_plus_designation", action := "designate", object := "high_risk_urban_areas", conditions := ["actor_qualifier_of_high_risk_urban_areas_1_in_general_the_administrator", "adjunct_procedures", "cross_reference_this_section", "cross_reference_this_subsection", "recipient_receive_grants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1628 :
    readRule rule = ("O", "assessment_plus_designation",
      "designate", "high_risk_urban_areas",
      ["actor_qualifier_of_high_risk_urban_areas_1_in_general_the_administrator", "adjunct_procedures", "cross_reference_this_section", "cross_reference_this_subsection", "recipient_receive_grants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1628
end c11fe18ac

-- Original draft: clause:sha256:485dca369abb7e6d2f570a7cd7357efabe9e595f30724fe19c1171d995db82ff
-- 6 U.S.C. § 604 (kernel_status=pass)
namespace c25889deb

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "notify", object := "eligible_metropolitan_area_of_the_opportunity", conditions := ["actor_qualifier_ab9d68ff5357", "adjunct_9154560f4cad", "adjunct_9fe3d4434448", "manner_14f31dfa92a1", "manner_1bbe47a3ca25", "manner_2d2cfcaca45e", "object_quantifier_bec1687971e3", "purpose_fc99a5a1ef03", "recipient_6623db0d4032", "recipient_7e8871d6d1bc", "recipient_e2ec57f27872", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1631 :
    readRule rule = ("O", "submission",
      "notify", "eligible_metropolitan_area_of_the_opportunity",
      ["actor_qualifier_ab9d68ff5357", "adjunct_9154560f4cad", "adjunct_9fe3d4434448", "manner_14f31dfa92a1", "manner_1bbe47a3ca25", "manner_2d2cfcaca45e", "object_quantifier_bec1687971e3", "purpose_fc99a5a1ef03", "recipient_6623db0d4032", "recipient_7e8871d6d1bc", "recipient_e2ec57f27872", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1631
end c25889deb

-- Original draft: clause:sha256:494896e9e69d34c172eb27d1529c3dcc3632baa287445c2ded2117221504eb0d
-- 6 U.S.C. § 604 (kernel_status=pass)
namespace c60a42a70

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "distribute", object := "grant_funds", conditions := ["actor_qualifier_of_awards_1_in_general_cond_the_administrator_a3615919", "condition_administrator_approves_the_application_of_a_high_risk_63c3bc93", "cross_reference_this_section", "locative_whichm_thatm_high_risk_urban_area_ism_located", "recipient_state_alt_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1636 :
    readRule rule = ("O", "distribution",
      "distribute", "grant_funds",
      ["actor_qualifier_of_awards_1_in_general_cond_the_administrator_a3615919", "condition_administrator_approves_the_application_of_a_high_risk_63c3bc93", "cross_reference_this_section", "locative_whichm_thatm_high_risk_urban_area_ism_located", "recipient_state_alt_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1636
end c60a42a70

-- Original draft: clause:sha256:7a958f85445165c8bb1e58c3c86d5d0a8789a6a2a57644489d8b7b388dab8e5a
-- 6 U.S.C. § 604 (kernel_status=pass)
namespace c468d85f2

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

def rule : CanonicalRule := { modality := "O", actor := "initial_assessment_a", action := "conduct", object := "initial_assessment_of_the_relative_threat_vulnerability_plus_consequences", conditions := ["adjunct_0b071cd93c05", "adjunct_9fe3d4434448", "locative_538a1a1dc038", "locative_e59d5d89c0ad", "manner_ee8daaa23921", "purpose_a0186f348b07", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1629 :
    readRule rule = ("O", "initial_assessment_a",
      "conduct", "initial_assessment_of_the_relative_threat_vulnerability_plus_consequences",
      ["adjunct_0b071cd93c05", "adjunct_9fe3d4434448", "locative_538a1a1dc038", "locative_e59d5d89c0ad", "manner_ee8daaa23921", "purpose_a0186f348b07", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1629
end c468d85f2

-- Original draft: clause:sha256:8580bd52beea6a7ee6cf5522e87ac9a6ddba9b72692dd6ddc18741ca7056209b
-- 6 U.S.C. § 604 (kernel_status=pass)
namespace cc25f6b56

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_amend", action := "provide", object := "applicants", conditions := ["adjunct_reasonable_opportunity", "condition_any", "cross_reference_this_section", "locative_application", "locative_considering_applications", "purpose_grants", "recipient_correct_defects", "scope_5"], exceptions := [], temporal := ["before_making_final_awards"] }

theorem shardTransport1635 :
    readRule rule = ("O", "opportunity_toward_amend",
      "provide", "applicants",
      ["adjunct_reasonable_opportunity", "condition_any", "cross_reference_this_section", "locative_application", "locative_considering_applications", "purpose_grants", "recipient_correct_defects", "scope_5"], [],
      ["before_making_final_awards"]) := rfl

#print axioms shardTransport1635
end cc25f6b56

-- Original draft: clause:sha256:af8ef57c17f9f6921a503a5d34daa3b1af092f50970cc63f1970972de74dd6d6
-- 6 U.S.C. § 604 (kernel_status=pass)
namespace ce98c80d8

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

def rule : EnumeratedObligationRule := { preamble := "Minimum contents of application In an application for a grant under this section, a high-risk urban area", verb := "shall submit", items := ["(A) a plan describing the proposed division of responsibilities and distribution of funding among the local and tribal governments in the high-risk urban area", "(B) the name of an individual to serve as a high-risk urban area liaison with the Department and among the various jurisdictions in the high-risk urban area", "(C) such information in support of the application as the Administrator may reasonably require"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1632 :
    readEnumerated rule = ("Minimum contents of application In an application for a grant under this section, a high-risk urban area", "shall submit", ["(A) a plan describing the proposed division of responsibilities and distribution of funding among the local and tribal governments in the high-risk urban area", "(B) the name of an individual to serve as a high-risk urban area liaison with the Department and among the various jurisdictions in the high-risk urban area", "(C) such information in support of the application as the Administrator may reasonably require"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1632
end ce98c80d8

-- Original draft: clause:sha256:df9493f4d0885614901bf2f3ce2b2de317d70faab30832e9a6fdd12c4e735cde
-- 6 U.S.C. § 604 (kernel_status=pass)
namespace c58530d40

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

def rule : CanonicalRule := { modality := "O", actor := "state_review_plus_transmission_a", action := "submit", object := "its_application", conditions := ["adjunct_b988d96e05bb", "cross_reference_03870c04d399", "locative_e59d5d89c0ad", "purpose_38f87004c99b", "purpose_74e4fed085d8", "recipient_09d9cdd94f60", "recipient_1e01f86f5989", "recipient_e997f7b71e1a", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["before_submission_of_such_application", "within_whichm_any_part_of_thatm_high_risk_urban_area_ism_located"] }

theorem shardTransport1633 :
    readRule rule = ("O", "state_review_plus_transmission_a",
      "submit", "its_application",
      ["adjunct_b988d96e05bb", "cross_reference_03870c04d399", "locative_e59d5d89c0ad", "purpose_38f87004c99b", "purpose_74e4fed085d8", "recipient_09d9cdd94f60", "recipient_1e01f86f5989", "recipient_e997f7b71e1a", "scope_cbe3b52ccdb4"], [],
      ["before_submission_of_such_application", "within_whichm_any_part_of_thatm_high_risk_urban_area_ism_located"]) := rfl

#print axioms shardTransport1633
end c58530d40

-- Original draft: clause:sha256:e7cffe9ed029f3759c13ec7952bae6deced9f93cf1836784e9658a961194b3a0
-- 6 U.S.C. § 604 (kernel_status=pass)
namespace cc2a53729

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

def rule : CanonicalRule := { modality := "O", actor := "funds_retained_a_state", action := "provide", object := "relevant_high_risk_urban_area", conditions := ["adjunct_10d7bd8f198b", "adjunct_739bf1be746c", "manner_51be58de3988", "object_quantifier_bec1687971e3", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1638 :
    readRule rule = ("O", "funds_retained_a_state",
      "provide", "relevant_high_risk_urban_area",
      ["adjunct_10d7bd8f198b", "adjunct_739bf1be746c", "manner_51be58de3988", "object_quantifier_bec1687971e3", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1638
end cc2a53729

-- Registration of usc:us:6:604 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec604
