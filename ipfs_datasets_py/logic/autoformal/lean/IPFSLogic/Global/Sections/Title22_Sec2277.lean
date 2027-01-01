-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2277
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bdd1fb0c7dd03c38e292d176617f5729ceb7177f3baf38d6739a7db539e052a
-- 22 U.S.C. § 2277 (kernel_status=pass)
namespace c4eaf5f7f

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_strategy_required", action := "be_made", object := "publicly_available", conditions := ["adjunct_website_of_the_department_of_state", "cross_reference_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("O", "public_availability_the_strategy_required",
      "be_made", "publicly_available",
      ["adjunct_website_of_the_department_of_state", "cross_reference_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1111
end c4eaf5f7f

-- Original draft: clause:sha256:c6986718d628050a4941143655deee06f02f9475f6a97aca902a3329477c6ddb
-- 22 U.S.C. § 2277 (kernel_status=pass)
namespace c80bb47f5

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

def rule : CanonicalRule := { modality := "P", actor := "classified_annex", action := "be_submitted", object := "submitted", conditions := ["condition_cond_appropriate", "recipient_appropriate_congressional_committees"], exceptions := [], temporal := [] }

theorem shardTransport1112 :
    readRule rule = ("P", "classified_annex",
      "be_submitted", "submitted",
      ["condition_cond_appropriate", "recipient_appropriate_congressional_committees"], [],
      []) := rfl

#print axioms shardTransport1112
end c80bb47f5

-- Original draft: clause:sha256:f56e033db6779cca3e1756579d1d5007807cc140466c5e51416bc9584c3de173
-- 22 U.S.C. § 2277 (kernel_status=pass)
namespace c90204bf6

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

def rule : CanonicalRule := { modality := "P", actor := "consultation", action := "consult", object := "with_civil_society_plus_the_private_sector", conditions := ["cross_reference_this_section", "locative_developing_the_strategy_required", "locative_united_states_el_salvador_guatemala_plus_honduras", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1110 :
    readRule rule = ("P", "consultation",
      "consult", "with_civil_society_plus_the_private_sector",
      ["cross_reference_this_section", "locative_developing_the_strategy_required", "locative_united_states_el_salvador_guatemala_plus_honduras", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1110
end c90204bf6

-- Registration of usc:us:22:2277 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2277
