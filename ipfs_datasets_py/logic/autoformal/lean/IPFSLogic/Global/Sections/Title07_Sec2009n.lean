-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01435356625f9b03d764f80e1eb6a2586663a98e2403abc9aeba9b5f9fd63ce4
-- 7 U.S.C. § 2009n (kernel_status=pass)
namespace c511eed47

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "paragraph_1", conditions := ["adjunct_respect", "locative_persistently_poor_rural_region_asm_determined", "manner_secretary", "recipient_project_thatm_wouldm_be_carried_out", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3866 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "paragraph_1",
      ["adjunct_respect", "locative_persistently_poor_rural_region_asm_determined", "manner_secretary", "recipient_project_thatm_wouldm_be_carried_out", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3866
end c511eed47

-- Original draft: clause:sha256:81f0db4954a3aefa4015c0dc0afad23fc4d5fcceabe111c8884d391793388d38
-- 7 U.S.C. § 2009n (kernel_status=pass)
namespace c2f4f7119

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funds_1", action := "provide", object := "matching_funds", conditions := ["adjunct_other_sources_including_federal_funds", "cross_reference_this_section", "locative_amount_non_less_thanm_the_amount_of_the_grant", "locative_general_an_eligible_intermediary_receiving_a_grant", "purpose_related_activities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3865 :
    readRule rule = ("O", "matching_funds_1",
      "provide", "matching_funds",
      ["adjunct_other_sources_including_federal_funds", "cross_reference_this_section", "locative_amount_non_less_thanm_the_amount_of_the_grant", "locative_general_an_eligible_intermediary_receiving_a_grant", "purpose_related_activities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3865
end c2f4f7119

-- Original draft: clause:sha256:901848a270c803ee2c4efa22abb139c34a1a5ba7318670a513c9620a762e3b02
-- 7 U.S.C. § 2009n (kernel_status=pass)
namespace c0ccd3bba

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_non", object := "more_thanm_500_000", conditions := ["actor_qualifier_of_grants_the_amount_of_a_grant_provided_toward_an_eligible_intermediary", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3864 :
    readRule rule = ("O", "amount",
      "be_non", "more_thanm_500_000",
      ["actor_qualifier_of_grants_the_amount_of_a_grant_provided_toward_an_eligible_intermediary", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3864
end c0ccd3bba

-- Registration of usc:us:7:2009n is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009n
