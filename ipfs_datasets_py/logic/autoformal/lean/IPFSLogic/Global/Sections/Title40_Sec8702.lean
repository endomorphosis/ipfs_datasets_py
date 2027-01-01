-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:145f58c8edbd7ec025aa670afa8e65047f8bc7aa1f3c459de552b9cdd1fc953a
-- 40 U.S.C. § 8702 (kernel_status=pass)
namespace ce2359343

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

def rule : DefinitionRule := { terms := ["National Capital"], verb := "means", body := "the District of Columbia and territory the Federal Government owns in the environs", scope := ["(2)", "National capital .—"], crossRefs := [] }

theorem shardTransport1292 :
    readDefinition rule = (["National Capital"], "means", "the District of Columbia and territory the Federal Government owns in the environs", ["(2)", "National capital .—"], []) := rfl

#print axioms shardTransport1292
end ce2359343

-- Original draft: clause:sha256:36be131abc346ead29749de8412e0aca2dfaa17ed57ad569a3e4a87b0207e53d
-- 40 U.S.C. § 8702 (kernel_status=pass)
namespace c98cdd0e2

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

def rule : DefinitionRule := { terms := ["planning agency"], verb := "means", body := "any city, county, bi-county, part-county, or regional planning agency authorized under state and local laws to make and adopt comprehensive plans", scope := ["(4)", "Planning agency .—"], crossRefs := [] }

theorem shardTransport1293 :
    readDefinition rule = (["planning agency"], "means", "any city, county, bi-county, part-county, or regional planning agency authorized under state and local laws to make and adopt comprehensive plans", ["(4)", "Planning agency .—"], []) := rfl

#print axioms shardTransport1293
end c98cdd0e2

-- Original draft: clause:sha256:4b4cf41759d28cc8693a0a14cec9ff078569e6ba8a9b8da0d9a6f75e29e5aa37
-- 40 U.S.C. § 8702 (kernel_status=pass)
namespace c1c695162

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

def rule : DefinitionRule := { terms := ["environs"], verb := "means", body := "the territory surrounding the District of Columbia included in the National Capital region", scope := ["In this chapter—", "(1)", "Environs .—"], crossRefs := [] }

theorem shardTransport1291 :
    readDefinition rule = (["environs"], "means", "the territory surrounding the District of Columbia included in the National Capital region", ["In this chapter—", "(1)", "Environs .—"], []) := rfl

#print axioms shardTransport1291
end c1c695162

-- Registration of usc:us:40:8702 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8702
