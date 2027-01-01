-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290kk
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4707f8138e563cc2e672d41b06faf1ca172586f62daed48c53f064b89c8f5e5e
-- 42 U.S.C. § 290kk (kernel_status=pass)
namespace cb8b59e02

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

def rule : DefinitionRule := { terms := ["program services"], verb := "means", body := "treatment for substance abuse, or preventive services regarding such abuse, provided pursuant to an award of financial assistance under a designated program", scope := ["(5)"], crossRefs := [] }

theorem shardTransport23423 :
    readDefinition rule = (["program services"], "means", "treatment for substance abuse, or preventive services regarding such abuse, provided pursuant to an award of financial assistance under a designated program", ["(5)"], []) := rfl

#print axioms shardTransport23423
end cb8b59e02

-- Original draft: clause:sha256:68c84b61575ef426ada107fa72e715ce988610375d845629d0046230742b99bb
-- 42 U.S.C. § 290kk (kernel_status=pass)
namespace c14fa4b13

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

def rule : DefinitionRule := { terms := ["program beneficiary"], verb := "means", body := "an individual who receives program services", scope := ["(3)"], crossRefs := [] }

theorem shardTransport23421 :
    readDefinition rule = (["program beneficiary"], "means", "an individual who receives program services", ["(3)"], []) := rfl

#print axioms shardTransport23421
end c14fa4b13

-- Original draft: clause:sha256:72261bc5d6b7da103579ef314aeb0c1351097f63d49b94125686ab545e8133f6
-- 42 U.S.C. § 290kk (kernel_status=pass)
namespace cc8bef56a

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

def rule : DefinitionRule := { terms := ["program participant"], verb := "means", body := "a public or private entity that has received financial assistance under a designated program", scope := ["(4)"], crossRefs := [] }

theorem shardTransport23422 :
    readDefinition rule = (["program participant"], "means", "a public or private entity that has received financial assistance under a designated program", ["(4)"], []) := rfl

#print axioms shardTransport23422
end cc8bef56a

-- Original draft: clause:sha256:7c2d9c87c7bc2279b38a3a7801a1eb7bae3d5b965abe2825fd5583444726e249
-- 42 U.S.C. § 290kk (kernel_status=pass)
namespace c0661fd07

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

def rule : DefinitionRule := { terms := ["financial assistance"], verb := "means", body := "a grant, cooperative agreement, or contract", scope := ["(2)"], crossRefs := [] }

theorem shardTransport23420 :
    readDefinition rule = (["financial assistance"], "means", "a grant, cooperative agreement, or contract", ["(2)"], []) := rfl

#print axioms shardTransport23420
end c0661fd07

-- Original draft: clause:sha256:8aa4bae9fab81bc48d55c7ee8cf885ea7fa783d2a5d8b2519f95d0e1ecae19a9
-- 42 U.S.C. § 290kk (kernel_status=pass)
namespace c57f32d2f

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

def rule : ConstitutiveRule := { preamble := "Limitation This part", verb := "does not apply", complement := "to any award of financial assistance under a designated program for a purpose other than the purpose specified in subsection (a)", scope := ["(b)"], crossRefs := [] }

theorem shardTransport23419 :
    readConstitutive rule = ("Limitation This part", "does not apply", "to any award of financial assistance under a designated program for a purpose other than the purpose specified in subsection (a)", ["(b)"], []) := rfl

#print axioms shardTransport23419
end c57f32d2f

-- Original draft: clause:sha256:f26475e53f3681b0525577883096cee2c6674468030fedbf3c09a9fe078e3649
-- 42 U.S.C. § 290kk (kernel_status=pass)
namespace c836d0d03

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

def rule : DefinitionRule := { terms := ["religious organization"], verb := "means", body := "a nonprofit religious organization", scope := ["(6)"], crossRefs := [] }

theorem shardTransport23424 :
    readDefinition rule = (["religious organization"], "means", "a nonprofit religious organization", ["(6)"], []) := rfl

#print axioms shardTransport23424
end c836d0d03

-- Registration of usc:us:42:290kk is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290kk
