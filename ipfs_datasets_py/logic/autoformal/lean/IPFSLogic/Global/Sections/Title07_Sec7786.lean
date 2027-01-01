-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7786
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7662d3dc72d1d4757ee78d2d9347978fcdc8c7b68ba93de25b9231dbe655f42a
-- 7 U.S.C. § 7786 (kernel_status=pass)
namespace c35472e2d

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

def rule : CanonicalRule := { modality := "P", actor := "grants_toward_carry_out_there_arem_authorized_toward_be_appropriated_toward_the_secretary_7_500_000", action := "be_used", object := "used", conditions := ["actor_qualifier_9c6a4d1e1595", "adjunct_346ea1d2265a", "manner_ed53ddd6bfaa", "purpose_91e6082b3a43", "purpose_e8418c31f271", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9752 :
    readRule rule = ("P", "grants_toward_carry_out_there_arem_authorized_toward_be_appropriated_toward_the_secretary_7_500_000",
      "be_used", "used",
      ["actor_qualifier_9c6a4d1e1595", "adjunct_346ea1d2265a", "manner_ed53ddd6bfaa", "purpose_91e6082b3a43", "purpose_e8418c31f271", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9752
end c35472e2d

-- Original draft: clause:sha256:8dad8a068c4e1bdd0652b0bcae6414ff83d3b4a603134dc1579582904e25b404
-- 7 U.S.C. § 7786 (kernel_status=pass)
namespace cac4b3245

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_toward_carry_out_there_arem_authorized_toward_be_appropriated_toward_the_secretary_7_500_000", action := "be_used", object := "used", conditions := ["actor_qualifier_9c6a4d1e1595", "adjunct_346ea1d2265a", "manner_ed53ddd6bfaa", "purpose_257991267a52", "purpose_e8418c31f271", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport9753 :
    readRule rule = ("P", "agreements_toward_carry_out_there_arem_authorized_toward_be_appropriated_toward_the_secretary_7_500_000",
      "be_used", "used",
      ["actor_qualifier_9c6a4d1e1595", "adjunct_346ea1d2265a", "manner_ed53ddd6bfaa", "purpose_257991267a52", "purpose_e8418c31f271", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport9753
end cac4b3245

-- Registration of usc:us:7:7786 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7786
