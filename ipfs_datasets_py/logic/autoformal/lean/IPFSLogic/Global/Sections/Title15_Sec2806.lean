-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f595ee2cbe007e877cecf238d8adf7293ca98e7b7012090c4827076337f3d2f7
-- 15 U.S.C. § 2806 (kernel_status=pass)
namespace cbebaa11d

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_political_subdivision", action := "adopt", object := "enforce_alt_continue", conditions := ["actor_qualifier_of_a_state", "adjunct_termination_of_a_franchise_alt_nonrenewal_of_a_franchise_relationship_authorized", "locative_effect_any_provision_of_law_including_a_regulation_thatm_requires_a_payment", "manner_this_subchapter", "purpose_goodwill_of_a_franchisee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3670 :
    readRule rule = ("F", "state_alt_political_subdivision",
      "adopt", "enforce_alt_continue",
      ["actor_qualifier_of_a_state", "adjunct_termination_of_a_franchise_alt_nonrenewal_of_a_franchise_relationship_authorized", "locative_effect_any_provision_of_law_including_a_regulation_thatm_requires_a_payment", "manner_this_subchapter", "purpose_goodwill_of_a_franchisee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3670
end cbebaa11d

-- Registration of usc:us:15:2806 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2806
