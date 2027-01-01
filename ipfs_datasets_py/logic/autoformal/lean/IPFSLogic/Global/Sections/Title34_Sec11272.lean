-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8486b091bfb44ac682d2090634eb9b4aa3dd79a80a25e0e5abdd74ed83d04dc4
-- 34 U.S.C. § 11272 (kernel_status=pass)
namespace c32b2b51d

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

def rule : CanonicalRule := { modality := "P", actor := "all_such_modifications_alt_additions", action := "be_made", object := "later_receiving_the_prior_written_consent", conditions := ["condition_only", "object_qualifier_of_the_secretary_alt_other_appropriate_officer_of_df7deda2"], exceptions := [], temporal := [] }

theorem shardTransport861 :
    readRule rule = ("P", "all_such_modifications_alt_additions",
      "be_made", "later_receiving_the_prior_written_consent",
      ["condition_only", "object_qualifier_of_the_secretary_alt_other_appropriate_officer_of_df7deda2"], [],
      []) := rfl

#print axioms shardTransport861
end c32b2b51d

-- Original draft: clause:sha256:9a8b6754d07dd65f7e1d499b68a9db21f1464e4d077272505a3ff769133fd20f
-- 34 U.S.C. § 11272 (kernel_status=pass)
namespace c86e29005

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

def rule : CanonicalRule := { modality := "O", actor := "any_structural_modifications_alt_additions_toward_facilities", action := "become", object := "property_of_the_united_states", conditions := ["actor_qualifier_made_available_under_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("O", "any_structural_modifications_alt_additions_toward_facilities",
      "become", "property_of_the_united_states",
      ["actor_qualifier_made_available_under_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport860
end c86e29005

-- Registration of usc:us:34:11272 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11272
