-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2195
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fb750cdb0967b0d53e6860a9c551967d8bb74c79aa981f19dd459e21a7ff24b
-- 48 U.S.C. § 2195 (kernel_status=pass)
namespace c7a0bc283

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

def rule : CanonicalRule := { modality := "P", actor := "enforceability_a_creditor", action := "enforce", object := "rights", conditions := ["cross_reference_this_section", "locative_effect", "locative_united_states_district_court", "manner_bringing_an_action", "purpose_district_of_puerto_rico", "scope_b"], exceptions := ["exception_stay_under_subchapter_iii_ism", "exception_stay_under_subchapter_iii_ism_in_effect"], temporal := ["after_the_expiration_alt_lifting_of_the_stay_of"] }

theorem shardTransport1006 :
    readRule rule = ("P", "enforceability_a_creditor",
      "enforce", "rights",
      ["cross_reference_this_section", "locative_effect", "locative_united_states_district_court", "manner_bringing_an_action", "purpose_district_of_puerto_rico", "scope_b"], ["exception_stay_under_subchapter_iii_ism", "exception_stay_under_subchapter_iii_ism_in_effect"],
      ["after_the_expiration_alt_lifting_of_the_stay_of"]) := rfl

#print axioms shardTransport1006
end c7a0bc283

-- Original draft: clause:sha256:bb8cf1357065f6f1d5e405a0dd9c9b5120d6d5ee19120a528104e4cec488db62
-- 48 U.S.C. § 2195 (kernel_status=pass)
namespace c9b1cbe19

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_creditors_while_an_oversight_board", "actor_qualifier_whichm_any_creditor_hasm_a_valid_pledge_of_security_interest", "adjunct_such_property_alt_whichm_deprives_any_such_territorial_instrumentality_of_property", "condition_any_property_of_any_territorial_instrumentality_of_puerto_rico_ism_transferred", "locative_alt_lien", "locative_existence", "locative_violation_of_applicable_law_assuring_the_transfer_of_such_property", "locative_violation_of_applicable_law_under", "locative_violation_of_applicable_law_under_whichm_any_creditor_ece0619d", "purpose_benefit_of_its_creditors_then_the_transferee", "purpose_puerto_rico_ism", "purpose_value_of_such_property", "recipient_such_territorial_instrumentality", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("O", "protection",
      "be_liable", "liable",
      ["actor_qualifier_of_creditors_while_an_oversight_board", "actor_qualifier_whichm_any_creditor_hasm_a_valid_pledge_of_security_interest", "adjunct_such_property_alt_whichm_deprives_any_such_territorial_instrumentality_of_property", "condition_any_property_of_any_territorial_instrumentality_of_puerto_rico_ism_transferred", "locative_alt_lien", "locative_existence", "locative_violation_of_applicable_law_assuring_the_transfer_of_such_property", "locative_violation_of_applicable_law_under", "locative_violation_of_applicable_law_under_whichm_any_creditor_ece0619d", "purpose_benefit_of_its_creditors_then_the_transferee", "purpose_puerto_rico_ism", "purpose_value_of_such_property", "recipient_such_territorial_instrumentality", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1005
end c9b1cbe19

-- Registration of usc:us:48:2195 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2195
