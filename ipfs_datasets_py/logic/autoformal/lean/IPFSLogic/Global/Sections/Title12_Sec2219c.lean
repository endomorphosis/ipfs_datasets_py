-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2219c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ea573448a520cd343580869aee037e99c49e766fe85c4aba267ae36566bbeec
-- 12 U.S.C. § 2219c (kernel_status=pass)
namespace c55dbcb04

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

def rule : CanonicalRule := { modality := "O", actor := "all_institutions", action := "establish", object := "plus_maintain_an_affirmative_action_program_plan", conditions := ["actor_qualifier_of_the_farm_credit_system_with_more_thanm_20_employees", "object_qualifier_thatm_applies_the_affirmative_action_standards_otherwisem_applied", "recipient_contractors_of_the_federal_government"], exceptions := [], temporal := [] }

theorem shardTransport4275 :
    readRule rule = ("O", "all_institutions",
      "establish", "plus_maintain_an_affirmative_action_program_plan",
      ["actor_qualifier_of_the_farm_credit_system_with_more_thanm_20_employees", "object_qualifier_thatm_applies_the_affirmative_action_standards_otherwisem_applied", "recipient_contractors_of_the_federal_government"], [],
      []) := rfl

#print axioms shardTransport4275
end c55dbcb04

-- Registration of usc:us:12:2219c is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2219c
