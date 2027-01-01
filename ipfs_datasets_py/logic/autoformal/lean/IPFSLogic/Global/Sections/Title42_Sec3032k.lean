-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3032k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ce271ac44ff947c1386c60c7133190386da475a6b559e78c794c65f19d14c8d
-- 42 U.S.C. § 3032k (kernel_status=pass)
namespace cf8e7d555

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_an_eligible_entity_under_subsection_b", "object_qualifier_non_supplant_any_federal_state_alt_other_funds_otherwisem_available", "recipient_eligible_older_individuals", "recipient_entity", "recipient_provide_health_plus_social_services", "recipient_supplement", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport27806 :
    readRule rule = ("O", "supplement_non_supplant_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_an_eligible_entity_under_subsection_b", "object_qualifier_non_supplant_any_federal_state_alt_other_funds_otherwisem_available", "recipient_eligible_older_individuals", "recipient_entity", "recipient_provide_health_plus_social_services", "recipient_supplement", "scope_4"], [],
      []) := rfl

#print axioms shardTransport27806
end cf8e7d555

-- Original draft: clause:sha256:1e03b34933793d9be74d282fab0231f87f10d6e402c65da55dc3c501f1e6495b
-- 42 U.S.C. § 3032k (kernel_status=pass)
namespace cdd105134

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

