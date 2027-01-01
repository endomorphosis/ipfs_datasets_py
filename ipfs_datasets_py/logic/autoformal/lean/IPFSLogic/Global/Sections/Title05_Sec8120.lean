-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a9bc2f1baa25f71d5c6e9af30dd08b0043df7029a5cb50e580b733c328a217a
-- 5 U.S.C. § 8120 (kernel_status=pass)
namespace c80e6d73a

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

def rule : CanonicalRule := { modality := "O", actor := "immediately_later_an_injury_toward_an_employee", action := "report", object := "toward_the_secretary_of_labor", conditions := ["actor_qualifier_whichm_results_in_his_death_alt_probable_disability_his_immediate_superior"], exceptions := [], temporal := [] }

theorem shardTransport3010 :
    readRule rule = ("O", "immediately_later_an_injury_toward_an_employee",
      "report", "toward_the_secretary_of_labor",
      ["actor_qualifier_whichm_results_in_his_death_alt_probable_disability_his_immediate_superior"], [],
      []) := rfl

#print axioms shardTransport3010
end c80e6d73a

-- Registration of usc:us:5:8120 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8120
