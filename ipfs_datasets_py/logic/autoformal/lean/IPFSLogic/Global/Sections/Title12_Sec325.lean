-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2fb2530d48331fe28589d8e6fb76a32ecf7e3b1eb7e44540dc775e9936a1ade
-- 12 U.S.C. § 325 (kernel_status=pass)
namespace c9ba69a91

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

def rule : CanonicalRule := { modality := "O", actor := "asm_a_condition", action := "likewise", object := "be", conditions := ["actor_qualifier_of_membership_such_banks", "condition_examinations_made", "manner_board_of_governors_of_the_federal_reserve_system", "manner_direction_of_the_board_of_governors_of_the_db886093", "manner_examiners_selected_alt_approved"], exceptions := [], temporal := [] }

theorem shardTransport5265 :
    readRule rule = ("O", "asm_a_condition",
      "likewise", "be",
      ["actor_qualifier_of_membership_such_banks", "condition_examinations_made", "manner_board_of_governors_of_the_federal_reserve_system", "manner_direction_of_the_board_of_governors_of_the_db886093", "manner_examiners_selected_alt_approved"], [],
      []) := rfl

#print axioms shardTransport5265
end c9ba69a91

-- Registration of usc:us:12:325 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec325
