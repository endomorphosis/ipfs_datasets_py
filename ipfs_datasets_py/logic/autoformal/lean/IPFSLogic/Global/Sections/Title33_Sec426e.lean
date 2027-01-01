-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec426e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05c4db6be9960e9cb9b7c503ade5cf27722bfddc05b5de294797eddeffdb119a
-- 33 U.S.C. § 426e (kernel_status=pass)
namespace cde9a9902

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

def rule : EnumeratedObligationRule := { preamble := "Studies (A) In general The Secretary", verb := "shall", items := ["(i) recommend to Congress studies concerning shore protection projects that meet the criteria established under sections 426e to 426h–1 of this title (including subparagraph (B)(iii)) and other applicable law", "(ii) conduct such studies as Congress requires under applicable laws", "(iii) report the results of the studies to the Committee on Environment and Public Works of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives"], scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport3600 :
    readEnumerated rule = ("Studies (A) In general The Secretary", "shall", ["(i) recommend to Congress studies concerning shore protection projects that meet the criteria established under sections 426e to 426h–1 of this title (including subparagraph (B)(iii)) and other applicable law", "(ii) conduct such studies as Congress requires under applicable laws", "(iii) report the results of the studies to the Committee on Environment and Public Works of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives"], ["(2)"], ["this title"]) := rfl

#print axioms shardTransport3600
end cde9a9902

-- Original draft: clause:sha256:29066362a08800dc451d33f5d8cef0ac824e932b77c88020f578d3c2ffb22c36
-- 33 U.S.C. § 426e (kernel_status=pass)
namespace c070179e4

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "be_given", object := "given", conditions := ["adjunct_respect", "locative_whichm_there_hasm_beenm_a_federal_investment_of_funds_plus_areas", "purpose_prevention_alt_mitigation_of_damage", "recipient_areas", "recipient_federal_navigation_projects_alt_other_federal_activities", "recipient_shores_plus_beaches_ism_attributable", "recipient_whichm_the_need", "unclassified_prefix_in_carrying_out_this_policy"], exceptions := [], temporal := [] }

theorem shardTransport3598 :
    readRule rule = ("O", "preference",
      "be_given", "given",
      ["adjunct_respect", "locative_whichm_there_hasm_beenm_a_federal_investment_of_funds_plus_areas", "purpose_prevention_alt_mitigation_of_damage", "recipient_areas", "recipient_federal_navigation_projects_alt_other_federal_activities", "recipient_shores_plus_beaches_ism_attributable", "recipient_whichm_the_need", "unclassified_prefix_in_carrying_out_this_policy"], [],
      []) := rfl

#print axioms shardTransport3598
end c070179e4

-- Original draft: clause:sha256:8075b77b4b71d9ccb8d00bc9f46344e97ede0bf4f2b22eb62bd30f7378f62e15
-- 33 U.S.C. § 426e (kernel_status=pass)
namespace c171b5d54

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

