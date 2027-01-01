-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7615
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e338f253acd36a88f24bb2dbd1aed9482ab94124700e1a6b3be89d320629da19
-- 38 U.S.C. § 7615 (kernel_status=pass)
namespace ca7a3ea4e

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

def rule : CanonicalRule := { modality := "F", actor := "participants", action := "by", object := "reason_of_their_participation", conditions := ["locative_scholarship_program", "locative_such_program_1_be_considered", "recipient_be_employees_of_the_federal_government_alt_2_bad22160"], exceptions := [], temporal := [] }

theorem shardTransport4830 :
    readRule rule = ("F", "participants",
      "by", "reason_of_their_participation",
      ["locative_scholarship_program", "locative_such_program_1_be_considered", "recipient_be_employees_of_the_federal_government_alt_2_bad22160"], [],
      []) := rfl

#print axioms shardTransport4830
end ca7a3ea4e

-- Registration of usc:us:38:7615 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7615
