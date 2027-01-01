-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec59j1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a0ba69e480549f5bf635b1a9fed054d3c65302d908e2b522e689efd9f8c37ec
-- 33 U.S.C. § 59j-1 (kernel_status=pass)
namespace c4e784093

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

def rule : ConstitutiveRule := { preamble := "All such work", verb := "is subject to", complement := "all applicable Federal statutes and regulations, including, but not necessarily limited to, sections 401 and 403 of this title, , and the National Environmental Policy Act of 1969 [ et seq.]", scope := [], crossRefs := ["this title"] }

theorem shardTransport3924 :
    readConstitutive rule = ("All such work", "is subject to", "all applicable Federal statutes and regulations, including, but not necessarily limited to, sections 401 and 403 of this title, , and the National Environmental Policy Act of 1969 [ et seq.]", [], ["this title"]) := rfl

#print axioms shardTransport3924
end c4e784093

-- Registration of usc:us:33:59j-1 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec59j1
