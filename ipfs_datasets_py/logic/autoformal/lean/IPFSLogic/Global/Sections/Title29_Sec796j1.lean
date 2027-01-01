-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec796j1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab04063893a9070d8524204b92280fc2e84beb65130e644d584d93af66a24b9e
-- 29 U.S.C. § 796j-1 (kernel_status=pass)
namespace c72c3736d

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "provide", object := "peer_review_of_applications", conditions := ["locative_provision_of_services", "manner_panels_thatm_include_persons_whomarker_arem_non_government_f86894ec", "recipient_older_individuals_whomarker_arem_blind", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4184 :
    readRule rule = ("O", "commissioner",
      "provide", "peer_review_of_applications",
      ["locative_provision_of_services", "manner_panels_thatm_include_persons_whomarker_arem_non_government_f86894ec", "recipient_older_individuals_whomarker_arem_blind", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4184
end c72c3736d

-- Original draft: clause:sha256:d1391fdc046e7aa72d582a9ebe99db910f3cf2eb708d175d22eaf61536077ad7
-- 29 U.S.C. § 796j-1 (kernel_status=pass)
namespace c702d6a59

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "first", object := "reserve_non_less_thanm_1_8_percent_plus_non_more_thanm_2_percent", conditions := ["adjunct_grants_contracts_alt_cooperative_agreements_training_plus_technical_assistance", "object_qualifier_of_the_funds", "purpose_older_individuals_whomarker_arem_blind_thatm_arem_funded_under_this_part", "purpose_such_fiscal_year", "recipient_designated_state_agencies_alt_other_providers_of_independent_living_services", "recipient_provide_either_directly_alt", "scope_a", "unclassified_prefix_in_general_from_the_funds_appropriated_plus_made_d9813f43"], exceptions := [], temporal := [] }

theorem shardTransport4182 :
    readRule rule = ("O", "commissioner",
      "first", "reserve_non_less_thanm_1_8_percent_plus_non_more_thanm_2_percent",
      ["adjunct_grants_contracts_alt_cooperative_agreements_training_plus_technical_assistance", "object_qualifier_of_the_funds", "purpose_older_individuals_whomarker_arem_blind_thatm_arem_funded_under_this_part", "purpose_such_fiscal_year", "recipient_designated_state_agencies_alt_other_providers_of_independent_living_services", "recipient_provide_either_directly_alt", "scope_a", "unclassified_prefix_in_general_from_the_funds_appropriated_plus_made_d9813f43"], [],
      []) := rfl

#print axioms shardTransport4182
end c702d6a59

-- Original draft: clause:sha256:fc32c6a9843217fae5d7a73b6c939b53f4f363da7a46178191eef1b33c6ffea8
-- 29 U.S.C. § 796j-1 (kernel_status=pass)
namespace cf5ed7ed1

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

def rule : CanonicalRule := { modality := "O", actor := "survey_the_commissioner", action := "conduct", object := "survey_of_designated_state_agencies", conditions := ["locative_order", "object_qualifier_thatm_receive_grants_under_regarding_training_plus_technical_assistance_needs", "purpose_such_training_plus_technical_assistance", "recipient_determine_funding_priorities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4183 :
    readRule rule = ("O", "survey_the_commissioner",
      "conduct", "survey_of_designated_state_agencies",
      ["locative_order", "object_qualifier_thatm_receive_grants_under_regarding_training_plus_technical_assistance_needs", "purpose_such_training_plus_technical_assistance", "recipient_determine_funding_priorities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4183
end cf5ed7ed1

-- Registration of usc:us:29:796j-1 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec796j1
