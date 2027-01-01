-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2033
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a530e404c117e76320182ce1891c73ae8bdfbcf4a9dc8811197009d8d6a6b25a
-- 19 U.S.C. § 2033 (kernel_status=pass)
namespace c9354ab1a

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this chapter", verb := "shall be construed", complement := "to affect or modify the provisions of subtitle B of title VII of the Tariff Act of 1930 [ et seq.] or of any of the antitrust laws as designated in", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1433 :
    readConstitutive rule = ("Nothing contained in this chapter", "shall be construed", "to affect or modify the provisions of subtitle B of title VII of the Tariff Act of 1930 [ et seq.] or of any of the antitrust laws as designated in", [], ["this chapter"]) := rfl

#print axioms shardTransport1433
end c9354ab1a

-- Registration of usc:us:19:2033 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2033