def rule : CanonicalRule := { modality := "O", actor := "grants_1", action := "make", object := "grants", conditions := ["adjunct_competitive_basis", "locative_general_the_assistant_secretary", "locative_place_projects", "recipient_develop_plus_carry_out_model_aging", "recipient_eligible_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27799 :
    readRule rule = ("O", "grants_1",
      "make", "grants",
      ["adjunct_competitive_basis", "locative_general_the_assistant_secretary", "locative_place_projects", "recipient_develop_plus_carry_out_model_aging", "recipient_eligible_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27799
end cdd105134

-- Original draft: clause:sha256:2ab6ff05a112204c1573d90592fc161396de502b38947db6c0b11d9da2113431
-- 42 U.S.C. § 3032k (kernel_status=pass)
namespace cf262740e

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

def rule : EnumeratedObligationRule := { preamble := "Contents The application", verb := "shall include", items := ["(A) a detailed description of the entity’s experience in providing services to older individuals in age-integrated settings", "(B) a definition of the contiguous service area and a description of the project area in which the older individuals reside or carry out activities to sustain their well-being", "(C) the results of a needs assessment that identifies— (i) existing (as of the date of the assessment) community-based health and social services available to individuals residing in the project area", "(ii) the strengths and gaps of such existing services in the project area", "(iii) the needs of older individuals who reside in the project area", "(iv) services not being delivered that would promote aging in place and contribute to the well-being of older individuals residing in the project area", "(D) a plan for the development and implementation of an innovative model for service coordination and delivery within the project area", "(E) a description of how the plan described in subparagraph (D) will enhance existing services described in subparagraph (C)(i) and support the goal of this section to promote aging in place", "(F) a description of proposed actions by the entity to prevent the duplication of services funded under a provision of this chapter, other than this section, and a description of how the entity will cooperate, and coordinate planning and services (including any formal agreements), with agencies and organizations that provide publicly supported services for older individuals in the project area, including the State agency and area agencies on aging with planning and service areas in the project area", "(G) an assurance that the entity will seek to establish cooperative relationships with interested local entities, including private agencies and businesses that provide health and social services, housing entities, community development organizations, philanthropic organizations, foundations, and other non-Federal entities", "(H) a description of the entity’s protocol for referral of residents who may require long-term care services, including coordination with local agencies, including area agencies on aging and Aging and Disability Resource Centers that serve as single points of entry to public services", "(I) a description of how the entity will offer opportunities for older individuals to be involved in the governance, oversight, and operation of the project", "(J) an assurance that the entity will submit to the Assistant Secretary such evaluations and reports as the Assistant Secretary may require", "(K) a plan for long-term sustainability of the project"], scope := ["(2)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport27803 :
    readEnumerated rule = ("Contents The application", "shall include", ["(A) a detailed description of the entity’s experience in providing services to older individuals in age-integrated settings", "(B) a definition of the contiguous service area and a description of the project area in which the older individuals reside or carry out activities to sustain their well-being", "(C) the results of a needs assessment that identifies— (i) existing (as of the date of the assessment) community-based health and social services available to individuals residing in the project area", "(ii) the strengths and gaps of such existing services in the project area", "(iii) the needs of older individuals who reside in the project area", "(iv) services not being delivered that would promote aging in place and contribute to the well-being of older individuals residing in the project area", "(D) a plan for the development and implementation of an innovative model for service coordination and delivery within the project area", "(E) a description of how the plan described in subparagraph (D) will enhance existing services described in subparagraph (C)(i) and support the goal of this section to promote aging in place", "(F) a description of proposed actions by the entity to prevent the duplication of services funded under a provision of this chapter, other than this section, and a description of how the entity will cooperate, and coordinate planning and services (including any formal agreements), with agencies and organizations that provide publicly supported services for older individuals in the project area, including the State agency and area agencies on aging with planning and service areas in the project area", "(G) an assurance that the entity will seek to establish cooperative relationships with interested local entities, including private agencies and businesses that provide health and social services, housing entities, community development organizations, philanthropic organizations, foundations, and other non-Federal entities", "(H) a description of the entity’s protocol for referral of residents who may require long-term care services, including coordination with local agencies, including area agencies on aging and Aging and Disability Resource Centers that serve as single points of entry to public services", "(I) a description of how the entity will offer opportunities for older individuals to be involved in the governance, oversight, and operation of the project", "(J) an assurance that the entity will submit to the Assistant Secretary such evaluations and reports as the Assistant Secretary may require", "(K) a plan for long-term sustainability of the project"], ["(2)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport27803
end cf262740e

-- Original draft: clause:sha256:3a24351a8eac6ea6243a2a80050331921e7005cc15ce4c00f7fa0ebb6889dba7
-- 42 U.S.C. § 3032k (kernel_status=pass)
namespace c613b4436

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

def rule : EnumeratedObligationRule := { preamble := "Use of funds (1) In general An eligible entity that receives a grant under subsection (b)", verb := "shall use the funds made available through the grant to", items := ["(A) ensure access by older individuals in the project area to community-based health and social services consisting of— (i) case management, case assistance, and social work services", "(ii) health care management and health care assistance, including disease prevention and health promotion services", "(iii) education, socialization, and recreational activities", "(iv) volunteer opportunities for project participants", "(B) conduct outreach to older individuals within the project area", "(C) develop and implement innovative, comprehensive, and cost-effective approaches for the delivery and coordination of community-based health and social services, including those identified in subparagraph (A)(iv), which may include mental health services, for eligible older individuals"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport27804 :
    readEnumerated rule = ("Use of funds (1) In general An eligible entity that receives a grant under subsection (b)", "shall use the funds made available through the grant to", ["(A) ensure access by older individuals in the project area to community-based health and social services consisting of— (i) case management, case assistance, and social work services", "(ii) health care management and health care assistance, including disease prevention and health promotion services", "(iii) education, socialization, and recreational activities", "(iv) volunteer opportunities for project participants", "(B) conduct outreach to older individuals within the project area", "(C) develop and implement innovative, comprehensive, and cost-effective approaches for the delivery and coordination of community-based health and social services, including those identified in subparagraph (A)(iv), which may include mental health services, for eligible older individuals"], ["(d)"], []) := rfl

#print axioms shardTransport27804
end c613b4436

-- Original draft: clause:sha256:4cb00309dfd07af6bfc54c30d88947d5771a8f0718e360face9ad5ad629ddaf2
-- 42 U.S.C. § 3032k (kernel_status=pass)
namespace c61393397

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "identify", object := "innovative_strategies", conditions := ["actor_qualifier_of_a_grant", "cross_reference_this_subsection", "locative_place", "purpose_providing_plus_linking_older_individuals", "recipient_programs_plus_services_thatm_provide_comprehensive_plus_coordinated_health_plus_social_services", "recipient_sustain_the_quality_of_life_of_older_individuals_plus_support_aging"], exceptions := [], temporal := [] }

theorem shardTransport27801 :
    readRule rule = ("O", "recipient",
      "identify", "innovative_strategies",
      ["actor_qualifier_of_a_grant", "cross_reference_this_subsection", "locative_place", "purpose_providing_plus_linking_older_individuals", "recipient_programs_plus_services_thatm_provide_comprehensive_plus_coordinated_health_plus_social_services", "recipient_sustain_the_quality_of_life_of_older_individuals_plus_support_aging"], [],
      []) := rfl

#print axioms shardTransport27801
end c61393397

-- Original draft: clause:sha256:6923b84261f6f655afd6a4c956039e8c81c668581cedb903fece6604af64d670
-- 42 U.S.C. § 3032k (kernel_status=pass)
namespace cf5fd5fa4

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

def rule : CanonicalRule := { modality := "O", actor := "projects", action := "promote", object := "aging", conditions := ["locative_naturally_occurring_retirement_communities", "locative_order", "locative_place", "purpose_older_individuals_including_such_individuals_whomarker_reside", "recipient_sustain_the_independence_of_older_individuals"], exceptions := [], temporal := [] }

theorem shardTransport27800 :
    readRule rule = ("O", "projects",
      "promote", "aging",
      ["locative_naturally_occurring_retirement_communities", "locative_order", "locative_place", "purpose_older_individuals_including_such_individuals_whomarker_reside", "recipient_sustain_the_independence_of_older_individuals"], [],
      []) := rfl

#print axioms shardTransport27800
end cf5fd5fa4

-- Original draft: clause:sha256:849ec7c5b09b632e4ab830c9fb1d14402335f3de4801e9ef9fd512adcf191fa1
-- 42 U.S.C. § 3032k (kernel_status=pass)
namespace c36c64eb6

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_an_eligible_entity_receiving_a_grant", action := "coordinate", object := "activities", conditions := ["adjunct_organizations_providing_services_funded_under_subchapter_iii", "cross_reference_b", "manner_project", "purpose_alt_facilitate_the_delivery_of_such_services", "purpose_project", "recipient_eligible_older_individuals_served", "recipient_support_such_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27805 :
    readRule rule = ("O", "coordination_an_eligible_entity_receiving_a_grant",
      "coordinate", "activities",
      ["adjunct_organizations_providing_services_funded_under_subchapter_iii", "cross_reference_b", "manner_project", "purpose_alt_facilitate_the_delivery_of_such_services", "purpose_project", "recipient_eligible_older_individuals_served", "recipient_support_such_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27805
end c36c64eb6

-- Original draft: clause:sha256:a24731c048cf079ef5b3ccd773b5d1878a0ddbe7953d124d1d3832f947e88f6e
-- 42 U.S.C. § 3032k (kernel_status=pass)
namespace c92245dab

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

def rule : EnumeratedObligationRule := { preamble := "Eligible organization To be eligible to receive a grant under this subsection, an organization", verb := "shall be a nonprofit organization (including a partnership of nonprofit organizations), that", items := ["(A) has experience and expertise in providing technical assistance to a range of entities serving older individuals and experience evaluating and reporting on programs", "(B) has demonstrated knowledge of and expertise in community-based health and social services"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport27807 :
    readEnumerated rule = ("Eligible organization To be eligible to receive a grant under this subsection, an organization", "shall be a nonprofit organization (including a partnership of nonprofit organizations), that", ["(A) has experience and expertise in providing technical assistance to a range of entities serving older individuals and experience evaluating and reporting on programs", "(B) has demonstrated knowledge of and expertise in community-based health and social services"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport27807
end c92245dab

-- Original draft: clause:sha256:ae086f5a4ea6d4f960258b8674dc618efae9759ceeefc891cc1a95e0d69cc87a
-- 42 U.S.C. § 3032k (kernel_status=pass)
namespace c25a5716e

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

def rule : CanonicalRule := { modality := "O", actor := "grant_periods_the_assistant_secretary", action := "make", object := "grants", conditions := ["purpose_periods_of_3_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27802 :
    readRule rule = ("O", "grant_periods_the_assistant_secretary",
      "make", "grants",
      ["purpose_periods_of_3_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27802
end c25a5716e

-- Registration of usc:us:42:3032k is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3032k
