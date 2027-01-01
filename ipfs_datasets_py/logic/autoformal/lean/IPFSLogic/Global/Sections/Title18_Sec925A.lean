-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec925A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5941093c0576d6af744da7d12d47389f4d3b1f020900abf9cca050a84de6f0d7
-- 18 U.S.C. § 925A (kernel_status=pass)
namespace cf6e572b7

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "allow", object := "prevailing_party_a_reasonable_attorney_s_fee", conditions := ["condition_in_any_action_under_this_section", "locative_its_discretion", "object_qualifier_asm_part_of_the_costs"], exceptions := [], temporal := [] }

theorem shardTransport3436 :
    readRule rule = ("P", "court",
      "allow", "prevailing_party_a_reasonable_attorney_s_fee",
      ["condition_in_any_action_under_this_section", "locative_its_discretion", "object_qualifier_asm_part_of_the_costs"], [],
      []) := rfl

#print axioms shardTransport3436
end cf6e572b7

-- Registration of usc:us:18:925A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec925A
