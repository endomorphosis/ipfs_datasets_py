-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec5105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9bd150d72ff2987f4c99a2fc6d98d1431cc05e22c77a645828fcb35f1939ebb7
-- 40 U.S.C. § 5105 (kernel_status=pass)
namespace c842da09f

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

def rule : CanonicalRule := { modality := "O", actor := "individual_employed", action := "prevent", object := "asm_far", conditions := ["actor_quantifier_a9531f640279", "locative_268ddc1898f4", "locative_4da364c14cad", "locative_964e4199cae3", "locative_e46b95181a10", "object_qualifier_4ddbce7f01f7"], exceptions := [], temporal := ["within_the_united_states_capitol_grounds"] }

theorem shardTransport813 :
    readRule rule = ("O", "individual_employed",
      "prevent", "asm_far",
      ["actor_quantifier_a9531f640279", "locative_268ddc1898f4", "locative_4da364c14cad", "locative_964e4199cae3", "locative_e46b95181a10", "object_qualifier_4ddbce7f01f7"], [],
      ["within_the_united_states_capitol_grounds"]) := rfl

#print axioms shardTransport813
end c842da09f

-- Registration of usc:us:40:5105 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec5105
