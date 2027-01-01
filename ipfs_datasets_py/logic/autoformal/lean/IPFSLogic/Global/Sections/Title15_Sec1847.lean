-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1847
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:772a73bdd156a22dc79496efb3adc15695929c53b53e846d71ab0877a322aab4
-- 15 U.S.C. § 1847 (kernel_status=pass)
namespace ccbe2c20d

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_obligation", action := "exceed", object := "at_any_time_250_000_000", conditions := ["actor_qualifier_6f6361dcf24d"], exceptions := [], temporal := [] }

theorem shardTransport1859 :
    readRule rule = ("F", "maximum_obligation",
      "exceed", "at_any_time_250_000_000",
      ["actor_qualifier_6f6361dcf24d"], [],
      []) := rfl

#print axioms shardTransport1859
end ccbe2c20d

-- Registration of usc:us:15:1847 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1847
