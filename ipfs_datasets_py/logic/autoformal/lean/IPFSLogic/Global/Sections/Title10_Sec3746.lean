-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3746
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:770e3c832034b4057449d44c507ea4493d0b4d498b90d0b7c47d48f746ee3bb1
-- 10 U.S.C. § 3746 (kernel_status=pass)
namespace cb1de91c6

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_referred_toward", action := "require", object := "prime_contractors_of_a_covered_contract", conditions := ["locative_sections_3744_plus_3745_a_plus_b_of_this_title", "recipient_all_subcontractors_of_the_covered_contract", "recipient_apply_the_provisions_of_such_regulations", "recipient_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport8023 :
    readRule rule = ("O", "regulations_referred_toward",
      "require", "prime_contractors_of_a_covered_contract",
      ["locative_sections_3744_plus_3745_a_plus_b_of_this_title", "recipient_all_subcontractors_of_the_covered_contract", "recipient_apply_the_provisions_of_such_regulations", "recipient_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport8023
end cb1de91c6

-- Registration of usc:us:10:3746 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3746
