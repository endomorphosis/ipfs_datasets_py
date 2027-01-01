-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d62db76ea1b3bb7fd4e5e00fa94084c28f2f90cfa5216e828d880354c5a4b04
-- 26 U.S.C. § 112 (kernel_status=pass)
namespace c5c2628bc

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

def rule : DefinitionRule := { terms := ["commissioned officer"], verb := "does not include", body := "a commissioned warrant officer", scope := ["(c)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport315 :
    readDefinition rule = (["commissioned officer"], "does not include", "a commissioned warrant officer", ["(c)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport315
end c5c2628bc

-- Original draft: clause:sha256:8b18e57087ee7686a4ca23284a4c05d8fba3ad949edea466d53787cb8fb9b708
-- 26 U.S.C. § 112 (kernel_status=pass)
namespace c94307774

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

def rule : ConstitutiveRule := { preamble := "With respect to service in the combat zone designated for purposes of the Vietnam conflict, paragraph (2)", verb := "shall not apply", complement := "to any month after January 1978", scope := [], crossRefs := [] }

theorem shardTransport314 :
    readConstitutive rule = ("With respect to service in the combat zone designated for purposes of the Vietnam conflict, paragraph (2)", "shall not apply", "to any month after January 1978", [], []) := rfl

#print axioms shardTransport314
end c94307774

-- Original draft: clause:sha256:a26a25d75fb197aea6c9f95ff487e050b9559aa884f400c1f7aebe54983383d3
-- 26 U.S.C. § 112 (kernel_status=pass)
namespace cd5ec5711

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

def rule : DefinitionRule := { terms := ["compensation"], verb := "does not include", body := "pensions and retirement pay", scope := ["(4)"], crossRefs := [] }

theorem shardTransport317 :
    readDefinition rule = (["compensation"], "does not include", "pensions and retirement pay", ["(4)"], []) := rfl

#print axioms shardTransport317
end cd5ec5711

-- Original draft: clause:sha256:cd54062623f6c4c4c8d3d95d345e30c93d580767e639f8cbd2ea5b29fefd727f
-- 26 U.S.C. § 112 (kernel_status=pass)
namespace c13accfa7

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

def rule : ConstitutiveRule := { preamble := "With respect to service in the combat zone designated for purposes of the Vietnam conflict, paragraph (2)", verb := "shall not apply", complement := "to any month after January 1978", scope := [], crossRefs := [] }

theorem shardTransport313 :
    readConstitutive rule = ("With respect to service in the combat zone designated for purposes of the Vietnam conflict, paragraph (2)", "shall not apply", "to any month after January 1978", [], []) := rfl

#print axioms shardTransport313
end c13accfa7

-- Original draft: clause:sha256:e7f4104fd846fc8e49149e1e3feaa839ee2a4b696a2bf8c8f3e90d1ce623a677
-- 26 U.S.C. § 112 (kernel_status=pass)
namespace c8d198c91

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

def rule : DefinitionRule := { terms := ["combat zone"], verb := "means", body := "any area which the President of the United States by Executive Order designates, for purposes of this section or corresponding provisions of prior income tax laws, as an area in which Armed Forces of the United States are or have engaged in combat", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport316 :
    readDefinition rule = (["combat zone"], "means", "any area which the President of the United States by Executive Order designates, for purposes of this section or corresponding provisions of prior income tax laws, as an area in which Armed Forces of the United States are or have engaged in combat", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport316
end c8d198c91

-- Registration of usc:us:26:112 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec112
