-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00bf76e45cfe28724ba4709b988ec6030b9f2d4a6d050f4bb0085cc050eb54a2
-- 5 U.S.C. § 3501 (kernel_status=pass)
namespace cee1532b3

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

def rule : ConstitutiveRule := { preamble := "This subchapter", verb := "does not apply", complement := "to an employee whose appointment is required by Congress to be confirmed by, or made with the advice and consent of, the Senate or to a member of the Senior Executive Service or the Federal Bureau of Investigation and Drug Enforcement Administration Senior Executive Service", scope := [], crossRefs := [] }

theorem shardTransport881 :
    readConstitutive rule = ("This subchapter", "does not apply", "to an employee whose appointment is required by Congress to be confirmed by, or made with the advice and consent of, the Senate or to a member of the Senior Executive Service or the Federal Bureau of Investigation and Drug Enforcement Administration Senior Executive Service", [], []) := rfl

#print axioms shardTransport881
end cee1532b3

-- Registration of usc:us:5:3501 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3501
