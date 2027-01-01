-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20932
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f4be44db98597a5f0aee29346efdded1e8b617b34c6e4d64b26ba6be19e95286
-- 34 U.S.C. § 20932 (kernel_status=pass)
namespace c68b51e77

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

def rule : CanonicalRule := { modality := "O", actor := "federal_government", action := "be_immune", object := "from_liability", conditions := ["actor_coordination_jurisdictions_political_subdivisions_of_jurisdictions_plus_their_agencies_officers_employees_plus_agents", "purpose_good_faith_conduct_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1829 :
    readRule rule = ("O", "federal_government",
      "be_immune", "from_liability",
      ["actor_coordination_jurisdictions_political_subdivisions_of_jurisdictions_plus_their_agencies_officers_employees_plus_agents", "purpose_good_faith_conduct_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1829
end c68b51e77

-- Registration of usc:us:34:20932 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20932
