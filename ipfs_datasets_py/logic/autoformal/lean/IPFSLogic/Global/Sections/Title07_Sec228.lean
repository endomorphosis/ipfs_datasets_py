-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec228
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e84f8705b718d4383cd4495fb0f070290b9221dcb07ea47490673873c10bd03
-- 7 U.S.C. § 228 (kernel_status=pass)
namespace c18974990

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

def rule : ConstitutiveRule := { preamble := "Deductions from proceeds for financing promotional, educational, and research activities Notwithstanding any other provision of law, the authority of the Secretary under this chapter", verb := "shall not apply", complement := "to deductions made from sales proceeds for the purpose of financing promotion and research activities, including educational activities relating to livestock, meat, and other products covered by the chapter", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport4996 :
    readConstitutive rule = ("Deductions from proceeds for financing promotional, educational, and research activities Notwithstanding any other provision of law, the authority of the Secretary under this chapter", "shall not apply", "to deductions made from sales proceeds for the purpose of financing promotion and research activities, including educational activities relating to livestock, meat, and other products covered by the chapter", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport4996
end c18974990

-- Original draft: clause:sha256:fe538956ca0a66d7fa2b6071d82dde47a24dfc397ba86ac9f48e4da00239397f
-- 7 U.S.C. § 228 (kernel_status=pass)
namespace c634fc8b9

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

def rule : DefinitionRule := { terms := ["unit of local government"], verb := "means", body := "a county, municipality, town, township, village, or other unit of general government below the State level; and (2) the term “geographic area within a State” means a special purpose district or other region recognized for governmental purposes within such State which is not a unit of local government", scope := ["(e)", "Definitions For the purposes of subsection (d)—", "(1)"], crossRefs := [] }

theorem shardTransport4997 :
    readDefinition rule = (["unit of local government"], "means", "a county, municipality, town, township, village, or other unit of general government below the State level; and (2) the term “geographic area within a State” means a special purpose district or other region recognized for governmental purposes within such State which is not a unit of local government", ["(e)", "Definitions For the purposes of subsection (d)—", "(1)"], []) := rfl

#print axioms shardTransport4997
end c634fc8b9

-- Registration of usc:us:7:228 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec228
