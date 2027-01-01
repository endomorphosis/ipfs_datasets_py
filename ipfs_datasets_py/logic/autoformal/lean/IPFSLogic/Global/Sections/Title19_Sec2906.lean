-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:384af1fa25fe0aee600e3c24d02fe0564cf4ffdf3e2d20d527e9c1cc7fbe44b0
-- 19 U.S.C. § 2906 (kernel_status=pass)
namespace c295a1462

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

def rule : DefinitionRule := { terms := ["GATT"], verb := "means", body := "the GATT 1947 (as defined in )", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2444 :
    readDefinition rule = (["GATT"], "means", "the GATT 1947 (as defined in )", ["(3)"], []) := rfl

#print axioms shardTransport2444
end c295a1462

-- Original draft: clause:sha256:72d05cd19c279400a9d4692cd31bd865cc6bccdd68f413bb7aa05784bbaf3fcb
-- 19 U.S.C. § 2906 (kernel_status=pass)
namespace c3a952f28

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

def rule : DefinitionRule := { terms := ["foreign country"], verb := "includes", body := "any foreign instrumentality", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2442 :
    readDefinition rule = (["foreign country"], "includes", "any foreign instrumentality", ["(2)"], []) := rfl

#print axioms shardTransport2442
end c3a952f28

-- Original draft: clause:sha256:8353b7af51f82949ee2161895660e134f8e0607eeae6fcb88e68197c487759e8
-- 19 U.S.C. § 2906 (kernel_status=pass)
namespace c12237ba2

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

def rule : ConstitutiveRule := { preamble := "Any territory or possession of a foreign country that is administered separately for customs purposes,", verb := "shall be treated", complement := "as a separate foreign country", scope := [], crossRefs := [] }

theorem shardTransport2443 :
    readConstitutive rule = ("Any territory or possession of a foreign country that is administered separately for customs purposes,", "shall be treated", "as a separate foreign country", [], []) := rfl

#print axioms shardTransport2443
end c12237ba2

-- Registration of usc:us:19:2906 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2906
