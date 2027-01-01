-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2c70d4af56937192d40d75d142870ebf7bcbdb3b7d71d119bea3aa40b0af16c
-- 46 U.S.C. § 7112 (kernel_status=pass)
namespace c2ef36911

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

def rule : CanonicalRule := { modality := "O", actor := "instead_the_qualification", action := "be_endorsed", object := "on_the_master_s_alt_mate_s_license", conditions := ["actor_qualifier_of_the_master_alt_mate_asm_pilot"], exceptions := [], temporal := [] }

theorem shardTransport2862 :
    readRule rule = ("O", "instead_the_qualification",
      "be_endorsed", "on_the_master_s_alt_mate_s_license",
      ["actor_qualifier_of_the_master_alt_mate_asm_pilot"], [],
      []) := rfl

#print axioms shardTransport2862
end c2ef36911

-- Registration of usc:us:46:7112 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7112
