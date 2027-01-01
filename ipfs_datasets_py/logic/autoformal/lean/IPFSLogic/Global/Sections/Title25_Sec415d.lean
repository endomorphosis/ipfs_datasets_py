-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec415d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:975ae2a7d93c1df08302342b4e295d0cfa102e97fadbd44c835da2ae5c15a559
-- 25 U.S.C. § 415d (kernel_status=pass)
namespace cc7c32529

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in sections 415 to 415d of this title", verb := "shall be construed", complement := "to repeal any authority to lease restricted Indian lands conferred by or pursuant to any other provision of law", scope := [], crossRefs := ["this title"] }

theorem shardTransport2448 :
    readConstitutive rule = ("Nothing contained in sections 415 to 415d of this title", "shall be construed", "to repeal any authority to lease restricted Indian lands conferred by or pursuant to any other provision of law", [], ["this title"]) := rfl

#print axioms shardTransport2448
end cc7c32529

-- Registration of usc:us:25:415d is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec415d
