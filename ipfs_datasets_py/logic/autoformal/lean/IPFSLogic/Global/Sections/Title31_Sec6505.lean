-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ac98242823acb8d2455374438c8883ea06fd21138ac3505e034d18a7167dfcf
-- 31 U.S.C. § 6505 (kernel_status=pass)
namespace c6704300b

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

def rule : CanonicalRule := { modality := "O", actor := "payment_received_by_an_executive_agency", action := "be_deposited", object := "deposited", conditions := ["adjunct_whichm_the_cost_of_providing_the_services_hasm_6e0342b8", "cross_reference_this_section", "purpose_providing_services", "recipient_credit_of_the_principal_appropriation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2109 :
    readRule rule = ("O", "payment_received_by_an_executive_agency",
      "be_deposited", "deposited",
      ["adjunct_whichm_the_cost_of_providing_the_services_hasm_6e0342b8", "cross_reference_this_section", "purpose_providing_services", "recipient_credit_of_the_principal_appropriation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2109
end c6704300b

-- Original draft: clause:sha256:67314fc02d298c0a121dec9a9422cdb14519a6ffda1b16fe2a480aeac71712d4
-- 31 U.S.C. § 6505 (kernel_status=pass)
namespace c6cc37fec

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "provide", object := "services_prescribed", conditions := ["actor_qualifier_of_an_executive_agency", "condition_1_written_request_ism_made", "condition_1_written_request_ism_made_by_the_state_alt_local_government", "cross_reference_this_section", "manner_president", "manner_state_alt_local_government_making_the_request", "manner_state_alt_local_government_plus_2_payment_of_755a8b02", "recipient_executive_agency", "recipient_state_alt_local_government", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2108 :
    readRule rule = ("P", "head",
      "provide", "services_prescribed",
      ["actor_qualifier_of_an_executive_agency", "condition_1_written_request_ism_made", "condition_1_written_request_ism_made_by_the_state_alt_local_government", "cross_reference_this_section", "manner_president", "manner_state_alt_local_government_making_the_request", "manner_state_alt_local_government_plus_2_payment_of_755a8b02", "recipient_executive_agency", "recipient_state_alt_local_government", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2108
end c6cc37fec

-- Original draft: clause:sha256:7529a8b6dc6240b81af3905c6f3c734bae4bff9a4e90b258c798501553866221
-- 31 U.S.C. § 6505 (kernel_status=pass)
namespace c3c172eb2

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

def rule : CanonicalRule := { modality := "O", actor := "services_prescribed", action := "be_consistent", object := "with_plus_further_the_policy", conditions := ["adjunct_ordinary_business_channels", "adjunct_private_enterprise_system", "object_qualifier_of_the_united_states_government_of_relying", "recipient_provide_services_reasonably_plus_quickly_available"], exceptions := [], temporal := [] }

theorem shardTransport2107 :
    readRule rule = ("O", "services_prescribed",
      "be_consistent", "with_plus_further_the_policy",
      ["adjunct_ordinary_business_channels", "adjunct_private_enterprise_system", "object_qualifier_of_the_united_states_government_of_relying", "recipient_provide_services_reasonably_plus_quickly_available"], [],
      []) := rfl

#print axioms shardTransport2107
end c3c172eb2

-- Original draft: clause:sha256:b5d15b02b0057b6b5ca3cc3fe1586b6f68e83918663c1177af90983fd8e6f53e
-- 31 U.S.C. § 6505 (kernel_status=pass)
namespace c6e7ad2e4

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "prescribe", object := "statistical_plus_other_studies_plus_compilations", conditions := ["manner_law", "object_qualifier_development_projects_technical_tests_plus_evaluations_technical_information_8e9b9c3e", "object_qualifier_plus_other_similar_services", "object_qualifier_thatm_an_executive_agency_ism_especially_competent_plus_authorized", "recipient_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2106 :
    readRule rule = ("P", "president",
      "prescribe", "statistical_plus_other_studies_plus_compilations",
      ["manner_law", "object_qualifier_development_projects_technical_tests_plus_evaluations_technical_information_8e9b9c3e", "object_qualifier_plus_other_similar_services", "object_qualifier_thatm_an_executive_agency_ism_especially_competent_plus_authorized", "recipient_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2106
end c6e7ad2e4

-- Registration of usc:us:31:6505 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6505
