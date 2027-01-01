-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec25
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fc1c14c5256c889842bed0b7d684fd049ada858dee8de414517239a5c8fc235
-- 13 U.S.C. § 25 (kernel_status=pass)
namespace c994b6624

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

def rule : CanonicalRule := { modality := "O", actor := "supervisor", action := "perform", object := "duties_imposed_upon_him", conditions := ["actor_quantifier_a9531f640279", "locative_c2f40e72921a", "manner_7879941a9ca9", "manner_ed53ddd6bfaa", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("O", "supervisor",
      "perform", "duties_imposed_upon_him",
      ["actor_quantifier_a9531f640279", "locative_c2f40e72921a", "manner_7879941a9ca9", "manner_ed53ddd6bfaa", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport130
end c994b6624

theorem section_registered : EntityId.ofLegalId "usc:us:13:25" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec25
