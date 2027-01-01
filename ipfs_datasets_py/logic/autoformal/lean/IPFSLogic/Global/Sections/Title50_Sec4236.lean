-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4236
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b6def4be4b0bb6c23bb5cc9e5fd2e157352342c68c81b1a1a75c585416120b8
-- 50 U.S.C. § 4236 (kernel_status=pass)
namespace c41752fc0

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "use", object := "available_facilities_plus_resources", conditions := ["object_qualifier_of_the_international_committee_of_the_red_cross_plus_other_organizations", "unclassified_prefix_in_so_doing"], exceptions := [], temporal := [] }

theorem shardTransport2998 :
    readRule rule = ("P", "attorney_general",
      "use", "available_facilities_plus_resources",
      ["object_qualifier_of_the_international_committee_of_the_red_cross_plus_other_organizations", "unclassified_prefix_in_so_doing"], [],
      []) := rfl

#print axioms shardTransport2998
end c41752fc0

-- Original draft: clause:sha256:a9ba563fe0a9a6553a3d01d39fda8e51fd972cdc9220c5f705867a89a8d697e0
-- 50 U.S.C. § 4236 (kernel_status=pass)
namespace c4946fbbc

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_in", object := "full_satisfaction", conditions := ["cross_reference_this_section", "locative_full_settlement_of_claims_against_united_states_the_payment", "locative_in", "object_qualifier_described", "object_qualifier_of_all_claims_against_the_united_states_arising_out", "object_qualifier_of_the_relocation", "recipient_eligible_aleut", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3000 :
    readRule rule = ("O", "payment",
      "be_in", "full_satisfaction",
      ["cross_reference_this_section", "locative_full_settlement_of_claims_against_united_states_the_payment", "locative_in", "object_qualifier_described", "object_qualifier_of_all_claims_against_the_united_states_arising_out", "object_qualifier_of_the_relocation", "recipient_eligible_aleut", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3000
end c4946fbbc

-- Original draft: clause:sha256:c3735eda04aa1a0a24b5bfd737711d7ee1613d10edd72ef77c8ee508d8421693
-- 50 U.S.C. § 4236 (kernel_status=pass)
namespace c6a5abcb4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "subject_toward_the_availability_of_funds_appropriated", conditions := ["purpose_24dd4e84848e", "recipient_2cdb7c182a94", "recipient_59876cf6cf70"], exceptions := [], temporal := [] }

theorem shardTransport2997 :
    readRule rule = ("O", "secretary",
      "pay", "subject_toward_the_availability_of_funds_appropriated",
      ["purpose_24dd4e84848e", "recipient_2cdb7c182a94", "recipient_59876cf6cf70"], [],
      []) := rfl

#print axioms shardTransport2997
end c6a5abcb4

-- Original draft: clause:sha256:c8d22ed3c9d5733a17cfad21d147a56841972d345c15cc0dae734c4f2ccd0f78
-- 50 U.S.C. § 4236 (kernel_status=pass)
namespace ce2275820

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "request", object := "assistance_of_the_administrator", conditions := ["actor_qualifier_of_administrator_the_secretary", "locative_identifying_plus_locating_eligible_aleuts", "purpose_purposes_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2999 :
    readRule rule = ("P", "assistance",
      "request", "assistance_of_the_administrator",
      ["actor_qualifier_of_administrator_the_secretary", "locative_identifying_plus_locating_eligible_aleuts", "purpose_purposes_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2999
end ce2275820

-- Registration of usc:us:50:4236 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4236
