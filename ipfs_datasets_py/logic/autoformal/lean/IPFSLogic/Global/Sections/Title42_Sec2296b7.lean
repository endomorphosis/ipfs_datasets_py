-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2296b7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:816b98e2c34f2d3ccdba5fc14e561d9a47eb1543bec0348e548898e96a217c89
-- 42 U.S.C. § 2296b-7 (kernel_status=pass)
namespace cbd9d99ef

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

def rule : DefinitionRule := { terms := ["overfeed"], verb := "means", body := "to use uranium in the enrichment process in excess of the amount required at the transactional tails assay", scope := ["(6)"], crossRefs := [] }

theorem shardTransport19014 :
    readDefinition rule = (["overfeed"], "means", "to use uranium in the enrichment process in excess of the amount required at the transactional tails assay", ["(6)"], []) := rfl

#print axioms shardTransport19014
end cbd9d99ef

-- Original draft: clause:sha256:ac603c43c3e80a26bab442052a503c1fc7d97777ae5d22e0e02617984a8523d6
-- 42 U.S.C. § 2296b-7 (kernel_status=pass)
namespace c63c98d87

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

def rule : DefinitionRule := { terms := ["Corporation"], verb := "means", body := "the United States Enrichment Corporation established under section 2297b of this title or its successor", scope := ["For purposes of this part"], crossRefs := ["section 2297b", "this title"] }

theorem shardTransport19012 :
    readDefinition rule = (["Corporation"], "means", "the United States Enrichment Corporation established under section 2297b of this title or its successor", ["For purposes of this part"], ["section 2297b", "this title"]) := rfl

#print axioms shardTransport19012
end c63c98d87

-- Original draft: clause:sha256:c3f3a5d03c5b45f966ea55bdc8e1cafbe264c54149f99d791b4de9c8f1f259a5
-- 42 U.S.C. § 2296b-7 (kernel_status=pass)
namespace c93a7216f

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

def rule : DefinitionRule := { terms := ["domestic uranium producer"], verb := "means", body := "a person or entity who produces domestic uranium and who has, to the extent required by State and Federal agencies having jurisdiction, licenses and permits for the operation, decontamination, decommissioning, and reclamation of sites, structures and equipment", scope := ["(4)"], crossRefs := [] }

theorem shardTransport19013 :
    readDefinition rule = (["domestic uranium producer"], "means", "a person or entity who produces domestic uranium and who has, to the extent required by State and Federal agencies having jurisdiction, licenses and permits for the operation, decontamination, decommissioning, and reclamation of sites, structures and equipment", ["(4)"], []) := rfl

#print axioms shardTransport19013
end c93a7216f

-- Original draft: clause:sha256:e84df815c1df36ffa8d42ebd8d0ab9b157e8d39f372ae6d8a80d17fbe9ea88b6
-- 42 U.S.C. § 2296b-7 (kernel_status=pass)
namespace ce7783e1a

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

def rule : DefinitionRule := { terms := ["utility regulatory authority"], verb := "means", body := "any State agency or Federal agency that has ratemaking authority with respect to the sale of electric energy by any electric utility or independent power producer", scope := ["(7)"], crossRefs := [] }

theorem shardTransport19015 :
    readDefinition rule = (["utility regulatory authority"], "means", "any State agency or Federal agency that has ratemaking authority with respect to the sale of electric energy by any electric utility or independent power producer", ["(7)"], []) := rfl

#print axioms shardTransport19015
end ce7783e1a

-- Registration of usc:us:42:2296b-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2296b7
