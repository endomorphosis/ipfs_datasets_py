-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d98c312579c121fd5b2514da487d0313645c5c96fcf4778fcd6c92dccfa3545e
-- 19 U.S.C. § 1710 (kernel_status=pass)
namespace c223e13d9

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

def rule : CanonicalRule := { modality := "F", actor := "sentence", action := "be_affected", object := "thereby", conditions := ["actor_coordination_paragraph_alt_part_of_this_act_alt_the_application_thereof", "condition_any_clause", "recipient_any_person_alt_circumstances_ism_held_invalid_the_application_thereof", "recipient_other_persons_alt_circumstances_plus_the_remainder_of_the_act"], exceptions := [], temporal := [] }

theorem shardTransport1376 :
    readRule rule = ("F", "sentence",
      "be_affected", "thereby",
      ["actor_coordination_paragraph_alt_part_of_this_act_alt_the_application_thereof", "condition_any_clause", "recipient_any_person_alt_circumstances_ism_held_invalid_the_application_thereof", "recipient_other_persons_alt_circumstances_plus_the_remainder_of_the_act"], [],
      []) := rfl

#print axioms shardTransport1376
end c223e13d9

-- Registration of usc:us:19:1710 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1710
