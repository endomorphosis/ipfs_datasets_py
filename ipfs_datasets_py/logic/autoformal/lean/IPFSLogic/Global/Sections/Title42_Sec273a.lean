-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec273a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14d1a070a7312e7e254d8234e16a337a586b6f1234d99a5756eba0c36f64bd6f
-- 42 U.S.C. § 273a (kernel_status=pass)
namespace c87b93418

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "plus_maintain_mechanisms", conditions := ["adjunct_living_organ_donations", "manner_individuals_whomarker_havem_served_asm_living_donors", "recipient_evaluate_the_long_term_effects_associated"], exceptions := [], temporal := [] }

theorem shardTransport21083 :
    readRule rule = ("P", "secretary",
      "establish", "plus_maintain_mechanisms",
      ["adjunct_living_organ_donations", "manner_individuals_whomarker_havem_served_asm_living_donors", "recipient_evaluate_the_long_term_effects_associated"], [],
      []) := rfl

#print axioms shardTransport21083
end c87b93418

-- Registration of usc:us:42:273a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec273a
