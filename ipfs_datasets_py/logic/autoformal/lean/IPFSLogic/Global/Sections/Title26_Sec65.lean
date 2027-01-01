-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec65
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86e4129456a6a8c15cbef527da79ce8007cae96d9ca8138e7840b4131a16cf7b
-- 26 U.S.C. § 65 (kernel_status=pass)
namespace cbbdfb433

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

def rule : ConstitutiveRule := { preamble := "Any loss from the sale or exchange of property which is treated or considered, under other provisions of this subtitle, as “ordinary loss”", verb := "shall be treated", complement := "as loss from the sale or exchange of property which is not a capital asset", scope := [], crossRefs := [] }

theorem shardTransport8952 :
    readConstitutive rule = ("Any loss from the sale or exchange of property which is treated or considered, under other provisions of this subtitle, as “ordinary loss”", "shall be treated", "as loss from the sale or exchange of property which is not a capital asset", [], []) := rfl

#print axioms shardTransport8952
end cbbdfb433

-- Original draft: clause:sha256:ae9541a8e52e45649d1f667ebcf45e27965bc66ec1ebb9b22bd27cb0567906ce
-- 26 U.S.C. § 65 (kernel_status=pass)
namespace cfd4da746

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

def rule : DefinitionRule := { terms := ["ordinary loss"], verb := "includes", body := "any loss from the sale or exchange of property which is not a capital asset", scope := ["For purposes of this subtitle"], crossRefs := [] }

theorem shardTransport8951 :
    readDefinition rule = (["ordinary loss"], "includes", "any loss from the sale or exchange of property which is not a capital asset", ["For purposes of this subtitle"], []) := rfl

#print axioms shardTransport8951
end cfd4da746

-- Registration of usc:us:26:65 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec65
