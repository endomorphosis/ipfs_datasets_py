-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4087
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c464709f78b75008ed5ca5bacdb6cc0b14a888f83f5d7e636cd40cebac1f327c
-- 19 U.S.C. § 4087 (kernel_status=pass)
namespace c12ac1869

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

def rule : ConstitutiveRule := { preamble := "For purposes of section 123 of the Trade Act of 1974 ( ), any import relief provided by the President under this part", verb := "shall be treated", complement := "as action taken under chapter 1 of title II of that Act [ et seq.]", scope := [], crossRefs := ["chapter 1", "section 123"] }

theorem shardTransport2864 :
    readConstitutive rule = ("For purposes of section 123 of the Trade Act of 1974 ( ), any import relief provided by the President under this part", "shall be treated", "as action taken under chapter 1 of title II of that Act [ et seq.]", [], ["chapter 1", "section 123"]) := rfl

#print axioms shardTransport2864
end c12ac1869

-- Registration of usc:us:19:4087 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4087
