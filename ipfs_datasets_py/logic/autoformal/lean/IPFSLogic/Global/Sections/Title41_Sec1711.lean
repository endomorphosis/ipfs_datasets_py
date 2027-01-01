-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e7164d818977a4fe8cba9cd7e1ef1cf7e38beae03ab45a66f1191665f05270f
-- 41 U.S.C. § 1711 (kernel_status=pass)
namespace c139ef243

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "establish", object := "plus_maintain_cost_effective_procedures_plus_processes", conditions := ["actor_quantifier_a9531f640279", "purpose_9978e1207ccd"], exceptions := [], temporal := [] }

theorem shardTransport217 :
    readRule rule = ("O", "executive_agency",
      "establish", "plus_maintain_cost_effective_procedures_plus_processes",
      ["actor_quantifier_a9531f640279", "purpose_9978e1207ccd"], [],
      []) := rfl

#print axioms shardTransport217
end c139ef243

-- Original draft: clause:sha256:53fa3a80763619ac155c226c6edb642a10373d2dd8fcedd7ede80e0f4b934eb8
-- 41 U.S.C. § 1711 (kernel_status=pass)
namespace caa730538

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

def rule : CanonicalRule := { modality := "O", actor := "analysis", action := "be", object := "1_performed", conditions := ["manner_qualified_agency_alt_contractor_personnel_plus_2_directed_0b2f33a5"], exceptions := [], temporal := [] }

theorem shardTransport218 :
    readRule rule = ("O", "analysis",
      "be", "1_performed",
      ["manner_qualified_agency_alt_contractor_personnel_plus_2_directed_0b2f33a5"], [],
      []) := rfl

#print axioms shardTransport218
end caa730538

-- Registration of usc:us:41:1711 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1711
