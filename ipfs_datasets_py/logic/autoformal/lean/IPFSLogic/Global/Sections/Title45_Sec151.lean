-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23dfcc88e80be4d2377299dd2e972f127834181df2be65df5554273be2c307ff
-- 45 U.S.C. § 151 (kernel_status=pass)
namespace c574614b8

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

def rule : DefinitionRule := { terms := ["commerce"], verb := "means", body := "commerce among the several States or between any State, Territory, or the District of Columbia and any foreign nation, or between any Territory or the District of Columbia and any State, or between any Territory and any other Territory, or between any Territory and the District of Columbia, or within any Territory or the District of Columbia, or between points in the same State but through any other State or any Territory or the District of Columbia or any foreign nation", scope := [], crossRefs := [] }

theorem shardTransport208 :
    readDefinition rule = (["commerce"], "means", "commerce among the several States or between any State, Territory, or the District of Columbia and any foreign nation, or between any Territory or the District of Columbia and any State, or between any Territory and any other Territory, or between any Territory and the District of Columbia, or within any Territory or the District of Columbia, or between points in the same State but through any other State or any Territory or the District of Columbia or any foreign nation", [], []) := rfl

#print axioms shardTransport208
end c574614b8

-- Original draft: clause:sha256:84aa4b5d2eeead7a9e0efcca713422e35d9f1de549f0c72db158ff96b081b0fa
-- 45 U.S.C. § 151 (kernel_status=pass)
namespace c4b8c2431

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "this_chapter", action := "be_cited", object := "asm_the_railway_labor_act", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport211 :
    readRule rule = ("P", "this_chapter",
      "be_cited", "asm_the_railway_labor_act",
      [], [],
      []) := rfl

#print axioms shardTransport211
end c4b8c2431

-- Original draft: clause:sha256:891fe026a32a3be06dbc394cce004ddf1f1186b75c8602d5566ed2de5dc9cf91
-- 45 U.S.C. § 151 (kernel_status=pass)
namespace c67377258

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

def rule : DefinitionRule := { terms := ["Adjustment Board"], verb := "means", body := "the National Railroad Adjustment Board created by this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport206 :
    readDefinition rule = (["Adjustment Board"], "means", "the National Railroad Adjustment Board created by this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport206
end c67377258

-- Original draft: clause:sha256:95a79bebcf88ee02424ac24a5f2bad24814e09282699312379be8e5dd47e4bbb
-- 45 U.S.C. § 151 (kernel_status=pass)
namespace cee9296d8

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

def rule : DefinitionRule := { terms := ["district court"], verb := "includes", body := "the United States District Court for the District of Columbia; and the term “court of appeals” includes the United States Court of Appeals for the District of Columbia", scope := [], crossRefs := [] }

theorem shardTransport210 :
    readDefinition rule = (["district court"], "includes", "the United States District Court for the District of Columbia; and the term “court of appeals” includes the United States Court of Appeals for the District of Columbia", [], []) := rfl

#print axioms shardTransport210
end cee9296d8

-- Original draft: clause:sha256:b3a5e68a8816b1b01eb8adb012541b00cd0fb2224113174550a78309413b5dc2
-- 45 U.S.C. § 151 (kernel_status=pass)
namespace c1dd3b33c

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

def rule : DefinitionRule := { terms := ["representative"], verb := "means", body := "any person or persons, labor union, organization, or corporation designated either by a carrier or group of carriers or by its or their employees, to act for it or them", scope := [], crossRefs := [] }

theorem shardTransport209 :
    readDefinition rule = (["representative"], "means", "any person or persons, labor union, organization, or corporation designated either by a carrier or group of carriers or by its or their employees, to act for it or them", [], []) := rfl

#print axioms shardTransport209
end c1dd3b33c

-- Original draft: clause:sha256:eaf1527245fb57dbc3d7852a0dac043638fa258484b55652f526421c1c82f898
-- 45 U.S.C. § 151 (kernel_status=pass)
namespace c43df7f03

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

def rule : DefinitionRule := { terms := ["Mediation Board"], verb := "means", body := "the National Mediation Board created by this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport207 :
    readDefinition rule = (["Mediation Board"], "means", "the National Mediation Board created by this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport207
end c43df7f03

-- Registration of usc:us:45:151 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec151
