-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18e717c8665fce7e34d9ecd38f60fddc581363808a1ea22ae8b3f0ab9de5fb12
-- 26 U.S.C. § 7409 (kernel_status=pass)
namespace ce4570f81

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_seek_injunction_1", action := "be_commenced", object := "at_the_request_of_the_secretary", conditions := ["adjunct_further_making_political_expenditures_plus", "condition_requirements_of_paragraph_2_arem_met", "condition_requirements_of_paragraph_2_arem_met_a_civil_action", "locative_general", "locative_name_of_the_united_states", "locative_section_501_c_3", "purpose_charitable_alt_other_purposes_specified", "purpose_such_other_relief_asm_maym_be_appropriate", "recipient_enjoin_any_section_501_c_3_organization", "recipient_ensure_thatm_the_assets_of_such_organization_arem_preserved", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9772 :
    readRule rule = ("P", "authority_toward_seek_injunction_1",
      "be_commenced", "at_the_request_of_the_secretary",
      ["adjunct_further_making_political_expenditures_plus", "condition_requirements_of_paragraph_2_arem_met", "condition_requirements_of_paragraph_2_arem_met_a_civil_action", "locative_general", "locative_name_of_the_united_states", "locative_section_501_c_3", "purpose_charitable_alt_other_purposes_specified", "purpose_such_other_relief_asm_maym_be_appropriate", "recipient_enjoin_any_section_501_c_3_organization", "recipient_ensure_thatm_the_assets_of_such_organization_arem_preserved", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9772
end ce4570f81

-- Original draft: clause:sha256:9eae16e0aa536260eae445f86982a28d42248a96528f6a278961c2e09178d031
-- 26 U.S.C. § 7409 (kernel_status=pass)
namespace c93fb028a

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "exercise", object := "its_jurisdiction_over_such_action", conditions := ["adjunct_any_other_action_brought", "cross_reference_section_7402_a", "manner_united_states_against_such_organization"], exceptions := [], temporal := [] }

theorem shardTransport9774 :
    readRule rule = ("P", "court",
      "exercise", "its_jurisdiction_over_such_action",
      ["adjunct_any_other_action_brought", "cross_reference_section_7402_a", "manner_united_states_against_such_organization"], [],
      []) := rfl

#print axioms shardTransport9774
end c93fb028a

-- Original draft: clause:sha256:fcf87783d23e0eb966ccaafe035dbe9d54276a9a9fd6da40f30544ef7b4f528f
-- 26 U.S.C. § 7409 (kernel_status=pass)
namespace cea0a0040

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

def rule : CanonicalRule := { modality := "P", actor := "requirements_an_action", action := "be_brought", object := "brought", conditions := ["adjunct_behalf_of_alt", "condition_a_the_internal_revenue_service_hasm_notified_the_cb98c1dd", "condition_a_the_internal_revenue_service_hasm_notified_the_organization_of_its_intention", "condition_making_of_political_expenditures_does_non_immediately_cease", "condition_plus_b_the_commissioner_of_internal_revenue_hasm_e2d13c54", "cross_reference_a_only", "cross_reference_this_section", "locative_alt_intervened", "locative_including_the_publication_alt_distribution_of_statements_any_political_campaign", "locative_opposition", "purpose_public_office_plus_ii_injunctive_relief_ism_appropriate", "recipient_any_candidate", "recipient_prevent_future_political_expenditures", "recipient_seek_an_injunction", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9775 :
    readRule rule = ("P", "requirements_an_action",
      "be_brought", "brought",
      ["adjunct_behalf_of_alt", "condition_a_the_internal_revenue_service_hasm_notified_the_cb98c1dd", "condition_a_the_internal_revenue_service_hasm_notified_the_organization_of_its_intention", "condition_making_of_political_expenditures_does_non_immediately_cease", "condition_plus_b_the_commissioner_of_internal_revenue_hasm_e2d13c54", "cross_reference_a_only", "cross_reference_this_section", "locative_alt_intervened", "locative_including_the_publication_alt_distribution_of_statements_any_political_campaign", "locative_opposition", "purpose_public_office_plus_ii_injunctive_relief_ism_appropriate", "recipient_any_candidate", "recipient_prevent_future_political_expenditures", "recipient_seek_an_injunction", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9775
end cea0a0040

-- Original draft: clause:sha256:ffe7caf0a748ee94875572ffc185d8e6c286dc245a2a8a9d128cf4eb8989ecac
-- 26 U.S.C. § 7409 (kernel_status=pass)
namespace cec9b78b2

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

def rule : CanonicalRule := { modality := "O", actor := "any_action", action := "be_brought", object := "in_the_district_court_of_the_united_states", conditions := ["cross_reference_03870c04d399", "locative_624201c02d53", "locative_ca510a18131b", "purpose_2cf941dd2afd", "purpose_d9f5b8b27e1e"], exceptions := [], temporal := [] }

theorem shardTransport9773 :
    readRule rule = ("O", "any_action",
      "be_brought", "in_the_district_court_of_the_united_states",
      ["cross_reference_03870c04d399", "locative_624201c02d53", "locative_ca510a18131b", "purpose_2cf941dd2afd", "purpose_d9f5b8b27e1e"], [],
      []) := rfl

#print axioms shardTransport9773
end cec9b78b2

-- Registration of usc:us:26:7409 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7409
