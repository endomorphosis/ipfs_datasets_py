-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec995
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5050a579077b709e2ff6ff1b4829e7ac0dbe4a3671a69559aa1eb3e83b132f03
-- 28 U.S.C. § 995 (kernel_status=pass)
namespace cf3487a21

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "maintain", object := "plus_make_available", conditions := ["adjunct_c2e4ca9725c9", "manner_f366c1ebfe6f", "purpose_8e9d25ca151b", "scope_82386a7ffd73"], exceptions := ["exception_66a0116fa847"], temporal := [] }

theorem shardTransport2563 :
    readRule rule = ("O", "commission",
      "maintain", "plus_make_available",
      ["adjunct_c2e4ca9725c9", "manner_f366c1ebfe6f", "purpose_8e9d25ca151b", "scope_82386a7ffd73"], ["exception_66a0116fa847"],
      []) := rfl

#print axioms shardTransport2563
end cf3487a21

-- Original draft: clause:sha256:6a9e224e5d7a6384a4f306ce2d2dca1f8cd49e016d6d7416cddb97bd858a1399
-- 28 U.S.C. § 995 (kernel_status=pass)
namespace c5b440604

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

def rule : CanonicalRule := { modality := "O", actor := "simple_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_membership_then_serving", "purpose_conduct_of_business", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2561 :
    readRule rule = ("O", "simple_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_membership_then_serving", "purpose_conduct_of_business", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2561
end c5b440604

-- Original draft: clause:sha256:bf01a7211643003a667c0d025b8d3db3b5defe2912b981da2cf11c7249be0bd9
-- 28 U.S.C. § 995 (kernel_status=pass)
namespace c4e2582a0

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

def rule : CanonicalRule := { modality := "P", actor := "other_thanm", action := "exercise", object := "its_powers_plus_fulfill_its_duties", conditions := ["cross_reference_section_994", "manner_vote_of_a_simple_majority_of_the_members_present", "purpose_promulgation_of_guidelines_plus_policy_statements"], exceptions := [], temporal := [] }

theorem shardTransport2562 :
    readRule rule = ("P", "other_thanm",
      "exercise", "its_powers_plus_fulfill_its_duties",
      ["cross_reference_section_994", "manner_vote_of_a_simple_majority_of_the_members_present", "purpose_promulgation_of_guidelines_plus_policy_statements"], [],
      []) := rfl

#print axioms shardTransport2562
end c4e2582a0

-- Registration of usc:us:28:995 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec995
