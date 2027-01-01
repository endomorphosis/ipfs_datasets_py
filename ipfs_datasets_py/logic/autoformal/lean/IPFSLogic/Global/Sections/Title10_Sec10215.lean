-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10cb2ad06a1e814fc5af65be71f05a892e0ed1601c28da0f504519e882e02db6
-- 10 U.S.C. § 10215 (kernel_status=pass)
namespace c9cc11902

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_carried", object := "out_under_regulations_prescribed", conditions := ["adjunct_respect", "manner_secretary_of_the_air_force", "manner_secretary_of_the_army", "recipient_matters_concerning_the_air_force", "recipient_matters_concerning_the_army_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("O", "this_section",
      "be_carried", "out_under_regulations_prescribed",
      ["adjunct_respect", "manner_secretary_of_the_air_force", "manner_secretary_of_the_army", "recipient_matters_concerning_the_air_force", "recipient_matters_concerning_the_army_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport103
end c9cc11902

-- Registration of usc:us:10:10215 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10215
