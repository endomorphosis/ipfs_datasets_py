-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:081a2d128f6ed9651bc41c39d03e89029a121348604b9600db659721ec6bb3f9
-- 10 U.S.C. § 7213 (kernel_status=pass)
namespace c9ed3fc63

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

def rule : CanonicalRule := { modality := "P", actor := "officers", action := "be_assigned", object := "alt_transferred", conditions := ["actor_qualifier_of_the_corps_of_engineers", "adjunct_approval_of_the_secretary_of_the_army", "adjunct_duties_involving_the_civil_functions_of_the_corps_of_engineers_only", "recipient_plus"], exceptions := [], temporal := [] }

theorem shardTransport10800 :
    readRule rule = ("P", "officers",
      "be_assigned", "alt_transferred",
      ["actor_qualifier_of_the_corps_of_engineers", "adjunct_approval_of_the_secretary_of_the_army", "adjunct_duties_involving_the_civil_functions_of_the_corps_of_engineers_only", "recipient_plus"], [],
      []) := rfl

#print axioms shardTransport10800
end c9ed3fc63

-- Registration of usc:us:10:7213 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7213
