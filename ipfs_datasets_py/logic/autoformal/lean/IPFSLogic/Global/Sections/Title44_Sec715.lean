-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b06c0160ebf0599c69a4a66b1e50bc721960ba68b0b4adc45c3cf7540489ccb
-- 44 U.S.C. § 715 (kernel_status=pass)
namespace c416f72e1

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "print", object := "in_addition", conditions := ["actor_qualifier_of_the_government_publishing_office", "recipient_usual_number_plus_furnish_the_department_of_state_707643d3"], exceptions := [], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("O", "director",
      "print", "in_addition",
      ["actor_qualifier_of_the_government_publishing_office", "recipient_usual_number_plus_furnish_the_department_of_state_707643d3"], [],
      []) := rfl

#print axioms shardTransport697
end c416f72e1

-- Registration of usc:us:44:715 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec715
