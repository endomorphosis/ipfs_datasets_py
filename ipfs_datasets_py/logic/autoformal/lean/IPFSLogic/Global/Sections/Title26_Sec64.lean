-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec64
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:616932fc898438c14e98bbaaf2bb910f4e52041e7ee86a7e5007e3e1f8d71925
-- 26 U.S.C. § 64 (kernel_status=pass)
namespace c76c13e01

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["ordinary income"], verb := "includes", body := "any gain from the sale or exchange of property which is neither a capital asset nor property described in section 1231(b)", scope := ["For purposes of this subtitle"], crossRefs := ["section 1231(b)"] }

theorem shardTransport8645 :
    readDefinition rule = (["ordinary income"], "includes", "any gain from the sale or exchange of property which is neither a capital asset nor property described in section 1231(b)", ["For purposes of this subtitle"], ["section 1231(b)"]) := rfl

#print axioms shardTransport8645
end c76c13e01

-- Original draft: clause:sha256:f64d2ca3b1c0216404a2ff7252ed67324e31f907291b8af78e80d31a42ff5324
-- 26 U.S.C. § 64 (kernel_status=pass)
namespace c35520203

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

def rule : ConstitutiveRule := { preamble := "Any gain from the sale or exchange of property which is treated or considered, under other provisions of this subtitle, as “ordinary income”", verb := "shall be treated", complement := "as gain from the sale or exchange of property which is neither a capital asset nor property described in section 1231(b)", scope := [], crossRefs := ["section 1231(b)"] }

theorem shardTransport8646 :
    readConstitutive rule = ("Any gain from the sale or exchange of property which is treated or considered, under other provisions of this subtitle, as “ordinary income”", "shall be treated", "as gain from the sale or exchange of property which is neither a capital asset nor property described in section 1231(b)", [], ["section 1231(b)"]) := rfl

#print axioms shardTransport8646
end c35520203

-- Registration of usc:us:26:64 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec64
