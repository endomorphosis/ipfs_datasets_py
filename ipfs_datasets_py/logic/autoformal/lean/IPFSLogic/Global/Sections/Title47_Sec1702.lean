-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02456dbf7d88d6e519f33db163b05c695f42a2caac93f45c5038c56b76aba2cf
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace c025b4c57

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

def rule : EnumeratedObligationRule := { preamble := "Nonperformance The Assistant Secretary", verb := "shall develop procedures under which the Assistant Secretary or an eligible entity may", items := ["(i) evaluate the compliance of a subgrantee with the requirement under paragraph (4)(B)", "(ii) take corrective action, including recoupment of funds from the subgrantee, for noncompliance with the requirement under paragraph (4)(B)"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport483 :
    readEnumerated rule = ("Nonperformance The Assistant Secretary", "shall develop procedures under which the Assistant Secretary or an eligible entity may", ["(i) evaluate the compliance of a subgrantee with the requirement under paragraph (4)(B)", "(ii) take corrective action, including recoupment of funds from the subgrantee, for noncompliance with the requirement under paragraph (4)(B)"], ["(C)"], []) := rfl

#print axioms shardTransport483
end c025b4c57

-- Original draft: clause:sha256:064cbdfc5ea0476d7c5dd0c9102322ffeb99593133ae9c2088a345358223f063
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace cd7bc2053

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

def rule : CanonicalRule := { modality := "P", actor := "corrections_toward_final_proposal_the_assistant_secretary", action := "accept", object := "corrections", conditions := ["recipient_final_proposal_of_an_eligible_entity", "scope_c"], exceptions := [], temporal := ["after_the_final_proposal_hasm_beenm_submitted"] }

theorem shardTransport471 :
    readRule rule = ("P", "corrections_toward_final_proposal_the_assistant_secretary",
      "accept", "corrections",
      ["recipient_final_proposal_of_an_eligible_entity", "scope_c"], [],
      ["after_the_final_proposal_hasm_beenm_submitted"]) := rfl

#print axioms shardTransport471
end cd7bc2053

-- Original draft: clause:sha256:0d81debd0f9831383c127bf5741f96adff61a3f89c17cfab745efd6d14a3e745
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace cbf0f2cf2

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "return", object := "up", conditions := ["actor_qualifier_of_funds_an_entity", "actor_qualifier_thatm_receives_a_subgrant_from_an_eligible_entity_cca13b6f", "recipient_eligible_entity_at_the_discretion_of_the_eligible_cf63bb7b", "recipient_entire_amount_of_the_subgrant", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport485 :
    readRule rule = ("O", "return",
      "return", "up",
      ["actor_qualifier_of_funds_an_entity", "actor_qualifier_thatm_receives_a_subgrant_from_an_eligible_entity_cca13b6f", "recipient_eligible_entity_at_the_discretion_of_the_eligible_cf63bb7b", "recipient_entire_amount_of_the_subgrant", "scope_6"], [],
      []) := rfl

#print axioms shardTransport485
end cbf0f2cf2

-- Original draft: clause:sha256:10b09ef963718c41d5c0cfac8fbf323dfdcb55b3f22dd3b8f4c4f2374e7e6e09
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace cb1d72285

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

def rule : EnumeratedObligationRule := { preamble := "Eligible entity obligations In distributing funds to subgrantees under this section, an eligible entity", verb := "shall", items := ["(A) ensure that any prospective subgrantee— (i) is capable of carrying out activities funded by the subgrant in a competent manner in compliance with all applicable Federal, State, and local laws", "(ii) has the financial and managerial capacity to meet— (I) the commitments of the subgrantee under the subgrant", "(II) the requirements of the Program", "(III) such requirements as may be further prescribed by the Assistant Secretary", "(iii) has the technical and operational capability to provide the services promised in the subgrant in the manner contemplated by the subgrant award", "(B) stipulate, in any contract with a subgrantee for the use of such funds, reasonable provisions for recovery of funds for nonperformance", "(C) (i) distribute the funds in an equitable and non-discriminatory manner", "(ii) ensure, through a stipulation in any contract with a subgrantee for the use of such funds, that each subgrantee uses the funds in an equitable and nondiscriminatory manner"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport473 :
    readEnumerated rule = ("Eligible entity obligations In distributing funds to subgrantees under this section, an eligible entity", "shall", ["(A) ensure that any prospective subgrantee— (i) is capable of carrying out activities funded by the subgrant in a competent manner in compliance with all applicable Federal, State, and local laws", "(ii) has the financial and managerial capacity to meet— (I) the commitments of the subgrantee under the subgrant", "(II) the requirements of the Program", "(III) such requirements as may be further prescribed by the Assistant Secretary", "(iii) has the technical and operational capability to provide the services promised in the subgrant in the manner contemplated by the subgrant award", "(B) stipulate, in any contract with a subgrantee for the use of such funds, reasonable provisions for recovery of funds for nonperformance", "(C) (i) distribute the funds in an equitable and non-discriminatory manner", "(ii) ensure, through a stipulation in any contract with a subgrantee for the use of such funds, that each subgrantee uses the funds in an equitable and nondiscriminatory manner"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport473
end cb1d72285

-- Original draft: clause:sha256:16ec8daf7f085e3b6e82aa15efaca3b8ac4bae3e5baec6155612f2d389cee431
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace c886be846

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "provide", object := "additional_guidance", conditions := ["actor_qualifier_of_assistant_secretary_the_assistant_secretary", "adjunct_prioritization_of_subgrants_awarded", "cross_reference_this_section", "purpose_deployment_of_a_broadband_network_using_grant_funds_received", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport474 :
    readRule rule = ("P", "authority",
      "provide", "additional_guidance",
      ["actor_qualifier_of_assistant_secretary_the_assistant_secretary", "adjunct_prioritization_of_subgrants_awarded", "cross_reference_this_section", "purpose_deployment_of_a_broadband_network_using_grant_funds_received", "scope_b"], [],
      []) := rfl

#print axioms shardTransport474
end c886be846

-- Original draft: clause:sha256:1769c93998644ea354df19999d6f77c31676077d57c9c1fc72285f3d03ac8406
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace c8485fae4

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share", action := "provide", object := "alt_require_a_subgrantee", conditions := ["actor_qualifier_of_broadband_infrastructure_deployment_costs_a_in_general_1e70095b", "adjunct_federal_regional_commission_alt_authority", "adjunct_non_federal_funds_alt_funds", "cross_reference_this_section", "locative_high_cost_areas_alt_asm_otherwisem_provided", "manner_this_act_of_non_less_thanm_25_percent_of_project_costs", "purpose_deployment_of_broadband_networks_an_eligible_entity", "recipient_provide_a_contribution_derived", "scope_3"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport478 :
    readRule rule = ("O", "non_federal_share",
      "provide", "alt_require_a_subgrantee",
      ["actor_qualifier_of_broadband_infrastructure_deployment_costs_a_in_general_1e70095b", "adjunct_federal_regional_commission_alt_authority", "adjunct_non_federal_funds_alt_funds", "cross_reference_this_section", "locative_high_cost_areas_alt_asm_otherwisem_provided", "manner_this_act_of_non_less_thanm_25_percent_of_project_costs", "purpose_deployment_of_broadband_networks_an_eligible_entity", "recipient_provide_a_contribution_derived", "scope_3"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport478
end c8485fae4

-- Original draft: clause:sha256:1dd6821bd0dc9ba59fd9159b81b907c2be2ac1731389498df9dc23d12816ba3a
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace cad61f31c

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

def rule : EnumeratedObligationRule := { preamble := "Standardization and coordination The Assistant Secretary and the Commission", verb := "shall collaborate to", items := ["(A) standardize and coordinate reporting of locations at which broadband service was provided using grant funds received under this section in accordance with title VIII of the Communications Act of 1934 ( et seq.)", "(B) provide a standardized methodology to recipients of grants and subgrantees under this section for reporting the information described in subparagraph (A)"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport492 :
    readEnumerated rule = ("Standardization and coordination The Assistant Secretary and the Commission", "shall collaborate to", ["(A) standardize and coordinate reporting of locations at which broadband service was provided using grant funds received under this section in accordance with title VIII of the Communications Act of 1934 ( et seq.)", "(B) provide a standardized methodology to recipients of grants and subgrantees under this section for reporting the information described in subparagraph (A)"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport492
end cad61f31c

-- Original draft: clause:sha256:22e05f0eeb7fa91403129b5c7f74af4ed336866e2be1f91d99e711468812c8c5
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace cce4c7fe1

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

def rule : CanonicalRule := { modality := "O", actor := "challenge_process_a", action := "ensure", object := "transparent_evidence_based_plus_expeditious_challenge_process_under", conditions := ["cross_reference_e_3_plus", "cross_reference_this_section", "locative_general", "locative_initial_proposal_asm", "manner_eligible_entity", "object_qualifier_whichm_a_unit_of_local_government_nonprofit_organization_6237e455", "purpose_deployment_of_broadband_networks_an_eligible_entity", "purpose_grant_funds_including_whether_a_particular_location_ism_unserved_alt_underserved", "recipient_whether_a_particular_location_alt_community_anchor_institution", "scope_2"], exceptions := [], temporal := ["after_submitting_an_initial_proposal", "before_allocating_grant_funds_received", "within_the_jurisdiction_of_the_eligible_entity_ism_eligible"] }

theorem shardTransport475 :
    readRule rule = ("O", "challenge_process_a",
      "ensure", "transparent_evidence_based_plus_expeditious_challenge_process_under",
      ["cross_reference_e_3_plus", "cross_reference_this_section", "locative_general", "locative_initial_proposal_asm", "manner_eligible_entity", "object_qualifier_whichm_a_unit_of_local_government_nonprofit_organization_6237e455", "purpose_deployment_of_broadband_networks_an_eligible_entity", "purpose_grant_funds_including_whether_a_particular_location_ism_unserved_alt_underserved", "recipient_whether_a_particular_location_alt_community_anchor_institution", "scope_2"], [],
      ["after_submitting_an_initial_proposal", "before_allocating_grant_funds_received", "within_the_jurisdiction_of_the_eligible_entity_ism_eligible"]) := rfl

#print axioms shardTransport475
end cce4c7fe1

-- Original draft: clause:sha256:2df55e56c25380a5b44f4a751b143261114a84eda70c37b0ce4c41ac0e1a320d
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace cc5c906da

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "issue", object := "notice", conditions := ["actor_qualifier_831daaf56fb4", "actor_qualifier_8aea3d0eb4dd", "cross_reference_03870c04d399", "cross_reference_dda36863d8de", "manner_26378369a1bd", "purpose_38f87004c99b", "recipient_4ba81b0ec700", "recipient_d3e80dbc5973", "recipient_f3a2b66de322", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport465 :
    readRule rule = ("O", "notice",
      "issue", "notice",
      ["actor_qualifier_831daaf56fb4", "actor_qualifier_8aea3d0eb4dd", "cross_reference_03870c04d399", "cross_reference_dda36863d8de", "manner_26378369a1bd", "purpose_38f87004c99b", "recipient_4ba81b0ec700", "recipient_d3e80dbc5973", "recipient_f3a2b66de322", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport465
end cc5c906da

-- Original draft: clause:sha256:3b44cee51a99e017183f0d7306545bad9e230017ebd00a0dc691224c61594c26
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace cf2ad9205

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

def rule : EnumeratedObligationRule := { preamble := "Final report Not later than 1 year after an eligible entity has expended all grant funds received under this section, the eligible entity", verb := "shall submit to the Assistant Secretary a report that", items := ["(i) describes how the eligible entity expended the funds", "(ii) describes each service provided with the grant funds", "(iii) describes the number of locations at which broadband service was made available using the grant funds, and the number of those locations at which broadband service was utilized", "(iv) includes each report that the eligible entity received from a subgrantee under paragraph (2)", "(v) certifies that the eligible entity complied with the requirements of this section and with any additional reporting requirements prescribed by the Assistant Secretary"], scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport488 :
    readEnumerated rule = ("Final report Not later than 1 year after an eligible entity has expended all grant funds received under this section, the eligible entity", "shall submit to the Assistant Secretary a report that", ["(i) describes how the eligible entity expended the funds", "(ii) describes each service provided with the grant funds", "(iii) describes the number of locations at which broadband service was made available using the grant funds, and the number of those locations at which broadband service was utilized", "(iv) includes each report that the eligible entity received from a subgrantee under paragraph (2)", "(v) certifies that the eligible entity complied with the requirements of this section and with any additional reporting requirements prescribed by the Assistant Secretary"], ["(C)"], ["this section"]) := rfl

#print axioms shardTransport488
end cf2ad9205

-- Original draft: clause:sha256:3ea5ae45b56dc5da0381ca5d9e04d6de0f21b813da765cdb0dd292ecead05a50
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace ccb7a88e8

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

def rule : EnumeratedObligationRule := { preamble := "Exemption from certain laws Any action taken or decision made by the Assistant Secretary under this section", verb := "shall be exempt from the requirements of", items := ["(1) (commonly referred to as the “Paperwork Reduction Act”)", "(2) chapter 5 or 7 of title 5 (commonly referred to as the “Administrative Procedures Act”)", "(3) chapter 6 of title 5 (commonly referred to as the “Regulatory Flexibility Act”)"], scope := ["(o)"], crossRefs := ["chapter 5", "chapter 6", "this section", "title 5"] }

theorem shardTransport496 :
    readEnumerated rule = ("Exemption from certain laws Any action taken or decision made by the Assistant Secretary under this section", "shall be exempt from the requirements of", ["(1) (commonly referred to as the “Paperwork Reduction Act”)", "(2) chapter 5 or 7 of title 5 (commonly referred to as the “Administrative Procedures Act”)", "(3) chapter 6 of title 5 (commonly referred to as the “Regulatory Flexibility Act”)"], ["(o)"], ["chapter 5", "chapter 6", "this section", "title 5"]) := rfl

#print axioms shardTransport496
end ccb7a88e8

-- Original draft: clause:sha256:443091f8011a93ebd699824b583f1f289d6da89dd53b404718d5e761b035df18
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace ceb45987f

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

def rule : EnumeratedObligationRule := { preamble := "Implementation (1) Initial Program deployment and planning (A) Notice of funding opportunity; process Not later than 180 days after November 15, 2021 , the Assistant Secretary", verb := "shall", items := ["(i) issue a notice of funding opportunity for the Program that— (I) notifies eligible entities of— (aa) the establishment of the Program", "(bb) the amount of the minimum initial allocation to each eligible entity under subsection (c)(2)", "(II) invites eligible entities to submit letters of intent under subparagraph (B) in order to— (aa) participate in the Program", "(bb) receive funding for planning and pre-deployment activities under subparagraph (C)", "(III) contains details about the Program, including an outline of the requirements for— (aa) applications for grants under the Program, which shall consist of letters of intent, initial proposals, and final proposals", "(bb) allowed uses of grant amounts awarded under this section, as provided in subsection (f)", "(IV) includes any other information determined relevant by the Assistant Secretary", "(ii) establish a process, in accordance with subparagraph (C), through which to provide funding to eligible entities for planning and pre-deployment activities", "(iii) develop and make public a standard online application form that an eligible entity may use to submit an initial proposal and final proposal for the grant amounts allocated to the eligible entity under subsection (c)", "(iv) publish a template— (I) initial proposal that complies with paragraph (3)(A)", "(II) final proposal that complies with paragraph (4)(A)", "(v) in consultation with the Commission, establish standards for how an eligible entity shall assess the capabilities and capacities of a prospective subgrantee under subsection (g)(2)(A)"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport462 :
    readEnumerated rule = ("Implementation (1) Initial Program deployment and planning (A) Notice of funding opportunity; process Not later than 180 days after November 15, 2021 , the Assistant Secretary", "shall", ["(i) issue a notice of funding opportunity for the Program that— (I) notifies eligible entities of— (aa) the establishment of the Program", "(bb) the amount of the minimum initial allocation to each eligible entity under subsection (c)(2)", "(II) invites eligible entities to submit letters of intent under subparagraph (B) in order to— (aa) participate in the Program", "(bb) receive funding for planning and pre-deployment activities under subparagraph (C)", "(III) contains details about the Program, including an outline of the requirements for— (aa) applications for grants under the Program, which shall consist of letters of intent, initial proposals, and final proposals", "(bb) allowed uses of grant amounts awarded under this section, as provided in subsection (f)", "(IV) includes any other information determined relevant by the Assistant Secretary", "(ii) establish a process, in accordance with subparagraph (C), through which to provide funding to eligible entities for planning and pre-deployment activities", "(iii) develop and make public a standard online application form that an eligible entity may use to submit an initial proposal and final proposal for the grant amounts allocated to the eligible entity under subsection (c)", "(iv) publish a template— (I) initial proposal that complies with paragraph (3)(A)", "(II) final proposal that complies with paragraph (4)(A)", "(v) in consultation with the Commission, establish standards for how an eligible entity shall assess the capabilities and capacities of a prospective subgrantee under subsection (g)(2)(A)"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport462
end ceb45987f

-- Original draft: clause:sha256:46a45abc2d6503e50372701b2cc2da75485b7147961963a0f4fc603d5d77e376
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace c2ae9580b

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_upon_request_by_an_eligible_entity_alt_a_subgrantee_the_assistant_secretary", action := "reduce", object := "alt_waive_the", conditions := ["object_qualifier_9cfe4a8fab97", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport479 :
    readRule rule = ("P", "waiver_upon_request_by_an_eligible_entity_alt_a_subgrantee_the_assistant_secretary",
      "reduce", "alt_waive_the",
      ["object_qualifier_9cfe4a8fab97", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport479
end c2ae9580b

-- Original draft: clause:sha256:575c165912863537cf793ee60ef19654112a733da7e8b15ad851b18c261c4256
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace c74b3a75f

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_1", action := "havem", object := "exclusive_jurisdiction", conditions := ["cross_reference_this_section", "locative_general_the_united_states_district_court", "purpose_district_of_columbia", "recipient_review_a_decision_of_the_assistant_secretary_made", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport494 :
    readRule rule = ("O", "judicial_review_1",
      "havem", "exclusive_jurisdiction",
      ["cross_reference_this_section", "locative_general_the_united_states_district_court", "purpose_district_of_columbia", "recipient_review_a_decision_of_the_assistant_secretary_made", "scope_n"], [],
      []) := rfl

#print axioms shardTransport494
end c74b3a75f

-- Original draft: clause:sha256:581b9391ce8f54f81f1b0f00b603c8933d6e26442d9d7a80f1d4b6c2032bddaa
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace cb56167ef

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

def rule : CanonicalRule := { modality := "O", actor := "letter", action := "file", object := "letter_of_intent", conditions := ["actor_qualifier_2578de20382c", "actor_qualifier_c21ad63f558e", "adjunct_b18ea13466de", "locative_1cc2cd7a109b", "recipient_bd2550ce62aa", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport463 :
    readRule rule = ("O", "letter",
      "file", "letter_of_intent",
      ["actor_qualifier_2578de20382c", "actor_qualifier_c21ad63f558e", "adjunct_b18ea13466de", "locative_1cc2cd7a109b", "recipient_bd2550ce62aa", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport463
end cb56167ef

-- Original draft: clause:sha256:5863cc34d15f52be4db5ac099b4c62b7d3488c14f48d10f5afbef6921fc78bd1
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace c15603005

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

def rule : CanonicalRule := { modality := "P", actor := "administration_an_eligible_entity", action := "use", object := "non_more_thanm_2_percent_of_the_grant_amounts", conditions := ["cross_reference_e", "object_qualifier_made_available", "purpose_expenses_relating_directly_alt_indirectly", "recipient_administration_of_the_grant", "recipient_eligible_entity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("P", "administration_an_eligible_entity",
      "use", "non_more_thanm_2_percent_of_the_grant_amounts",
      ["cross_reference_e", "object_qualifier_made_available", "purpose_expenses_relating_directly_alt_indirectly", "recipient_administration_of_the_grant", "recipient_eligible_entity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport461
end c15603005

-- Original draft: clause:sha256:59a5b475b0f3ca69586d18afd983401c52c28dfc4ca54fef061e8cfc8adc4b24
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace ca117ffc6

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

def rule : ConstitutiveRule := { preamble := "and (II) any reference in this section to an eligible entity in a geographic sense", verb := "shall be deemed", complement := "to refer to the eligible entity in whose place the political subdivision or consortium submitted the covered application", scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport458 :
    readConstitutive rule = ("and (II) any reference in this section to an eligible entity in a geographic sense", "shall be deemed", "to refer to the eligible entity in whose place the political subdivision or consortium submitted the covered application", ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport458
end ca117ffc6

-- Original draft: clause:sha256:5b424de753bf02ac1d2418257d311702a6960f9568cc993535ff37c92b6da650
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace c4dcb3de3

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

def rule : CanonicalRule := { modality := "O", actor := "final_identification_notification", action := "provide", object := "public_notice", conditions := ["actor_coordination_78a80959c0c7", "actor_qualifier_216217c4ad38", "object_qualifier_ec919b7dc70d", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_eligible_entity"] }

theorem shardTransport476 :
    readRule rule = ("O", "final_identification_notification",
      "provide", "public_notice",
      ["actor_coordination_78a80959c0c7", "actor_qualifier_216217c4ad38", "object_qualifier_ec919b7dc70d", "scope_79398e2d8cad"], [],
      ["within_the_jurisdiction_of_the_eligible_entity"]) := rfl

#print axioms shardTransport476
end c4dcb3de3

-- Original draft: clause:sha256:5f3764d246ba4c332575f8049acd95525bce7ef4e4172bffb31152b018de2a33
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace c921805aa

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

def rule : CanonicalRule := { modality := "P", actor := "single_initial_proposal_an_eligible_entity", action := "submit", object := "1_initial_proposal_under_this_paragraph", conditions := ["condition_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport467 :
    readRule rule = ("P", "single_initial_proposal_an_eligible_entity",
      "submit", "1_initial_proposal_under_this_paragraph",
      ["condition_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport467
end c921805aa

-- Original draft: clause:sha256:6189812d3e6326aa8121b36b68023806514d7378e88397967e295c521af39fb6
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace c6ce31005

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_assistant_secretary", action := "issue", object := "such_regulations_alt_other_guidance_forms_instructions_plus_publications", conditions := ["cross_reference_fa5de96ed43f", "locative_9b7c8279fd3f", "object_qualifier_8500fe10aab1", "recipient_d41e43e07580", "recipient_e5ec32cbc7a5", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport486 :
    readRule rule = ("P", "regulations_the_assistant_secretary",
      "issue", "such_regulations_alt_other_guidance_forms_instructions_plus_publications",
      ["cross_reference_fa5de96ed43f", "locative_9b7c8279fd3f", "object_qualifier_8500fe10aab1", "recipient_d41e43e07580", "recipient_e5ec32cbc7a5", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport486
end c6ce31005

-- Original draft: clause:sha256:65114ed5581875a09d37c0c9008cd6e2471aeba3d093308a7afe254372f8d6c1
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace c9a2dbc77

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

def rule : EnumeratedObligationRule := { preamble := "Reporting (1) Eligible entities (A) Initial report Not later than 90 days after receiving grant funds under this section, for the sole purposes of providing transparency and providing information to inform future Federal broadband planning, an eligible entity", verb := "shall submit to the Assistant Secretary a report that", items := ["(i) describes the planned and actual use of funds", "(ii) describes the planned and actual process of subgranting", "(iii) identifies the establishment of appropriate mechanisms by the eligible entity to ensure that all subgrantees of the eligible entity comply with the eligible uses prescribed under subsection (f)", "(iv) includes any other information required by the Assistant Secretary"], scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport487 :
    readEnumerated rule = ("Reporting (1) Eligible entities (A) Initial report Not later than 90 days after receiving grant funds under this section, for the sole purposes of providing transparency and providing information to inform future Federal broadband planning, an eligible entity", "shall submit to the Assistant Secretary a report that", ["(i) describes the planned and actual use of funds", "(ii) describes the planned and actual process of subgranting", "(iii) identifies the establishment of appropriate mechanisms by the eligible entity to ensure that all subgrantees of the eligible entity comply with the eligible uses prescribed under subsection (f)", "(iv) includes any other information required by the Assistant Secretary"], ["(j)"], ["this section"]) := rfl

#print axioms shardTransport487
end c9a2dbc77

-- Original draft: clause:sha256:6d676c811dc10f3f4563e5a2b4ae9c7bb742530c3f0037428ae2afb152ef0be7
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace cac72c176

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

def rule : CanonicalRule := { modality := "O", actor := "formula_the_assistant_secretary", action := "calculate", object := "amount_allocated", conditions := ["locative_430c343eff9d", "locative_908c44871662", "locative_d4d0c773afb2", "manner_9b78aa03764d", "manner_bf805ab4c233", "manner_c380e3500bd4", "recipient_52aae3a5cf48", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport454 :
    readRule rule = ("O", "formula_the_assistant_secretary",
      "calculate", "amount_allocated",
      ["locative_430c343eff9d", "locative_908c44871662", "locative_d4d0c773afb2", "manner_9b78aa03764d", "manner_bf805ab4c233", "manner_c380e3500bd4", "recipient_52aae3a5cf48", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport454
end cac72c176

-- Original draft: clause:sha256:70ed07545bcc02109a559cc7041e9aab86009abb6e8a483f5caa0495f671f3af
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace c7039f7da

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The local coordination requirements established under subclause (I)", verb := "shall include, at minimum, an opportunity for political subdivisions of an eligible entity to", items := ["(aa) submit plans for consideration by the eligible entity", "(bb) comment on the initial proposal of the eligible entity before the initial proposal is submitted to the Assistant Secretary"], scope := ["(II)"], crossRefs := [] }

theorem shardTransport466 :
    readEnumerated rule = ("Requirements The local coordination requirements established under subclause (I)", "shall include, at minimum, an opportunity for political subdivisions of an eligible entity to", ["(aa) submit plans for consideration by the eligible entity", "(bb) comment on the initial proposal of the eligible entity before the initial proposal is submitted to the Assistant Secretary"], ["(II)"], []) := rfl

#print axioms shardTransport466
end c7039f7da

-- Original draft: clause:sha256:714772a7d4f63e586e57a5b8770161f527a954534878715aae420b6d903d9259
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace cef3f9968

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The local coordination requirements established under subclause (I)", verb := "shall include, at minimum, an opportunity for political subdivisions of an eligible entity to", items := ["(aa) submit plans for consideration by the eligible entity", "(bb) comment on the final proposal of the eligible entity before the final proposal is submitted to the Assistant Secretary"], scope := ["(II)"], crossRefs := [] }

theorem shardTransport469 :
    readEnumerated rule = ("Requirements The local coordination requirements established under subclause (I)", "shall include, at minimum, an opportunity for political subdivisions of an eligible entity to", ["(aa) submit plans for consideration by the eligible entity", "(bb) comment on the final proposal of the eligible entity before the final proposal is submitted to the Assistant Secretary"], ["(II)"], []) := rfl

#print axioms shardTransport469
end cef3f9968

-- Original draft: clause:sha256:716f6ea401bd1c5e5e113bbedef626633c34281d5ea679901ef3a7d758c10359
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace c22de6218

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

def rule : CanonicalRule := { modality := "O", actor := "general_assistance_the_assistant_secretary", action := "provide", object := "technical_plus_other_assistance", conditions := ["adjunct_0b84f473fa9c", "adjunct_1d687c26d647", "adjunct_9b3108f4dff9", "adjunct_c8a53bde7dcc", "locative_3ec99509f658", "purpose_2274a02c682b", "recipient_74b8fca41c4a", "recipient_873567173e58", "recipient_e2f7b32f9d4d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport452 :
    readRule rule = ("O", "general_assistance_the_assistant_secretary",
      "provide", "technical_plus_other_assistance",
      ["adjunct_0b84f473fa9c", "adjunct_1d687c26d647", "adjunct_9b3108f4dff9", "adjunct_c8a53bde7dcc", "locative_3ec99509f658", "purpose_2274a02c682b", "recipient_74b8fca41c4a", "recipient_873567173e58", "recipient_e2f7b32f9d4d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport452
end c22de6218

-- Original draft: clause:sha256:7559198e1fbf03ff30058704c0d5e75688566030cd19896a4e2587cc08300c4b
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace c79bf95a1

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

def rule : EnumeratedObligationRule := { preamble := "Allocation The amount allocated to an eligible entity under subparagraph (B)", verb := "shall be calculated by", items := ["(i) dividing the number of unserved locations in the eligible entity by the total number of unserved locations in the United States", "(ii) multiplying the quotient obtained under clause (i) by the amount made available under subparagraph (A)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport456 :
    readEnumerated rule = ("Allocation The amount allocated to an eligible entity under subparagraph (B)", "shall be calculated by", ["(i) dividing the number of unserved locations in the eligible entity by the total number of unserved locations in the United States", "(ii) multiplying the quotient obtained under clause (i) by the amount made available under subparagraph (A)"], ["(B)"], []) := rfl

#print axioms shardTransport456
end c79bf95a1

-- Original draft: clause:sha256:75d1a5ba7eac56e4ce24f229ef2bf123109a245c0780b0833601cfff7d585280
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace cb192bd71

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "allocate", object := "toward_eligible_entities", conditions := ["actor_qualifier_of_remaining_amounts_a_in_general_on_alt_later_the_date_on", "actor_qualifier_whichm_the_broadband_data_maps_arem_made_public_144a07fb", "adjunct_paragraphs_1_plus_2_of_this_subsection", "manner_subparagraph_b_of_this_paragraph_the_amount_remaining", "scope_3"], exceptions := [], temporal := ["after_compliance"] }

theorem shardTransport455 :
    readRule rule = ("O", "allocation",
      "allocate", "toward_eligible_entities",
      ["actor_qualifier_of_remaining_amounts_a_in_general_on_alt_later_the_date_on", "actor_qualifier_whichm_the_broadband_data_maps_arem_made_public_144a07fb", "adjunct_paragraphs_1_plus_2_of_this_subsection", "manner_subparagraph_b_of_this_paragraph_the_amount_remaining", "scope_3"], [],
      ["after_compliance"]) := rfl

#print axioms shardTransport455
end cb192bd71

-- Original draft: clause:sha256:7a094938fba4267e5a6c902b32ee1290ad348181731c84052c1aa3092b54f387
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace cbad214b6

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

def rule : EnumeratedObligationRule := { preamble := "Resubmission If the Assistant Secretary does not approve a proposed definition of “low-cost broadband service option” submitted by an eligible entity under clause (i), the Assistant Secretary", verb := "shall", items := ["(aa) notify the eligible entity and provide the eligible entity with an opportunity to resubmit the final proposal, as provided in subsection (e)(4), with an improved definition of “low-cost broadband service option”", "(bb) provide the eligible entity with instructions on how to cure the defects in the proposed definition"], scope := ["(II)"], crossRefs := [] }

theorem shardTransport481 :
    readEnumerated rule = ("Resubmission If the Assistant Secretary does not approve a proposed definition of “low-cost broadband service option” submitted by an eligible entity under clause (i), the Assistant Secretary", "shall", ["(aa) notify the eligible entity and provide the eligible entity with an opportunity to resubmit the final proposal, as provided in subsection (e)(4), with an improved definition of “low-cost broadband service option”", "(bb) provide the eligible entity with instructions on how to cure the defects in the proposed definition"], ["(II)"], []) := rfl

#print axioms shardTransport481
end cbad214b6

-- Original draft: clause:sha256:80c815077f0a08554b724cd7500b95478805cd5937f1808327ae5787f6cf115b
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace c7c606126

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

def rule : CanonicalRule := { modality := "P", actor := "corrections_toward_initial_proposal_the_assistant_secretary", action := "accept", object := "corrections", conditions := ["recipient_initial_proposal_of_an_eligible_entity", "scope_c"], exceptions := [], temporal := ["after_the_initial_proposal_hasm_beenm_submitted"] }

theorem shardTransport468 :
    readRule rule = ("P", "corrections_toward_initial_proposal_the_assistant_secretary",
      "accept", "corrections",
      ["recipient_initial_proposal_of_an_eligible_entity", "scope_c"], [],
      ["after_the_initial_proposal_hasm_beenm_submitted"]) := rfl

#print axioms shardTransport468
end c7c606126

-- Original draft: clause:sha256:840c5fff8e8a2d49c0aa3ed197f5df4c880dd896f8b471060c226caec566e484
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace cd50dacfb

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

def rule : CanonicalRule := { modality := "O", actor := "obligation_timeline_the_assistant_secretary", action := "obligate", object := "all_amounts_appropriated_pursuant", conditions := ["cross_reference_e_1", "locative_expedient_manner", "recipient_paragraph_2", "scope_3"], exceptions := [], temporal := ["after_the_assistant_secretary_issues_the_notice_of_funding_opportunity"] }

theorem shardTransport450 :
    readRule rule = ("O", "obligation_timeline_the_assistant_secretary",
      "obligate", "all_amounts_appropriated_pursuant",
      ["cross_reference_e_1", "locative_expedient_manner", "recipient_paragraph_2", "scope_3"], [],
      ["after_the_assistant_secretary_issues_the_notice_of_funding_opportunity"]) := rfl

#print axioms shardTransport450
end cd50dacfb

-- Original draft: clause:sha256:870358e4e0ae33d9f7cdf830efc77d04f73b2447a91f65c93d7e81347feb3286
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace c1170c01e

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "affirm", object := "decision_of_the_assistant_secretary", conditions := ["actor_qualifier_0846d1a95a8c", "actor_qualifier_67f311e134c1", "locative_90ed58e8bb71", "locative_b9fed43ab1ea", "manner_00fb980b55a0", "manner_a2a7c125dc75", "recipient_af13a397703e", "scope_0e77e68ba547"], exceptions := ["exception_1e4197175f19", "exception_4da759fcea5c"], temporal := [] }

theorem shardTransport495 :
    readRule rule = ("O", "standard",
      "affirm", "decision_of_the_assistant_secretary",
      ["actor_qualifier_0846d1a95a8c", "actor_qualifier_67f311e134c1", "locative_90ed58e8bb71", "locative_b9fed43ab1ea", "manner_00fb980b55a0", "manner_a2a7c125dc75", "recipient_af13a397703e", "scope_0e77e68ba547"], ["exception_1e4197175f19", "exception_4da759fcea5c"],
      []) := rfl

#print axioms shardTransport495
end c1170c01e

-- Original draft: clause:sha256:90f41ace487abdbab35aa7add72650055c3aebb52e8f7ada13f684254f4d9475
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace c1da8db8a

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_an_agency", action := "provide", object := "data", conditions := ["actor_qualifier_thatm_offers_a_federal_broadband_support_program", "locative_manner_plus_format_prescribed", "manner_assistant_secretary", "recipient_assistant_secretary", "recipient_promote_coordination_of_efforts", "recipient_track_construction_plus_use_of_broadband_infrastructure", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport489 :
    readRule rule = ("O", "requirement_an_agency",
      "provide", "data",
      ["actor_qualifier_thatm_offers_a_federal_broadband_support_program", "locative_manner_plus_format_prescribed", "manner_assistant_secretary", "recipient_assistant_secretary", "recipient_promote_coordination_of_efforts", "recipient_track_construction_plus_use_of_broadband_infrastructure", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport489
end c1da8db8a

-- Original draft: clause:sha256:a27cef2b37b85d78d6ff3621eb903b6bf3b246da3e6bc31641f2aba86bd4b402
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace cec894e4b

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

def rule : CanonicalRule := { modality := "O", actor := "funding_availability_cond_the_assistant_secretary_approves_a_request", action := "make", object := "available", conditions := ["adjunct_4c23a6289ea1", "condition_6d59f366df5a", "cross_reference_994cf9d38f94", "manner_d8c2f2fa75b6", "recipient_4ef2aecfa794", "recipient_d3e80dbc5973", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport464 :
    readRule rule = ("O", "funding_availability_cond_the_assistant_secretary_approves_a_request",
      "make", "available",
      ["adjunct_4c23a6289ea1", "condition_6d59f366df5a", "cross_reference_994cf9d38f94", "manner_d8c2f2fa75b6", "recipient_4ef2aecfa794", "recipient_d3e80dbc5973", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport464
end cec894e4b

-- Original draft: clause:sha256:a7462f8bfffb3a0642c2d1f955ac9e60d6278c0ee51934b5281276742adfad0b
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace c4d95c8b4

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_ntia_an_eligible_entity", action := "notify", object := "assistant_secretary_of_any_modification", conditions := ["cross_reference_e_3_thatm_ism_necessitated", "manner_successful_challenge_under_subparagraph_a_of_this_paragraph", "recipient_initial_proposal_of_the_eligible_entity_submitted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport477 :
    readRule rule = ("O", "consultation_with_ntia_an_eligible_entity",
      "notify", "assistant_secretary_of_any_modification",
      ["cross_reference_e_3_thatm_ism_necessitated", "manner_successful_challenge_under_subparagraph_a_of_this_paragraph", "recipient_initial_proposal_of_the_eligible_entity_submitted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport477
end c4d95c8b4

-- Original draft: clause:sha256:b316418ba81b26bfa60520e049fb3c2a75acf543b620ab3362bb6d4cc9155050
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace cdfa45b04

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

def rule : CanonicalRule := { modality := "O", actor := "subgrantees_a_semiannual_report_the_recipient", action := "submit", object := "toward_the_eligible_entity_a_semiannual_report", conditions := ["actor_qualifier_of_a_subgrant_from_an_eligible_entity", "cross_reference_this_section", "purpose_duration_of_the_subgrant", "recipient_track_the_effectiveness_of_the_use_of_funds_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport490 :
    readRule rule = ("O", "subgrantees_a_semiannual_report_the_recipient",
      "submit", "toward_the_eligible_entity_a_semiannual_report",
      ["actor_qualifier_of_a_subgrant_from_an_eligible_entity", "cross_reference_this_section", "purpose_duration_of_the_subgrant", "recipient_track_the_effectiveness_of_the_use_of_funds_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport490
end cdfa45b04

-- Original draft: clause:sha256:b5624a11f31e2cfd41286b50ed721b9470c44068390e2f2f2da498f87bdf70de
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace c71fd00e0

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_1_allocation", action := "allocate", object := "toward_eligible_entities", conditions := ["actor_qualifier_whichm_the_broadband_data_maps_arem_made_public_the_assistant_secretary", "adjunct_alt", "adjunct_on", "locative_general", "manner_subparagraph_b_of_this_paragraph_10_percent_of_the_amount_appropriated_pursuant", "purpose_high_cost_areas_a", "recipient_subsection_b_2", "scope_c"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport453 :
    readRule rule = ("O", "allocation_1_allocation",
      "allocate", "toward_eligible_entities",
      ["actor_qualifier_whichm_the_broadband_data_maps_arem_made_public_the_assistant_secretary", "adjunct_alt", "adjunct_on", "locative_general", "manner_subparagraph_b_of_this_paragraph_10_percent_of_the_amount_appropriated_pursuant", "purpose_high_cost_areas_a", "recipient_subsection_b_2", "scope_c"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport453
end c71fd00e0

-- Original draft: clause:sha256:bc8247df474a46d99076fa37e431263d9d683132133b60bdadd5a36dbccca40f
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace ce544c1a6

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses_1_assistant_secretary_the_assistant_secretary", action := "use", object := "non_more_thanm_2_percent_of_amounts_appropriated_pursuant", conditions := ["purpose_administrative_purposes", "recipient_subsection_b", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("P", "administrative_expenses_1_assistant_secretary_the_assistant_secretary",
      "use", "non_more_thanm_2_percent_of_amounts_appropriated_pursuant",
      ["purpose_administrative_purposes", "recipient_subsection_b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport459
end ce544c1a6

-- Original draft: clause:sha256:c33dd4b3807494bddac464440411f5ed33f2aeb6af8c322c8dfbc675a3b594e9
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace c4615ec35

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "data", conditions := ["actor_qualifier_of_data_a_federal_entity_state_entity_receiving_536dcdf0", "actor_qualifier_thatm_offers_a_subsidy_alt_low_income_plan_f88e3b3f", "locative_manner_plus_format_asm_established", "manner_assistant_secretary_asm_necessary", "purpose_assistant_secretary", "recipient_assistant_secretary", "recipient_carry_out_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport493 :
    readRule rule = ("O", "provision",
      "provide", "data",
      ["actor_qualifier_of_data_a_federal_entity_state_entity_receiving_536dcdf0", "actor_qualifier_thatm_offers_a_subsidy_alt_low_income_plan_f88e3b3f", "locative_manner_plus_format_asm_established", "manner_assistant_secretary_asm_necessary", "purpose_assistant_secretary", "recipient_assistant_secretary", "recipient_carry_out_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport493
end c4615ec35

-- Original draft: clause:sha256:c7170015dc1310de75a89d1e451905fb9348d0524d18ec3e23c6d2abf60ae25f
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace c8061a54c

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each report submitted under subparagraph (A)", verb := "shall", items := ["(i) describe each type of project carried out using the subgrant and the duration of the subgrant", "(ii) in the case of a broadband infrastructure project— (I) include a list of addresses or locations that constitute the service locations that will be served by the broadband infrastructure to be constructed", "(II) identify whether each address or location described in subclause (I) is residential, commercial, or a community anchor institution", "(III) describe the types of facilities that have been constructed and installed", "(IV) describe the peak and off-peak actual speeds of the broadband service being offered", "(V) describe the maximum advertised speed of the broadband service being offered", "(VI) describe the non-promotional prices, including any associated fees, charged for different tiers of broadband service being offered", "(VII) include any other data that would be required to comply with the data and mapping collection standards of the Commission under section 1.7004 of title 47, Code of Federal Regulations, or any successor regulation, for broadband infrastructure projects", "(VIII) comply with any other reasonable reporting requirements determined by the eligible entity or the Assistant Secretary", "(iii) certify that the information in the report is accurate"], scope := ["(B)"], crossRefs := ["section 1", "title 47"] }

theorem shardTransport491 :
    readEnumerated rule = ("Contents Each report submitted under subparagraph (A)", "shall", ["(i) describe each type of project carried out using the subgrant and the duration of the subgrant", "(ii) in the case of a broadband infrastructure project— (I) include a list of addresses or locations that constitute the service locations that will be served by the broadband infrastructure to be constructed", "(II) identify whether each address or location described in subclause (I) is residential, commercial, or a community anchor institution", "(III) describe the types of facilities that have been constructed and installed", "(IV) describe the peak and off-peak actual speeds of the broadband service being offered", "(V) describe the maximum advertised speed of the broadband service being offered", "(VI) describe the non-promotional prices, including any associated fees, charged for different tiers of broadband service being offered", "(VII) include any other data that would be required to comply with the data and mapping collection standards of the Commission under section 1.7004 of title 47, Code of Federal Regulations, or any successor regulation, for broadband infrastructure projects", "(VIII) comply with any other reasonable reporting requirements determined by the eligible entity or the Assistant Secretary", "(iii) certify that the information in the report is accurate"], ["(B)"], ["section 1", "title 47"]) := rfl

#print axioms shardTransport491
end c8061a54c

-- Original draft: clause:sha256:d86ba1c094c42bbcb18871ad4ce6aefe4550bfa49c81e20e94cc73b136983c2b
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace cde837f9b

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "grant_funds_received", conditions := ["actor_qualifier_of_funds_an_eligible_entity", "adjunct_household_income_thatm_ism_at_alt_below_150_d9c9215a", "adjunct_priority_given", "cross_reference_this_section", "locative_location", "locative_whichm_the_percentage_of_individuals", "manner_assistant_secretary", "purpose_1_unserved_service_projects_plus_underserved_service_projects_57a01196", "purpose_plus_planning_4_installing_internet_plus_wi_fi_f09b1a14", "recipient_competitively_award_subgrants", "recipient_facilitate_the_goals_of_the_program", "recipient_family_of_the_size_involved_asm_determined_under_f4c56c41", "recipient_provide_affordable_internet_capable_devices_plus_6_any_use_determined_necessary", "recipient_residential_building_thatm_a_hasm_a_substantial_share_15836a0d", "scope_f"], exceptions := [], temporal := ["within_a_multi_family_residential_building"] }

theorem shardTransport472 :
    readRule rule = ("P", "use",
      "use", "grant_funds_received",
      ["actor_qualifier_of_funds_an_eligible_entity", "adjunct_household_income_thatm_ism_at_alt_below_150_d9c9215a", "adjunct_priority_given", "cross_reference_this_section", "locative_location", "locative_whichm_the_percentage_of_individuals", "manner_assistant_secretary", "purpose_1_unserved_service_projects_plus_underserved_service_projects_57a01196", "purpose_plus_planning_4_installing_internet_plus_wi_fi_f09b1a14", "recipient_competitively_award_subgrants", "recipient_facilitate_the_goals_of_the_program", "recipient_family_of_the_size_involved_asm_determined_under_f4c56c41", "recipient_provide_affordable_internet_capable_devices_plus_6_any_use_determined_necessary", "recipient_residential_building_thatm_a_hasm_a_substantial_share_15836a0d", "scope_f"], [],
      ["within_a_multi_family_residential_building"]) := rfl

#print axioms shardTransport472
end cde837f9b

-- Original draft: clause:sha256:d9c5b9923edc102ee8fd5b7958359bc3ec286322d2ed1e90fa82b06d6220728b
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace c9a0e4276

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

def rule : CanonicalRule := { modality := "P", actor := "guidance_the_assistant_secretary", action := "issue", object := "guidance", conditions := ["recipient_carry_out_the_purposes_of_this_paragraph", "recipient_eligible_entities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("P", "guidance_the_assistant_secretary",
      "issue", "guidance",
      ["recipient_carry_out_the_purposes_of_this_paragraph", "recipient_eligible_entities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport484
end c9a0e4276

-- Original draft: clause:sha256:d9fb1caab5b3139ed9f5ba16c39e96cd192141a9b7df773f71c6d0107e77e546
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace c3f04c894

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

def rule : CanonicalRule := { modality := "O", actor := "public_disclosure_later_the_assistant_secretary_approves_the_final_proposal", action := "publicly", object := "disclose_the_eligible_entity_s_definition_of_low_cost_broadband_service_option", conditions := ["actor_coordination_plus_prior_the_assistant_secretary_disburses_any_funds_a0bd7010", "actor_qualifier_of_an_eligible_entity", "cross_reference_e_4", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport482 :
    readRule rule = ("O", "public_disclosure_later_the_assistant_secretary_approves_the_final_proposal",
      "publicly", "disclose_the_eligible_entity_s_definition_of_low_cost_broadband_service_option",
      ["actor_coordination_plus_prior_the_assistant_secretary_disburses_any_funds_a0bd7010", "actor_qualifier_of_an_eligible_entity", "cross_reference_e_4", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport482
end c3f04c894

-- Original draft: clause:sha256:f514c953897bfe9ab16185339c9fc77c9034a7317373b29035af3400e7234721
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace c7d7b5837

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_an_eligible_entity", action := "consult", object := "with_the_assistant_secretary_plus_prospective_subgrantees_regarding_a_proposed_definition", conditions := ["object_qualifier_49732054bcef", "recipient_4e8e76c89531", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_submitting_the_proposed_definition"] }

theorem shardTransport480 :
    readRule rule = ("O", "consultation_an_eligible_entity",
      "consult", "with_the_assistant_secretary_plus_prospective_subgrantees_regarding_a_proposed_definition",
      ["object_qualifier_49732054bcef", "recipient_4e8e76c89531", "scope_18e46062c2ae"], [],
      ["before_submitting_the_proposed_definition"]) := rfl

#print axioms shardTransport480
end c7d7b5837

-- Original draft: clause:sha256:fb8231fd2d6ffe54d88680fe4c08c43cac6149d1c0bb8eb261c5c09c13b7c009
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace c32c6f450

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entities_a_pre_deployment_planning_an_eligible_entity", action := "use", object := "non_more_thanm_5_percent_of_the_amount_allocated", conditions := ["cross_reference_c_2", "cross_reference_e_1_c", "purpose_planning_plus_pre_deployment_activities", "recipient_eligible_entity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("P", "eligible_entities_a_pre_deployment_planning_an_eligible_entity",
      "use", "non_more_thanm_5_percent_of_the_amount_allocated",
      ["cross_reference_c_2", "cross_reference_e_1_c", "purpose_planning_plus_pre_deployment_activities", "recipient_eligible_entity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport460
end c32c6f450

-- Original draft: clause:sha256:ff14fa38a443512b1f7d79c4a52a992a21589dd501bcf879658d1dbf9fb4b7d8
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace ca79caa49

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

def rule : CanonicalRule := { modality := "O", actor := "technical_support_plus_assistance_a_program_assistance_asm_part", action := "provide", object := "technical_support_plus_assistance", conditions := ["actor_qualifier_fa71f3e3726d", "adjunct_77e010907e48", "locative_cd4e574739d2", "manner_00c62ed480f1", "manner_607ee18db771", "purpose_9dd7b78a0b0f", "recipient_73dcd90cf0a2", "recipient_e778a110d65e", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("O", "technical_support_plus_assistance_a_program_assistance_asm_part",
      "provide", "technical_support_plus_assistance",
      ["actor_qualifier_fa71f3e3726d", "adjunct_77e010907e48", "locative_cd4e574739d2", "manner_00c62ed480f1", "manner_607ee18db771", "purpose_9dd7b78a0b0f", "recipient_73dcd90cf0a2", "recipient_e778a110d65e", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport451
end ca79caa49

-- Original draft: clause:sha256:ffc53511fc847e47d82e38786de40663230cf8179f25acb67e8fbb5aa66ba565
-- 47 U.S.C. § 1702 (kernel_status=pass)
namespace c4a6bdbfd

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

def rule : CanonicalRule := { modality := "P", actor := "single_final_proposal_an_eligible_entity", action := "submit", object := "1_final_proposal_under_this_paragraph", conditions := ["condition_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport470 :
    readRule rule = ("P", "single_final_proposal_an_eligible_entity",
      "submit", "1_final_proposal_under_this_paragraph",
      ["condition_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport470
end c4a6bdbfd

-- Registration of usc:us:47:1702 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1702
