-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec139E
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78ac4c91714a508b881079fca5f6ca7af51fc45e342a48a8db85a4059c49a5a7
-- 26 U.S.C. § 139E (kernel_status=pass)
namespace cd72ec572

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

def rule : CanonicalRule := { modality := "F", actor := "establishment", action := "fail", object := "toward_be_treated", conditions := ["actor_qualifier_of_tribal_government_program_a_program", "manner_reason_of_the_program_being_established", "manner_tribal_custom_alt_government_practice", "object_qualifier_asm_an_indian_tribal_government_program_solely", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1068 :
    readRule rule = ("F", "establishment",
      "fail", "toward_be_treated",
      ["actor_qualifier_of_tribal_government_program_a_program", "manner_reason_of_the_program_being_established", "manner_tribal_custom_alt_government_practice", "object_qualifier_asm_an_indian_tribal_government_program_solely", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1068
end cd72ec572

-- Registration of usc:us:26:139E is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec139E
