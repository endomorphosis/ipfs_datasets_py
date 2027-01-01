-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec13111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4f884494c0937e96e72c05982cd20d570d71a53b70391156fdf7e5f0d2d0d5c
-- 5 U.S.C. § 13111 (kernel_status=pass)
namespace c74192e7b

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

def rule : ConstitutiveRule := { preamble := "An individual", verb := "shall be considered", complement := "to have complied with the requirements of subsection (a) with respect to such recusal agreement if such individual files a copy of the document setting forth the information described in the preceding sentence with such individual’s designated agency ethics official or the appropriate supervising ethics office within the time prescribed in the last sentence of subsection (a)", scope := [], crossRefs := [] }

theorem shardTransport356 :
    readConstitutive rule = ("An individual", "shall be considered", "to have complied with the requirements of subsection (a) with respect to such recusal agreement if such individual files a copy of the document setting forth the information described in the preceding sentence with such individual’s designated agency ethics official or the appropriate supervising ethics office within the time prescribed in the last sentence of subsection (a)", [], []) := rfl

#print axioms shardTransport356
end c74192e7b

-- Registration of usc:us:5:13111 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec13111
