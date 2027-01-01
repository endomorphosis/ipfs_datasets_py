-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1564
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f2cc476292ea87aac10e5a03bcc0543ac9995c0131889d6f3f6b862c4a8145d
-- 19 U.S.C. § 1564 (kernel_status=pass)
namespace c23a41123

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

def rule : ConstitutiveRule := { preamble := "The provisions of this section", verb := "shall apply", complement := "to licensed customs brokers who otherwise possess a lien for the purposes stated above upon the merchandise under the statutes or common law, or by order of any court of competent jurisdiction, of any State", scope := [], crossRefs := ["this section"] }

theorem shardTransport657 :
    readConstitutive rule = ("The provisions of this section", "shall apply", "to licensed customs brokers who otherwise possess a lien for the purposes stated above upon the merchandise under the statutes or common law, or by order of any court of competent jurisdiction, of any State", [], ["this section"]) := rfl

#print axioms shardTransport657
end c23a41123

-- Registration of usc:us:19:1564 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1564
