-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6581
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fee56a3f15d02fcfc92aa897fdabc116847d196f14c12b098c408f830568bc2
-- 22 U.S.C. § 6581 (kernel_status=pass)
namespace ccd418531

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_agency", action := "be_reorganized", object := "in_accordance_with_this_chapter_plus_the_reorganization_plan_transmitted_pursuant", conditions := ["purpose_international_development", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5997 :
    readRule rule = ("O", "in_general_the_agency",
      "be_reorganized", "in_accordance_with_this_chapter_plus_the_reorganization_plan_transmitted_pursuant",
      ["purpose_international_development", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5997
end ccd418531

-- Original draft: clause:sha256:ecb4cf476b9548473ad1eb033a7a5bbee67008b436e80ecde32c587d80670ea7
-- 22 U.S.C. § 6581 (kernel_status=pass)
namespace c382addeb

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

def rule : CanonicalRule := { modality := "O", actor := "functions_toward_be_transferred_the_reorganization", action := "provide", object := "at_a_minimum", conditions := ["actor_qualifier_of_the_agency_for_international_development", "adjunct_department_of_state_of_the_following_functions_of_a4cf6ef4", "purpose_transfer", "recipient_plus_consolidation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5998 :
    readRule rule = ("O", "functions_toward_be_transferred_the_reorganization",
      "provide", "at_a_minimum",
      ["actor_qualifier_of_the_agency_for_international_development", "adjunct_department_of_state_of_the_following_functions_of_a4cf6ef4", "purpose_transfer", "recipient_plus_consolidation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5998
end c382addeb

-- Registration of usc:us:22:6581 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6581
