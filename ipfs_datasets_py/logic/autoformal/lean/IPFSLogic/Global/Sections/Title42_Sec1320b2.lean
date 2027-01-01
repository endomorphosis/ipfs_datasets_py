-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf594a60beaf2d5ae78c536c4ceb057e864e30750bf6eedfb546f802afb7a84d
-- 42 U.S.C. § 1320b-2 (kernel_status=pass)
namespace cd4d1ba28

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_the_secretary", action := "waive", object := "requirement_imposed", conditions := ["adjunct_0b84f473fa9c", "condition_78dd250b3b87", "condition_955d09dad176", "cross_reference_d0e888cfe34e", "manner_0eff5c66d47e", "manner_60421ea62869", "purpose_403a99b9c2dd", "recipient_2e3c0a858542", "recipient_4ef7129fa151", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_the_period_prescribed"] }

theorem shardTransport3561 :
    readRule rule = ("O", "waiver_the_secretary",
      "waive", "requirement_imposed",
      ["adjunct_0b84f473fa9c", "condition_78dd250b3b87", "condition_955d09dad176", "cross_reference_d0e888cfe34e", "manner_0eff5c66d47e", "manner_60421ea62869", "purpose_403a99b9c2dd", "recipient_2e3c0a858542", "recipient_4ef7129fa151", "scope_8cca9bdc8360"], [],
      ["within_the_period_prescribed"]) := rfl

#print axioms shardTransport3561
end cd4d1ba28

-- Registration of usc:us:42:1320b-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320b2
