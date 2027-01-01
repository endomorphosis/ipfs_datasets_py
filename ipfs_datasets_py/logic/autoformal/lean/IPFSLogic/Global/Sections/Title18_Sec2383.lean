-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e4817e51235c5bbef49d9702acdd924afefc60b4cc06bd80be5409b949e58b4
-- 18 U.S.C. § 2383 (kernel_status=pass)
namespace c009fe8c1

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_incapable", object := "of_holding_any_office_under_the_united_states", conditions := ["actor_qualifier_incites_sets_on_foot_assists_alt_engages", "locative_any_rebellion_alt_insurrection_against_the_authority_of_4eb48a2d"], exceptions := [], temporal := [] }

theorem shardTransport1240 :
    readRule rule = ("O", "whoever",
      "be_incapable", "of_holding_any_office_under_the_united_states",
      ["actor_qualifier_incites_sets_on_foot_assists_alt_engages", "locative_any_rebellion_alt_insurrection_against_the_authority_of_4eb48a2d"], [],
      []) := rfl

#print axioms shardTransport1240
end c009fe8c1

-- Registration of usc:us:18:2383 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2383
