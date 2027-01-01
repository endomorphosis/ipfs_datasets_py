-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4220
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d98fc0866b5d7308a830248c43779e6d32c214adccb914b25f7f8b370715cb30
-- 50 U.S.C. § 4220 (kernel_status=pass)
namespace c8bb570b1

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_be", action := "be_an", object := "entitlement", conditions := ["actor_qualifier_made_toward_any_eligible_individual_under_the_provisions_of_this_subchapter", "scope_a", "unclassified_prefix_in_general_subject_toward_sections_4214_e_plus_d34b8af4"], exceptions := [], temporal := [] }

theorem shardTransport2971 :
    readRule rule = ("O", "payments_toward_be",
      "be_an", "entitlement",
      ["actor_qualifier_made_toward_any_eligible_individual_under_the_provisions_of_this_subchapter", "scope_a", "unclassified_prefix_in_general_subject_toward_sections_4214_e_plus_d34b8af4"], [],
      []) := rfl

#print axioms shardTransport2971
end c8bb570b1

-- Original draft: clause:sha256:da4c6a37706f0f82f1463b1db4b0c82dd503d11e3077c7f48e9133ad63e22fe0
-- 50 U.S.C. § 4220 (kernel_status=pass)
namespace c3d0819af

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_0a5fe5d9", "adjunct_discretionary_appropriations_described", "locative_paragraph_1", "purpose_payments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2972 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_0a5fe5d9", "adjunct_discretionary_appropriations_described", "locative_paragraph_1", "purpose_payments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2972
end c3d0819af

-- Registration of usc:us:50:4220 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4220
