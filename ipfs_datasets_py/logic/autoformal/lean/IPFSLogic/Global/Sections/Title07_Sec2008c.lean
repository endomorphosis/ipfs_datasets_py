-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2008c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0039b6081437644272acd7f38f5a2e54dee55bb0ae6a297ed2a60f06549f9a24
-- 7 U.S.C. § 2008c (kernel_status=pass)
namespace c779c8832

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

def rule : CanonicalRule := { modality := "P", actor := "purposes_a_grant", action := "be_used", object := "used", conditions := ["cross_reference_a", "locative_identifying_plus_planning", "locative_rural_communities_plus_4", "purpose_business_plus_economic_development_needs_2", "purpose_businesses", "purpose_financial_assistance", "recipient_assist_communities", "recipient_finance_business_plus_small_plus_emerging_business_needs_3", "recipient_identify_public_plus_private_resources", "recipient_prepare_applications", "recipient_prepare_reports_plus_surveys_necessary", "recipient_request_financial_assistance", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3597 :
    readRule rule = ("P", "purposes_a_grant",
      "be_used", "used",
      ["cross_reference_a", "locative_identifying_plus_planning", "locative_rural_communities_plus_4", "purpose_business_plus_economic_development_needs_2", "purpose_businesses", "purpose_financial_assistance", "recipient_assist_communities", "recipient_finance_business_plus_small_plus_emerging_business_needs_3", "recipient_identify_public_plus_private_resources", "recipient_prepare_applications", "recipient_prepare_reports_plus_surveys_necessary", "recipient_request_financial_assistance", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3597
end c779c8832

-- Original draft: clause:sha256:0e3d1f00db8449c77cf9e7baa4bc852452e51bbbe6469c03dfdfd501a43b8b9b
-- 7 U.S.C. § 2008c (kernel_status=pass)
namespace ca0ebddcd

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

def rule : CanonicalRule := { modality := "O", actor := "selection_priority", action := "give", object := "priority", conditions := ["cross_reference_this_section", "locative_selecting_recipients_of_grants", "manner_secretary", "recipient_grants_serving_persistent_poverty_counties_plus_high_poverty_communities_asm_determined", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3598 :
    readRule rule = ("O", "selection_priority",
      "give", "priority",
      ["cross_reference_this_section", "locative_selecting_recipients_of_grants", "manner_secretary", "recipient_grants_serving_persistent_poverty_counties_plus_high_poverty_communities_asm_determined", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3598
end ca0ebddcd

-- Original draft: clause:sha256:2571d727a94bbf3ccd137f67545bc61fa2cfc62f05380331fe94c4ba2d92797e
-- 7 U.S.C. § 2008c (kernel_status=pass)
namespace c37df8c75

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "grants", conditions := ["adjunct_administrator_of_the_rural_business_cooperative_service", "manner_secretary_acting", "purpose_programs_carried_out", "purpose_purpose_of_providing_alt_obtaining_technical_assistance_plus_training", "recipient_public_bodies_private_nonprofit_corporations_economic_development_authorities_c77cce88", "recipient_support_funding_applications", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3596 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "grants",
      ["adjunct_administrator_of_the_rural_business_cooperative_service", "manner_secretary_acting", "purpose_programs_carried_out", "purpose_purpose_of_providing_alt_obtaining_technical_assistance_plus_training", "recipient_public_bodies_private_nonprofit_corporations_economic_development_authorities_c77cce88", "recipient_support_funding_applications", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3596
end c37df8c75

-- Original draft: clause:sha256:70e0f1d1d8c039cc2f89997d6aee6edd160bb0241912a6c7b6376f4fe60f47f6
-- 7 U.S.C. § 2008c (kernel_status=pass)
namespace c4dd4a08d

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

def rule : CanonicalRule := { modality := "P", actor := "availability_any_amounts_authorized_toward_be_appropriated", action := "be_appropriated", object := "appropriated", conditions := ["actor_qualifier_under_paragraph_1_for_any_fiscal_year_thatm_86ee888f", "purpose_immediately_succeeding_fiscal_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3599 :
    readRule rule = ("P", "availability_any_amounts_authorized_toward_be_appropriated",
      "be_appropriated", "appropriated",
      ["actor_qualifier_under_paragraph_1_for_any_fiscal_year_thatm_86ee888f", "purpose_immediately_succeeding_fiscal_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3599
end c4dd4a08d

-- Registration of usc:us:7:2008c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2008c
