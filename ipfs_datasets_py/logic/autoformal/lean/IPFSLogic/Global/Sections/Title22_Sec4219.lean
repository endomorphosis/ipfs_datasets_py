-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4219
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:557607ad138dbd85571961f1a0c9840e93830819b363d8773a3dfb1c8b7ce065
-- 22 U.S.C. § 4219 (kernel_status=pass)
namespace c29263b14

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

def rule : ConstitutiveRule := { preamble := "The President is authorized to prescribe, from time to time, the rates or tariffs of fees to be charged for official services, and to designate what", verb := "shall be regarded", complement := "as official services, besides such as are expressly declared by law, in the business of the several embassies, legations, and consulates, and to adapt the same, by such differences as may be necessary or proper, to each embassy, legation, or consulate; and it shall be the duty of all officers and persons connected with such embassies, legations, and consulates to collect for such official services such and only such fees as may be prescribed for their respective embassies, legations, and consulates, and such rates or tariffs shall be reported annually to Congress", scope := [], crossRefs := [] }

theorem shardTransport4926 :
    readConstitutive rule = ("The President is authorized to prescribe, from time to time, the rates or tariffs of fees to be charged for official services, and to designate what", "shall be regarded", "as official services, besides such as are expressly declared by law, in the business of the several embassies, legations, and consulates, and to adapt the same, by such differences as may be necessary or proper, to each embassy, legation, or consulate; and it shall be the duty of all officers and persons connected with such embassies, legations, and consulates to collect for such official services such and only such fees as may be prescribed for their respective embassies, legations, and consulates, and such rates or tariffs shall be reported annually to Congress", [], []) := rfl

#print axioms shardTransport4926
end c29263b14

-- Registration of usc:us:22:4219 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4219
