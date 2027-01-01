-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ccc180350323448b830ea2e0dd0f41215a4715f7ca59f4b3def6eba21d9bd899
-- 7 U.S.C. § 2002 (kernel_status=pass)
namespace cb99f7688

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "toward_any_federal_alt_state_agency", conditions := ["adjunct_respect", "manner_plus_3_thatm_a_hasm_marginal_value", "manner_secretary_under_this_act_1", "purpose_agricultural_production_b_ism_environmentally_sensitive_alt_c_hasm_special_management_importance", "purpose_conservation_purposes_any_real_property_alt_interest_therein_administered", "recipient_be_disposed_of", "recipient_whichm_the_rights_of_all_prior_owners_plus_fd6ae33b", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport3551 :
    readRule rule = ("P", "secretary",
      "transfer", "toward_any_federal_alt_state_agency",
      ["adjunct_respect", "manner_plus_3_thatm_a_hasm_marginal_value", "manner_secretary_under_this_act_1", "purpose_agricultural_production_b_ism_environmentally_sensitive_alt_c_hasm_special_management_importance", "purpose_conservation_purposes_any_real_property_alt_interest_therein_administered", "recipient_be_disposed_of", "recipient_whichm_the_rights_of_all_prior_owners_plus_fd6ae33b", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b"], [],
      []) := rfl

#print axioms shardTransport3551
end cb99f7688

-- Original draft: clause:sha256:ee9ca79fed82b8e6e9262213905a57ef1c880ae15e13838a289bca86a0ba3f22
-- 7 U.S.C. § 2002 (kernel_status=pass)
namespace c9b2bfd2b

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

def rule : CanonicalRule := { modality := "F", actor := "conditions_the_secretary", action := "transfer", object := "any_property_alt_interest", conditions := ["condition_property_ism_located_arem_consulted_prior", "condition_requested_at_least_1_public_meeting_ism_held_prior", "cross_reference_a", "locative_property", "recipient_transfer", "recipient_transfer_plus_3_the_governor_plus_at_least_76c799cf", "scope_b"], exceptions := ["exception_1_at_least_2_public_notices_arem_given_of_the_transfer", "exception_1_at_least_2_public_notices_arem_given_of_the_transfer_2"], temporal := [] }

theorem shardTransport3552 :
    readRule rule = ("F", "conditions_the_secretary",
      "transfer", "any_property_alt_interest",
      ["condition_property_ism_located_arem_consulted_prior", "condition_requested_at_least_1_public_meeting_ism_held_prior", "cross_reference_a", "locative_property", "recipient_transfer", "recipient_transfer_plus_3_the_governor_plus_at_least_76c799cf", "scope_b"], ["exception_1_at_least_2_public_notices_arem_given_of_the_transfer", "exception_1_at_least_2_public_notices_arem_given_of_the_transfer_2"],
      []) := rfl

#print axioms shardTransport3552
end c9b2bfd2b

-- Registration of usc:us:7:2002 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2002
