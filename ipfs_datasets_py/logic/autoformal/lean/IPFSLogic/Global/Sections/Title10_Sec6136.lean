-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bff771166743cebcd9d1974d885ebf43e8d90ded6c81a827d3857aff6a2918bd
-- 10 U.S.C. § 6136 (kernel_status=pass)
namespace cc56d8504

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall", items := ["(1) establish specific benchmarks for technology readiness levels of critical technologies for life extension programs at key decision points", "(2) ensure that critical technologies meet such benchmarks at such decision points"], scope := ["(b)", "Benchmarks for Technology Readiness Levels .—"], crossRefs := [] }

theorem shardTransport9883 :
    readEnumerated rule = ("The Administrator", "shall", ["(1) establish specific benchmarks for technology readiness levels of critical technologies for life extension programs at key decision points", "(2) ensure that critical technologies meet such benchmarks at such decision points"], ["(b)", "Benchmarks for Technology Readiness Levels .—"], []) := rfl

#print axioms shardTransport9883
end cc56d8504

-- Original draft: clause:sha256:d474baa3fb592f61c06a476b64b2b92846e81b4840aa7caf944ca3d4ea391048
-- 10 U.S.C. § 6136 (kernel_status=pass)
namespace c4a14e41c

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall apply", complement := "to programs that, as of January 1, 2021 , have not entered phase 3 of the nuclear weapons acquisition process or phase 6.3 of a nuclear weapons life extension program", scope := ["(c)", "Applicability .—"], crossRefs := ["this section"] }

theorem shardTransport9884 :
    readConstitutive rule = ("This section", "shall apply", "to programs that, as of January 1, 2021 , have not entered phase 3 of the nuclear weapons acquisition process or phase 6.3 of a nuclear weapons life extension program", ["(c)", "Applicability .—"], ["this section"]) := rfl

#print axioms shardTransport9884
end c4a14e41c

-- Original draft: clause:sha256:db758c49e46fc5cf17622fa796946b3be1d1ce3905d736e70144e92e225eb2b9
-- 10 U.S.C. § 6136 (kernel_status=pass)
namespace c2b236837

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

def rule : DefinitionRule := { terms := ["earned value management national standard"], verb := "means", body := "the most recent version of the EIA-748 Earned Value Management System Standard published by the National Defense Industrial Association", scope := ["(d)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport9885 :
    readDefinition rule = (["earned value management national standard"], "means", "the most recent version of the EIA-748 Earned Value Management System Standard published by the National Defense Industrial Association", ["(d)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport9885
end c2b236837

-- Registration of usc:us:10:6136 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6136
