-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec948
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bfe34efb75a33632b0c6f1cd586b9e68ed9f127a20fe565e0c76d019e0eb5ea
-- 43 U.S.C. § 948 (kernel_status=pass)
namespace cbad447d4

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

def rule : ConstitutiveRule := { preamble := "The provisions of sections 946 to 949 of this title", verb := "shall apply", complement := "to all canals, ditches, or reservoirs, heretofore or hereafter constructed, whether constructed by corporations, individuals, or association of individuals, on the filing of the certificates and maps therein provided for", scope := [], crossRefs := ["this title"] }

theorem shardTransport2591 :
    readConstitutive rule = ("The provisions of sections 946 to 949 of this title", "shall apply", "to all canals, ditches, or reservoirs, heretofore or hereafter constructed, whether constructed by corporations, individuals, or association of individuals, on the filing of the certificates and maps therein provided for", [], ["this title"]) := rfl

#print axioms shardTransport2591
end cbad447d4

-- Registration of usc:us:43:948 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec948
