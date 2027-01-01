-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec952
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1531da5e45f0ad8ac86860acfe6e7abb8881cb855987f762933e0f926b568cd4
-- 21 U.S.C. § 952 (kernel_status=pass)
namespace c5d0c2a2e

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

def rule : CanonicalRule := { modality := "F", actor := "crude_opium", action := "be_so", object := "imported", conditions := ["purpose_purpose_of_manufacturing_heroin_alt_smoking_opium"], exceptions := [], temporal := [] }

theorem shardTransport4825 :
    readRule rule = ("F", "crude_opium",
      "be_so", "imported",
      ["purpose_purpose_of_manufacturing_heroin_alt_smoking_opium"], [],
      []) := rfl

#print axioms shardTransport4825
end c5d0c2a2e

-- Original draft: clause:sha256:77e9416b71786314dab676e9b678e50aee5e513f1f457a5a2c747f92c0aee5ca
-- 21 U.S.C. § 952 (kernel_status=pass)
namespace cbdf4f8fc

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "provide", object := "approval", conditions := ["locative_writing", "manner_attorney_general_thatm_the_approval_ism_terminated", "object_qualifier_ism_effective", "scope_b", "unclassified_prefix_in_approving_the_application"], exceptions := [], temporal := ["until_the_registrant_involved_ism_notified"] }

theorem shardTransport4829 :
    readRule rule = ("O", "attorney_general",
      "provide", "approval",
      ["locative_writing", "manner_attorney_general_thatm_the_approval_ism_terminated", "object_qualifier_ism_effective", "scope_b", "unclassified_prefix_in_approving_the_application"], [],
      ["until_the_registrant_involved_ism_notified"]) := rfl

#print axioms shardTransport4829
end cbdf4f8fc

-- Original draft: clause:sha256:ad2d7e425fde26c4a06d7892793c10aba3e9413564250b5b8b3f4b8fd1418b58
-- 21 U.S.C. § 952 (kernel_status=pass)
namespace cdec9fd6c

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

def rule : CanonicalRule := { modality := "P", actor := "coca_leaves", action := "permit", object := "importation_of_additional_amounts_of_coca_leaves", conditions := ["cross_reference_a_the_attorney_general", "locative_addition", "locative_united_states", "recipient_amount_of_coca_leaves_authorized", "recipient_be_imported", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4826 :
    readRule rule = ("P", "coca_leaves",
      "permit", "importation_of_additional_amounts_of_coca_leaves",
      ["cross_reference_a_the_attorney_general", "locative_addition", "locative_united_states", "recipient_amount_of_coca_leaves_authorized", "recipient_be_imported", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4826
end cdec9fd6c

-- Original draft: clause:sha256:cc327c69e6b6aa98e65777631a14a8e23cdf13d495dd551d3c3e1e451e1f0d42
-- 21 U.S.C. § 952 (kernel_status=pass)
namespace c88c236f0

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "approve", object := "alt_deny_the_application", conditions := ["scope_2", "scope_with_respect_toward_the_application_under_paragraph_1_a6bc896e"], exceptions := [], temporal := [] }

theorem shardTransport4827 :
    readRule rule = ("O", "attorney_general",
      "approve", "alt_deny_the_application",
      ["scope_2", "scope_with_respect_toward_the_application_under_paragraph_1_a6bc896e"], [],
      []) := rfl

#print axioms shardTransport4827
end c88c236f0

-- Registration of usc:us:21:952 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec952
