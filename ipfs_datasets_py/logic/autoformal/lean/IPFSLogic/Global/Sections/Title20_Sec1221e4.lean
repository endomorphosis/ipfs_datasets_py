-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1221e4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec5052c84481e3fcf25b1bc85704bc4f16b641a03b3c14b1ed558367a993bc48
-- 20 U.S.C. § 1221e-4 (kernel_status=pass)
namespace c2b00d89f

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement", action := "be_based", object := "upon_the_record_established_under_the_provisions_of_compiled", conditions := [], exceptions := ["exception_despite_the_exception_provided_under"], temporal := ["during_the_rulemaking_proceeding_regarding_such_regulation"] }

theorem shardTransport2821 :
    readRule rule = ("O", "such_statement",
      "be_based", "upon_the_record_established_under_the_provisions_of_compiled",
      [], ["exception_despite_the_exception_provided_under"],
      ["during_the_rulemaking_proceeding_regarding_such_regulation"]) := rfl

#print axioms shardTransport2821
end c2b00d89f

-- Registration of usc:us:20:1221e-4 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1221e4
