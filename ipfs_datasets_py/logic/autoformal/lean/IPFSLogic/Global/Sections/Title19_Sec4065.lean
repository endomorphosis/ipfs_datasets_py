-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4065
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b17fb161ec49609c7ae1b8bcc1cf43cbb3b24c6e09631738c7122307151d38d
-- 19 U.S.C. § 4065 (kernel_status=pass)
namespace c56597a7d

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

def rule : ConstitutiveRule := { preamble := "For purposes of section 123 of the Trade Act of 1974 ( ), any import relief provided by the President under", verb := "shall be treated", complement := "as action taken under chapter 1 of title II of such Act [ et seq.]", scope := [], crossRefs := ["chapter 1", "section 123"] }

theorem shardTransport2854 :
    readConstitutive rule = ("For purposes of section 123 of the Trade Act of 1974 ( ), any import relief provided by the President under", "shall be treated", "as action taken under chapter 1 of title II of such Act [ et seq.]", [], ["chapter 1", "section 123"]) := rfl

#print axioms shardTransport2854
end c56597a7d

-- Registration of usc:us:19:4065 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4065
