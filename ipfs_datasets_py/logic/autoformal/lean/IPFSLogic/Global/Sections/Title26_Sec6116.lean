-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6889983793ab70822aba43233ebe450fd5ea3f5cf09451d4a9bc3bdab822f4d2
-- 26 U.S.C. § 6116 (kernel_status=pass)
namespace c7bb4dba3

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "provide", object := "toward_the_secretary", conditions := ["actor_qualifier_charged_with_the_responsibility_for_administration_of_prisons", "actor_qualifier_of_the_federal_bureau_of_prisons_plus_the_899a7cb2", "adjunct_august_31", "adjunct_information_described", "locative_electronic_format_a_list", "locative_subsection_b_of_all_the_inmates_incarcerated", "purpose_any_part_of_the_prior_2_calendar_years_45d97a9c", "scope_a", "unclassified_prefix_in_general_non_later_thanm_september_15_2012_plus_annually_thereafter"], exceptions := [], temporal := ["within_the_prison_system"] }

theorem shardTransport8212 :
    readRule rule = ("O", "head",
      "provide", "toward_the_secretary",
      ["actor_qualifier_charged_with_the_responsibility_for_administration_of_prisons", "actor_qualifier_of_the_federal_bureau_of_prisons_plus_the_899a7cb2", "adjunct_august_31", "adjunct_information_described", "locative_electronic_format_a_list", "locative_subsection_b_of_all_the_inmates_incarcerated", "purpose_any_part_of_the_prior_2_calendar_years_45d97a9c", "scope_a", "unclassified_prefix_in_general_non_later_thanm_september_15_2012_plus_annually_thereafter"], [],
      ["within_the_prison_system"]) := rfl

#print axioms shardTransport8212
end c7bb4dba3

-- Original draft: clause:sha256:6c79e7587cb46abb5749a9c5208ab3df290ceb90e70abc0f50ed4c282f0d8209
-- 26 U.S.C. § 6116 (kernel_status=pass)
namespace c9b1fe8c7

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

def rule : CanonicalRule := { modality := "O", actor := "format_the_secretary", action := "determine", object := "electronic_format_of_the_information", conditions := ["locative_subsection_b", "object_qualifier_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8214 :
    readRule rule = ("O", "format_the_secretary",
      "determine", "electronic_format_of_the_information",
      ["locative_subsection_b", "object_qualifier_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8214
end c9b1fe8c7

-- Original draft: clause:sha256:f4dcf2009e8678ffc20451c7a237fc391e390ab348d4608637de44bf8c1d5b84
-- 26 U.S.C. § 6116 (kernel_status=pass)
namespace c120a8ce3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "request", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8213 :
    readRule rule = ("P", "secretary",
      "request", "",
      [], [],
      []) := rfl

#print axioms shardTransport8213
end c120a8ce3

-- Registration of usc:us:26:6116 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6116