def rule : CanonicalRule := { modality := "O", actor := "shores_other_thanm_public_shores_other_thanm_public_will_be_eligible", action := "be_adjusted", object := "in_accordance_with_the_degree_of_such_benefits", conditions := ["actor_coordination_plus_the_federal_contribution_toward_the_project", "actor_qualifier_thatm_arising_from_public_use_alt", "adjunct_protection_of_nearby_public_property_alt", "condition_benefits", "condition_benefits_toward_those_shores_arem_incidental_toward_the_project", "condition_there_ism_benefit_such_asm", "condition_there_ism_benefit_such_asm_thatm_arising_from_71d7dc60", "purpose_federal_assistance", "recipient_project", "recipient_those_shores_arem_incidental", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3599 :
    readRule rule = ("O", "shores_other_thanm_public_shores_other_thanm_public_will_be_eligible",
      "be_adjusted", "in_accordance_with_the_degree_of_such_benefits",
      ["actor_coordination_plus_the_federal_contribution_toward_the_project", "actor_qualifier_thatm_arising_from_public_use_alt", "adjunct_protection_of_nearby_public_property_alt", "condition_benefits", "condition_benefits_toward_those_shores_arem_incidental_toward_the_project", "condition_there_ism_benefit_such_asm", "condition_there_ism_benefit_such_asm_thatm_arising_from_71d7dc60", "purpose_federal_assistance", "recipient_project", "recipient_those_shores_arem_incidental", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3599
end c171b5d54

-- Original draft: clause:sha256:9377b5c1b7197fd797352fa1dd2e694dd1fce4596dbf380398723096242df2bf
-- 33 U.S.C. § 426e (kernel_status=pass)
namespace ce1c56247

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

def rule : EnumeratedObligationRule := { preamble := "Coordination of projects In conducting studies and making recommendations for a shore protection project under this paragraph, the Secretary", verb := "shall", items := ["(i) determine whether there is any other project being carried out by the Secretary or the head of another Federal agency that may be complementary to the shore protection project", "(ii) if there is such a complementary project, describe the efforts that will be made to coordinate the projects"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport3603 :
    readEnumerated rule = ("Coordination of projects In conducting studies and making recommendations for a shore protection project under this paragraph, the Secretary", "shall", ["(i) determine whether there is any other project being carried out by the Secretary or the head of another Federal agency that may be complementary to the shore protection project", "(ii) if there is such a complementary project, describe the efforts that will be made to coordinate the projects"], ["(C)"], []) := rfl

#print axioms shardTransport3603
end ce1c56247

-- Original draft: clause:sha256:9fb98c4f02e12932ef968a1ea09ca9e1a7cbb3e9a13979a3cd1a0a5205d9196a
-- 33 U.S.C. § 426e (kernel_status=pass)
namespace c733b7efc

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

def rule : EnumeratedObligationRule := { preamble := "Terms The agreement", verb := "shall", items := ["(I) specify the life of the project", "(II) ensure that the Federal Government and the non-Federal interest will cooperate in carrying out the project or separable element"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3605 :
    readEnumerated rule = ("Terms The agreement", "shall", ["(I) specify the life of the project", "(II) ensure that the Federal Government and the non-Federal interest will cooperate in carrying out the project or separable element"], ["(ii)"], []) := rfl

#print axioms shardTransport3605
end c733b7efc

-- Original draft: clause:sha256:b743dfb337dc1ce44094f8b454e9849c3b65de90a7676d5e9d8c5929a5b86a7c
-- 33 U.S.C. § 426e (kernel_status=pass)
namespace c427eb765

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

def rule : CanonicalRule := { modality := "O", actor := "shore_protection_projects_a", action := "construct", object := "alt_cause", conditions := ["locative_general_the_secretary", "manner_congress", "manner_congress_alt_separable_element_of_such_a_project", "purpose_whichm_funds_havem_beenm_appropriated", "recipient_be_constructed_any_shore_protection_project_authorized", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3604 :
    readRule rule = ("O", "shore_protection_projects_a",
      "construct", "alt_cause",
      ["locative_general_the_secretary", "manner_congress", "manner_congress_alt_separable_element_of_such_a_project", "purpose_whichm_funds_havem_beenm_appropriated", "recipient_be_constructed_any_shore_protection_project_authorized", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3604
end c427eb765

-- Original draft: clause:sha256:e3449eefa2e7e8ed9720a52ca0eccacd7580df308aa7760db469854d67f9cd5c
-- 33 U.S.C. § 426e (kernel_status=pass)
namespace c0a24b1ce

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_in", action := "consider", object := "economic_plus_ecological_benefits_of_the_shore_protection_project", conditions := ["actor_qualifier_making_recommendations_the_secretary", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3602 :
    readRule rule = ("O", "considerations_in",
      "consider", "economic_plus_ecological_benefits_of_the_shore_protection_project",
      ["actor_qualifier_making_recommendations_the_secretary", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3602
end c0a24b1ce

-- Original draft: clause:sha256:f122daa5dbcb0e2d736ed3848fdf2ae3a6ce2d0187a842c191babf8700a75bb1
-- 33 U.S.C. § 426e (kernel_status=pass)
namespace cc37564bf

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "recommend", object := "toward_congress_the_authorization_alt_reauthorization", conditions := ["adjunct_e5d6133a4714", "locative_1e268fcaef93", "object_qualifier_f197dfbd6119", "purpose_50853f4930a3", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3601 :
    readRule rule = ("O", "recommendations",
      "recommend", "toward_congress_the_authorization_alt_reauthorization",
      ["adjunct_e5d6133a4714", "locative_1e268fcaef93", "object_qualifier_f197dfbd6119", "purpose_50853f4930a3", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3601
end cc37564bf

-- Registration of usc:us:33:426e is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec426e
