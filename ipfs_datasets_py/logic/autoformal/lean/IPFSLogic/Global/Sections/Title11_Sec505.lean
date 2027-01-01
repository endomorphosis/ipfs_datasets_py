-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14ebfcbaa7e81d614d08fc6c9a00c1e7aba6cacf8727d1e0074abb186495ad11
-- 11 U.S.C. § 505 (kernel_status=pass)
namespace ce69231fa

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

def rule : CanonicalRule := { modality := "P", actor := "any_request", action := "be_served", object := "at_the_address", conditions := ["actor_qualifier_made_under_this_subsection", "adjunct_appropriate_taxing_authority_of_such_governmental_unit", "condition_cond_such_governmental_unit_does_non_designate_an_2c7101e0", "purpose_filing_of_a_tax_return_alt_protest", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport604 :
    readRule rule = ("P", "any_request",
      "be_served", "at_the_address",
      ["actor_qualifier_made_under_this_subsection", "adjunct_appropriate_taxing_authority_of_such_governmental_unit", "condition_cond_such_governmental_unit_does_non_designate_an_2c7101e0", "purpose_filing_of_a_tax_return_alt_protest", "scope_b"], [],
      []) := rfl

#print axioms shardTransport604
end ce69231fa

-- Original draft: clause:sha256:686e0c8b7aa65bb33e5c6492a123a3f210879c8df5d50d586097756c7449c946
-- 11 U.S.C. § 505 (kernel_status=pass)
namespace c65b063fd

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "determine", object := "amount_alt_legality", conditions := ["manner_judicial_alt_administrative_tribunal_of_competent_jurisdiction", "object_qualifier_of_any_tax_any_fine_alt_penalty_relating", "recipient_tax_alt_any_addition", "recipient_tax_whether_alt_non_previously_assessed_whether_alt_60b572c3", "scope_1", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"], temporal := ["before_plus_adjudicated"] }

theorem shardTransport602 :
    readRule rule = ("P", "court",
      "determine", "amount_alt_legality",
      ["manner_judicial_alt_administrative_tribunal_of_competent_jurisdiction", "object_qualifier_of_any_tax_any_fine_alt_penalty_relating", "recipient_tax_alt_any_addition", "recipient_tax_whether_alt_non_previously_assessed_whether_alt_60b572c3", "scope_1", "scope_a"], ["exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"],
      ["before_plus_adjudicated"]) := rfl

#print axioms shardTransport602
end c65b063fd

-- Original draft: clause:sha256:aa93a87c34b5fa2b4d47d6640013734802ca982eac8435ed7bec760fd955e1b0
-- 11 U.S.C. § 505 (kernel_status=pass)
namespace c3e720d58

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "so", object := "determine_a_the_amount_alt_legality", conditions := ["adjunct_6c547116e2ef", "adjunct_761bf2a9c461", "adjunct_97a07c9a6462", "adjunct_b8d3b2a84a7f", "condition_293f3323056c", "condition_e13a427469cb", "cross_reference_8538eba9d425", "cross_reference_c4a7bb95e58f", "locative_001c16677bdc", "manner_0f357e239cac", "manner_850e275916ca", "object_qualifier_36c713d327d3", "purpose_5f40f0bf014a", "recipient_72497a7e2801", "recipient_be7f1d587254", "scope_0e77e68ba547", "temporal_71d0ac70a5c2", "temporal_80ff7579a9ce", "temporal_dd5ace2cf4f4", "temporal_df4d0dbfcbc6"], exceptions := [], temporal := [] }

theorem shardTransport603 :
    readRule rule = ("F", "court",
      "so", "determine_a_the_amount_alt_legality",
      ["adjunct_6c547116e2ef", "adjunct_761bf2a9c461", "adjunct_97a07c9a6462", "adjunct_b8d3b2a84a7f", "condition_293f3323056c", "condition_e13a427469cb", "cross_reference_8538eba9d425", "cross_reference_c4a7bb95e58f", "locative_001c16677bdc", "manner_0f357e239cac", "manner_850e275916ca", "object_qualifier_36c713d327d3", "purpose_5f40f0bf014a", "recipient_72497a7e2801", "recipient_be7f1d587254", "scope_0e77e68ba547", "temporal_71d0ac70a5c2", "temporal_80ff7579a9ce", "temporal_dd5ace2cf4f4", "temporal_df4d0dbfcbc6"], [],
      []) := rfl

#print axioms shardTransport603
end c3e720d58

-- Original draft: clause:sha256:eb65c60e7cd14d3d3e3d9d3feb3debf7f672049f278bc7982089f789db3d7815
-- 11 U.S.C. § 505 (kernel_status=pass)
namespace c3a4bd7bf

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

def rule : CanonicalRule := { modality := "P", actor := "trustee", action := "request", object := "determination_of_any_unpaid_liability_of_the_estate", conditions := ["adjunct_responsibility", "locative_manner_designated", "locative_paragraph_1", "manner_submitting_a_tax_return", "purpose_any_tax_incurred", "purpose_collection_alt_determination_of_such_tax_at_the_address_plus", "purpose_such_a_determination", "purpose_such_tax_plus_a_request", "recipient_governmental_unit_charged", "scope_2"], exceptions := [], temporal := ["during_the_administration_of_the_case"] }

theorem shardTransport605 :
    readRule rule = ("P", "trustee",
      "request", "determination_of_any_unpaid_liability_of_the_estate",
      ["adjunct_responsibility", "locative_manner_designated", "locative_paragraph_1", "manner_submitting_a_tax_return", "purpose_any_tax_incurred", "purpose_collection_alt_determination_of_such_tax_at_the_address_plus", "purpose_such_a_determination", "purpose_such_tax_plus_a_request", "recipient_governmental_unit_charged", "scope_2"], [],
      ["during_the_administration_of_the_case"]) := rfl

#print axioms shardTransport605
end c3a4bd7bf

-- Registration of usc:us:11:505 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec505
