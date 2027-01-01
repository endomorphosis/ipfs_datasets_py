-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f498fd1a4bcde4b82ac9752876d2e361d6f9e6674b65e74ffc776ad0b8e1d50
-- 2 U.S.C. § 5602 (kernel_status=pass)
namespace cc52c9b82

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_duly_elected_plus_qualified_asm_sergeant_at_arms", action := "continue", object := "in_said_office", conditions := ["actor_qualifier_of_the_house_of_representatives", "manner_house_of_representatives", "recipient_removal"], exceptions := [], temporal := ["until_his_successor_ism_chosen_plus_qualified_subject_however"] }

theorem shardTransport1933 :
    readRule rule = ("O", "any_person_duly_elected_plus_qualified_asm_sergeant_at_arms",
      "continue", "in_said_office",
      ["actor_qualifier_of_the_house_of_representatives", "manner_house_of_representatives", "recipient_removal"], [],
      ["until_his_successor_ism_chosen_plus_qualified_subject_however"]) := rfl

#print axioms shardTransport1933
end cc52c9b82

-- Registration of usc:us:2:5602 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5602
