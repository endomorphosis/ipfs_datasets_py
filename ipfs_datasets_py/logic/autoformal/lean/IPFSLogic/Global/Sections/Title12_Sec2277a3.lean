-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2277a3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:610eb60ba9fb2cce27bbaaa5c3b6fa35612254f433dae5e54713fc3a49035493
-- 12 U.S.C. § 2277a-3 (kernel_status=pass)
namespace ccc46d1b6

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

def rule : CanonicalRule := { modality := "O", actor := "bank_resulting", action := "be_an", object := "insured_system_bank", conditions := ["adjunct_merger_alt_consolidation_of_insured_system_banks"], exceptions := [], temporal := [] }

theorem shardTransport4538 :
    readRule rule = ("O", "bank_resulting",
      "be_an", "insured_system_bank",
      ["adjunct_merger_alt_consolidation_of_insured_system_banks"], [],
      []) := rfl

#print axioms shardTransport4538
end ccc46d1b6

-- Original draft: clause:sha256:ecfb66fff41b5ccb3a2387612a5ec1cf16f485425c45c4626b5553009498cbac
-- 12 U.S.C. § 2277a-3 (kernel_status=pass)
namespace cfd01a9b3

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

def rule : CanonicalRule := { modality := "O", actor := "system_bank", action := "be_an", object := "insured_system_bank", conditions := ["actor_qualifier_7b82d01372ff", "actor_quantifier_a9531f640279", "adjunct_8d9c81845829"], exceptions := [], temporal := [] }

theorem shardTransport4537 :
    readRule rule = ("O", "system_bank",
      "be_an", "insured_system_bank",
      ["actor_qualifier_7b82d01372ff", "actor_quantifier_a9531f640279", "adjunct_8d9c81845829"], [],
      []) := rfl

#print axioms shardTransport4537
end cfd01a9b3

-- Registration of usc:us:12:2277a-3 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2277a3
