-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e18bba4cdfd1317e196ae55dea3b0d2bdf99212d7bd291b5e3975ba7edde4d61
-- 18 U.S.C. § 1652 (kernel_status=pass)
namespace c45708ffd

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_a_citizen", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_of_the_united_states_commits_any_murder_alt_356cbda5", "adjunct_any_foreign_prince_alt_state_alt", "adjunct_any_person_ism_a_pirate_plus", "adjunct_high_seas_under_color_of_any_commission", "adjunct_pretense_of_authority", "purpose_life"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("O", "whoever_being_a_citizen",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_of_the_united_states_commits_any_murder_alt_356cbda5", "adjunct_any_foreign_prince_alt_state_alt", "adjunct_any_person_ism_a_pirate_plus", "adjunct_high_seas_under_color_of_any_commission", "adjunct_pretense_of_authority", "purpose_life"], [],
      []) := rfl

#print axioms shardTransport401
end c45708ffd

-- Registration of usc:us:18:1652 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1652
