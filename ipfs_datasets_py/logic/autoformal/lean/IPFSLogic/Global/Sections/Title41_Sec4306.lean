-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9afea289ca04c8fb4f65d63aa9d3af887b605e5d87f605e4b94f7e9c39d19d05
-- 41 U.S.C. § 4306 (kernel_status=pass)
namespace ce898e437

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_referred_toward", action := "require", object := "prime_contractors_of_a_covered_contract", conditions := ["locative_sections_4304_plus_4305_a_plus_b_of_this_title", "recipient_all_subcontractors_of_the_covered_contract", "recipient_apply_the_provisions_of_those_regulations", "recipient_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport520 :
    readRule rule = ("O", "regulations_referred_toward",
      "require", "prime_contractors_of_a_covered_contract",
      ["locative_sections_4304_plus_4305_a_plus_b_of_this_title", "recipient_all_subcontractors_of_the_covered_contract", "recipient_apply_the_provisions_of_those_regulations", "recipient_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport520
end ce898e437

-- Registration of usc:us:41:4306 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4306
