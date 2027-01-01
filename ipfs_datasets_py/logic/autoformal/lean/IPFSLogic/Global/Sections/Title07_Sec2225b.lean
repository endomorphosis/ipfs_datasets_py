-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2225b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f6edbcbd9a0905e190f553979ec6a062c68e1d53f1e50aa4e6857e956da725ed
-- 7 U.S.C. § 2225b (kernel_status=pass)
namespace cc8491dc5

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

def rule : ConstitutiveRule := { preamble := "On and after October 28, 1991 , provisions of law prohibiting or restricting personal services contracts", verb := "shall not apply", complement := "to veterinarians employed by the Department to take animal blood samples, test and vaccinate animals, and perform branding and tagging activities on a fee-for-service basis", scope := [], crossRefs := [] }

theorem shardTransport4833 :
    readConstitutive rule = ("On and after October 28, 1991 , provisions of law prohibiting or restricting personal services contracts", "shall not apply", "to veterinarians employed by the Department to take animal blood samples, test and vaccinate animals, and perform branding and tagging activities on a fee-for-service basis", [], []) := rfl

#print axioms shardTransport4833
end cc8491dc5

-- Registration of usc:us:7:2225b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2225b
