-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16db769286c20afc27eb1a6d5b35b261001e29be8c50ff2f4cd9c754f4645d63
-- 20 U.S.C. § 9707 (kernel_status=pass)
namespace cc111d718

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "develop", object := "implement_plus_conduct_a_pilot_national_public_service_multimedia_campaign", conditions := ["actor_qualifier_of_the_treasury_in_this_section_referred", "locative_united_states", "recipient_asm_the_secretary", "recipient_enhance_the_state_of_financial_literacy_plus_education", "scope_a"], exceptions := [], temporal := ["after_review_of_the_recommendations_of_the_commission_asm_part_of_the_national_strategy"] }

theorem shardTransport6608 :
    readRule rule = ("O", "in_general_the_secretary",
      "develop", "implement_plus_conduct_a_pilot_national_public_service_multimedia_campaign",
      ["actor_qualifier_of_the_treasury_in_this_section_referred", "locative_united_states", "recipient_asm_the_secretary", "recipient_enhance_the_state_of_financial_literacy_plus_education", "scope_a"], [],
      ["after_review_of_the_recommendations_of_the_commission_asm_part_of_the_national_strategy"]) := rfl

#print axioms shardTransport6608
end cc111d718

-- Original draft: clause:sha256:562114abd31bd54e8921a32b3fffce1f753920af03a0bb9c9eb0059a644450e2
-- 20 U.S.C. § 9707 (kernel_status=pass)
namespace c4eff431e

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

def rule : CanonicalRule := { modality := "O", actor := "program_requirements_1_public_service_campaign_the_secretary_later_review", action := "select", object := "plus_work", conditions := ["actor_qualifier_of_the_recommendations_of_the_commission", "adjunct_nonprofit_organization_alt_organizations_thatm_arem_especially_well_qualified", "locative_distribution_of_public_service_campaigns_plus_havem_secured_private_sector_funds", "recipient_produce_the_pilot_national_public_service_multimedia_campaign", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6609 :
    readRule rule = ("O", "program_requirements_1_public_service_campaign_the_secretary_later_review",
      "select", "plus_work",
      ["actor_qualifier_of_the_recommendations_of_the_commission", "adjunct_nonprofit_organization_alt_organizations_thatm_arem_especially_well_qualified", "locative_distribution_of_public_service_campaigns_plus_havem_secured_private_sector_funds", "recipient_produce_the_pilot_national_public_service_multimedia_campaign", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6609
end c4eff431e

-- Original draft: clause:sha256:832708e4b43c7d0a82f374ea8cf89c9e0b30e7743bd4d7dfae7b28b53382d709
-- 20 U.S.C. § 9707 (kernel_status=pass)
namespace cc26f8091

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

def rule : CanonicalRule := { modality := "O", actor := "performance_measures_the_secretary", action := "develop", object := "measures", conditions := ["manner_improved_financial_decision_making_among_individuals", "recipient_evaluate_the_effectiveness_of_the_pilot_national_public_0dd3a318", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6614 :
    readRule rule = ("O", "performance_measures_the_secretary",
      "develop", "measures",
      ["manner_improved_financial_decision_making_among_individuals", "recipient_evaluate_the_effectiveness_of_the_pilot_national_public_0dd3a318", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6614
end cc26f8091

-- Original draft: clause:sha256:85711d9f9698c607702d48194ef648a71149deceba1240269ae1b9086a315bde
-- 20 U.S.C. § 9707 (kernel_status=pass)
namespace c3c62d9f7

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

def rule : CanonicalRule := { modality := "P", actor := "multilingual_the_secretary", action := "develop", object := "multimedia_campaign", conditions := ["locative_languages", "scope_c"], exceptions := ["exception_english_asm_the_secretary_deems_appropriate"], temporal := [] }

theorem shardTransport6613 :
    readRule rule = ("P", "multilingual_the_secretary",
      "develop", "multimedia_campaign",
      ["locative_languages", "scope_c"], ["exception_english_asm_the_secretary_deems_appropriate"],
      []) := rfl

#print axioms shardTransport6613
end c3c62d9f7

-- Original draft: clause:sha256:a995d00859810aa69eafddbd0d7fa23447731ca657d0d11065266b92082e16d4
-- 20 U.S.C. § 9707 (kernel_status=pass)
namespace cd03b58d8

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "develop", object := "in_consultation", conditions := ["actor_qualifier_of_multimedia_campaign_the_secretary_later_review_of_8df9b1d8", "adjunct_nonprofit_public_alt_private_organizations_especially_those_thatm_arem_well_qualified", "locative_field_of_financial_literacy_plus_education", "manner_virtue_of_their_experience", "recipient_develop_the_financial_literacy_national_public_service_multimedia_campaign", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6610 :
    readRule rule = ("O", "development",
      "develop", "in_consultation",
      ["actor_qualifier_of_multimedia_campaign_the_secretary_later_review_of_8df9b1d8", "adjunct_nonprofit_public_alt_private_organizations_especially_those_thatm_arem_well_qualified", "locative_field_of_financial_literacy_plus_education", "manner_virtue_of_their_experience", "recipient_develop_the_financial_literacy_national_public_service_multimedia_campaign", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6610
end cd03b58d8

-- Original draft: clause:sha256:d610877c6b4b8950a092dc338bd9473bddacadcc70b2a67b196d8f279857a44a
-- 20 U.S.C. § 9707 (kernel_status=pass)
namespace c06f4cecf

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "submit", object := "report", conditions := ["actor_qualifier_1c37bd0c79f9", "adjunct_44938b67cffc", "adjunct_5f4f999bfb5a", "adjunct_b89e59ae54b4", "adjunct_ffa8682ac699", "locative_b820c2c2e816", "purpose_10c22bcf4c76", "purpose_5bd02ee9f2fc", "recipient_59ea5fce9107", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport6615 :
    readRule rule = ("O", "report",
      "submit", "report",
      ["actor_qualifier_1c37bd0c79f9", "adjunct_44938b67cffc", "adjunct_5f4f999bfb5a", "adjunct_b89e59ae54b4", "adjunct_ffa8682ac699", "locative_b820c2c2e816", "purpose_10c22bcf4c76", "purpose_5bd02ee9f2fc", "recipient_59ea5fce9107", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport6615
end c06f4cecf

-- Original draft: clause:sha256:f006bbcbf85e08fca085b344b24ba18d1c36b7fe3c415b40d9a85013c57cf4ca
-- 20 U.S.C. § 9707 (kernel_status=pass)
namespace cc058bd2d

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

def rule : CanonicalRule := { modality := "O", actor := "focus", action := "promote", object := "toll_free_telephone_number_plus_the_website_developed", conditions := ["actor_qualifier_of_campaign_the_pilot_national_public_service_multimedia_campaign", "cross_reference_this_chapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6612 :
    readRule rule = ("O", "focus",
      "promote", "toll_free_telephone_number_plus_the_website_developed",
      ["actor_qualifier_of_campaign_the_pilot_national_public_service_multimedia_campaign", "cross_reference_this_chapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6612
end cc058bd2d

-- Registration of usc:us:20:9707 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9707
