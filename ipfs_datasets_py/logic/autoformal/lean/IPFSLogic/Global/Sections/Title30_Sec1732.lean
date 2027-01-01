-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4188b30b2862b833cf12997db70aade5a7fab1e6ffbf361417841cf909741970
-- 30 U.S.C. § 1732 (kernel_status=pass)
namespace c3146ee65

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

def rule : CanonicalRule := { modality := "O", actor := "agreements", action := "contain", object := "such_terms_plus_conditions", conditions := ["adjunct_purposes_of_this_chapter_including_but_non_limited", "adjunct_use_of_federal_assistance", "locative_pursuant", "manner_chapter_63_of_title_31_terms_plus_conditions_any_cooperative_agreement_entered", "object_qualifier_asm_the_secretary_deems_appropriate_plus_consistent", "recipient_a_limitation", "recipient_carry_out_the_agreed_upon_activities", "recipient_this_section", "recipient_those_costs_whichm_arem_directly_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport927 :
    readRule rule = ("O", "agreements",
      "contain", "such_terms_plus_conditions",
      ["adjunct_purposes_of_this_chapter_including_but_non_limited", "adjunct_use_of_federal_assistance", "locative_pursuant", "manner_chapter_63_of_title_31_terms_plus_conditions_any_cooperative_agreement_entered", "object_qualifier_asm_the_secretary_deems_appropriate_plus_consistent", "recipient_a_limitation", "recipient_carry_out_the_agreed_upon_activities", "recipient_this_section", "recipient_those_costs_whichm_arem_directly_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport927
end c3146ee65

-- Original draft: clause:sha256:6804636e06947969e7850e907f123ed020ccd6d1cb17d7548a6f01edafafe16d
-- 30 U.S.C. § 1732 (kernel_status=pass)
namespace cdf13e716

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_made", object := "available_under_paragraphs_1_plus_2", conditions := ["locative_58a7718f49be", "object_qualifier_13f4b6e0ad8e", "temporal_8aae2fbce3c5"], exceptions := [], temporal := [] }

theorem shardTransport925 :
    readRule rule = ("O", "information",
      "be_made", "available_under_paragraphs_1_plus_2",
      ["locative_58a7718f49be", "object_qualifier_13f4b6e0ad8e", "temporal_8aae2fbce3c5"], [],
      []) := rfl

#print axioms shardTransport925
end cdf13e716

-- Original draft: clause:sha256:eb2ed7e5e0ce3ec5d8afd1746abe23eae28ed6075fc76e3d078dc9586904cd9a
-- 30 U.S.C. § 1732 (kernel_status=pass)
namespace c65314d56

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enter", object := "into_any_such_cooperative_agreement", conditions := ["adjunct_indian_lands", "adjunct_permission_of_the_indian_tribe_involved", "adjunct_respect", "adjunct_state", "recipient_any_such_activities"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport924 :
    readRule rule = ("F", "secretary",
      "enter", "into_any_such_cooperative_agreement",
      ["adjunct_indian_lands", "adjunct_permission_of_the_indian_tribe_involved", "adjunct_respect", "adjunct_state", "recipient_any_such_activities"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport924
end c65314d56

-- Registration of usc:us:30:1732 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1732
