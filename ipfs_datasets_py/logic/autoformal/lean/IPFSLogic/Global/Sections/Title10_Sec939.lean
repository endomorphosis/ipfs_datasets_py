-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec939
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:475d17352a176e6312f0b210e96adc6148abe0ef0012b7c216bde78050af41b6
-- 10 U.S.C. § 939 (kernel_status=pass)
namespace c8c41f71f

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_of_damages", action := "be_charged", object := "against_the_pay_of_the_offenders", conditions := ["actor_coordination_plus_in_the_amount_approved_by_him", "actor_qualifier_made_by_the_board_ism_subject_toward_the_3214ae95"], exceptions := [], temporal := [] }

theorem shardTransport13053 :
    readRule rule = ("O", "assessment_of_damages",
      "be_charged", "against_the_pay_of_the_offenders",
      ["actor_coordination_plus_in_the_amount_approved_by_him", "actor_qualifier_made_by_the_board_ism_subject_toward_the_3214ae95"], [],
      []) := rfl

#print axioms shardTransport13053
end c8c41f71f

-- Registration of usc:us:10:939 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec939
