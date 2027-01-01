-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47130
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:237c48b9a8b9b9acccd28a3b34c482edf14a3c97504e1dcb9179eb5dfc8b756c
-- 49 U.S.C. § 47130 (kernel_status=pass)
namespace c4d1684ab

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "award", object := "contract", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_alt_provide_a_grant", "adjunct_amounts_made_available", "cross_reference_section_48103", "locative_cooperative_agreement", "object_qualifier_using_sole_source_alt_limited_source_authority_alt_enter", "purpose_collection_of_airport_safety_data", "recipient_a_private_company_alt_entity"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport6886 :
    readRule rule = ("P", "administrator",
      "award", "contract",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_alt_provide_a_grant", "adjunct_amounts_made_available", "cross_reference_section_48103", "locative_cooperative_agreement", "object_qualifier_using_sole_source_alt_limited_source_authority_alt_enter", "purpose_collection_of_airport_safety_data", "recipient_a_private_company_alt_entity"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport6886
end c4d1684ab

-- Original draft: clause:sha256:7458f05b39e5ff3cc62603bc65df19171243f9e69117e3b4b2681641579232b8
-- 49 U.S.C. § 47130 (kernel_status=pass)
namespace c48cb1595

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_government_s_share", action := "be_amount", object := "100_percent", conditions := ["actor_qualifier_of_the_cost_of_the_data_collection", "unclassified_prefix_in_the_event_thatm_a_grant_ism_provided_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6887 :
    readRule rule = ("O", "united_states_government_s_share",
      "be_amount", "100_percent",
      ["actor_qualifier_of_the_cost_of_the_data_collection", "unclassified_prefix_in_the_event_thatm_a_grant_ism_provided_under_this_section"], [],
      []) := rfl

#print axioms shardTransport6887
end c48cb1595

-- Registration of usc:us:49:47130 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47130
