-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4953
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f131bc5b5214fe116d3f647ffa7318f874b1d79b4bfb4642abb73d6eccc28c7
-- 10 U.S.C. § 4953 (kernel_status=pass)
namespace ca4aaf9f0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "consult", object := "with_an_association_recognized", conditions := ["cross_reference_section_4954_f", "recipient_such_regulations"], exceptions := [], temporal := [] }

theorem shardTransport9392 :
    readRule rule = ("O", "secretary_of_defense",
      "consult", "with_an_association_recognized",
      ["cross_reference_section_4954_f", "recipient_such_regulations"], [],
      []) := rfl

#print axioms shardTransport9392
end ca4aaf9f0

-- Registration of usc:us:10:4953 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4953
