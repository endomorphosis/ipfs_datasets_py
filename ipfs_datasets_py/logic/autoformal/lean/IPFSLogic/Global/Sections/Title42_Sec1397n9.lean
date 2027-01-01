-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397n9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71926314ffef5eaa598233969828164988f236eeb1905b0c41f58b6bc3a81d11
-- 42 U.S.C. § 1397n-9 (kernel_status=pass)
namespace c809477c2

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_toward_carry_out_this_division"], exceptions := [], temporal := ["after_february_9_2018", "until_10_years"] }

theorem shardTransport10939 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["actor_qualifier_made_available_toward_carry_out_this_division"], [],
      ["after_february_9_2018", "until_10_years"]) := rfl

#print axioms shardTransport10939
end c809477c2

-- Registration of usc:us:42:1397n-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397n9
