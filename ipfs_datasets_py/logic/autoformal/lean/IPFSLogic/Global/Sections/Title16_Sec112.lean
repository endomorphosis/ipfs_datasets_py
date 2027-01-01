-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b8a79182c0c2877666451ceb76dbc7e9a1158de21f14f25386d8d1ae9f272e3
-- 16 U.S.C. § 112 (kernel_status=pass)
namespace c16e719da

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "specifically", conditions := ["adjunct_injury_alt_spoliation_of_the_ruins_plus_other_0328204c", "purpose_preservation"], exceptions := [], temporal := ["within_said_park"] }

theorem shardTransport106 :
    readRule rule = ("O", "such_regulations",
      "provide", "specifically",
      ["adjunct_injury_alt_spoliation_of_the_ruins_plus_other_0328204c", "purpose_preservation"], [],
      ["within_said_park"]) := rfl

#print axioms shardTransport106
end c16e719da

-- Registration of usc:us:16:112 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec112
