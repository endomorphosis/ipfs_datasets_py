-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec231q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:995d183afe30a121c9b469a239ac5e8f70a0cf0e215100f3ad0cd5a6098a052d
-- 45 U.S.C. § 231q (kernel_status=pass)
namespace c53bd9efd

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "In the application of the Social Security Act pursuant to this subdivision to service as an employee, all service as defined in", verb := "shall be deemed", complement := "to have been performed within the United States", scope := [], crossRefs := [] }

theorem shardTransport536 :
    readConstitutive rule = ("In the application of the Social Security Act pursuant to this subdivision to service as an employee, all service as defined in", "shall be deemed", "to have been performed within the United States", [], []) := rfl

#print axioms shardTransport536
end c53bd9efd

-- Registration of usc:us:45:231q is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec231q
