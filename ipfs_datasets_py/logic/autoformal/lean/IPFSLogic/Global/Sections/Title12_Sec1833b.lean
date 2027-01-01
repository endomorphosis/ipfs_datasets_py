-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1833b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08c8dda77d149eb835231ae57faccfd49e1e331571950c860fa62c6370b6946f
-- 12 U.S.C. § 1833b (kernel_status=pass)
namespace cfeec5583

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_federal_deposit_insurance_corporation", action := "seek", object := "toward_maintain_comparability_regarding_compensation_plus_benefits", conditions := ["actor_coordination_2a945cef1fc9", "actor_coordination_96c700b551b4", "locative_bc0d18d1ef59", "manner_f936996973f3", "recipient_47c5c33b417b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3705 :
    readRule rule = ("O", "in_general_the_federal_deposit_insurance_corporation",
      "seek", "toward_maintain_comparability_regarding_compensation_plus_benefits",
      ["actor_coordination_2a945cef1fc9", "actor_coordination_96c700b551b4", "locative_bc0d18d1ef59", "manner_f936996973f3", "recipient_47c5c33b417b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3705
end cfeec5583

-- Original draft: clause:sha256:7e57458fae08cd7e1507518cd01280f8ccb783d1bb7454b014b13402f7bf4f3e
-- 12 U.S.C. § 1833b (kernel_status=pass)
namespace cb3f8b540

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Commodity Futures Trading Commission In establishing and adjusting schedules of compensation and benefits for employees of the Commodity Futures Trading Commission under applicable provisions of law, the Commission", verb := "shall", items := ["(1) inform the heads of the agencies referred to in subsection (a) and Congress of such compensation and benefits", "(2) seek to maintain comparability with those agencies regarding compensation and benefits"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3706 :
    readEnumerated rule = ("Commodity Futures Trading Commission In establishing and adjusting schedules of compensation and benefits for employees of the Commodity Futures Trading Commission under applicable provisions of law, the Commission", "shall", ["(1) inform the heads of the agencies referred to in subsection (a) and Congress of such compensation and benefits", "(2) seek to maintain comparability with those agencies regarding compensation and benefits"], ["(b)"], []) := rfl

#print axioms shardTransport3706
end cb3f8b540

-- Registration of usc:us:12:1833b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1833b
