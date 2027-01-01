-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3747
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd9eb717332d631192d70a69bad0c4fbd9b2e4358bc09baca1701f5adcdde729
-- 10 U.S.C. § 3747 (kernel_status=pass)
namespace c9bbf4ef3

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_certification", action := "be_in", object := "form_prescribed", conditions := ["locative_federal_acquisition_regulation"], exceptions := [], temporal := [] }

theorem shardTransport8024 :
    readRule rule = ("O", "any_such_certification",
      "be_in", "form_prescribed",
      ["locative_federal_acquisition_regulation"], [],
      []) := rfl

#print axioms shardTransport8024
end c9bbf4ef3

-- Registration of usc:us:10:3747 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3747
