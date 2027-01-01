-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65d85d8eae6f5bdd743b747512d95f03c6acfb7266ec7b0f3612683156ac904f
-- 19 U.S.C. § 3002 (kernel_status=pass)
namespace c81f7ffeb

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

def rule : DefinitionRule := { terms := ["Federal agency"], verb := "means", body := "any establishment in the executive branch of the United States Government", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2449 :
    readDefinition rule = (["Federal agency"], "means", "any establishment in the executive branch of the United States Government", ["(4)"], []) := rfl

#print axioms shardTransport2449
end c81f7ffeb

-- Original draft: clause:sha256:c444f03045f0f66f82022f0cfceb2cb00bbc6a339d3faed52297e88bebbbd021
-- 19 U.S.C. § 3002 (kernel_status=pass)
namespace cad65f7fc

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

def rule : DefinitionRule := { terms := ["technical rectifications"], verb := "means", body := "rectifications of an editorial character or minor technical or clerical changes which do not affect the substance or meaning of the text, such as— (A) errors in spelling, numbering, or punctuation; (B) errors in indentation; (C) errors (including inadvertent omissions) in cross-references to headings or subheadings or notes; and (D) other clerical or typographical errors", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2451 :
    readDefinition rule = (["technical rectifications"], "means", "rectifications of an editorial character or minor technical or clerical changes which do not affect the substance or meaning of the text, such as— (A) errors in spelling, numbering, or punctuation; (B) errors in indentation; (C) errors (including inadvertent omissions) in cross-references to headings or subheadings or notes; and (D) other clerical or typographical errors", ["(6)"], []) := rfl

#print axioms shardTransport2451
end cad65f7fc

-- Original draft: clause:sha256:c51b44cdf2154a4e7ad234a9a11589cc2c1288cbebf18caa86ffb319eddad938
-- 19 U.S.C. § 3002 (kernel_status=pass)
namespace c40ffea7d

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

def rule : DefinitionRule := { terms := ["Convention"], verb := "means", body := "the International Convention on the Harmonized Commodity Description and Coding System, done at Brussels on June 14, 1983 , and the Protocol thereto, done at Brussels on June 24, 1986 , submitted to the Congress on June 15, 1987", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2447 :
    readDefinition rule = (["Convention"], "means", "the International Convention on the Harmonized Commodity Description and Coding System, done at Brussels on June 14, 1983 , and the Protocol thereto, done at Brussels on June 24, 1986 , submitted to the Congress on June 15, 1987", ["(2)"], []) := rfl

#print axioms shardTransport2447
end c40ffea7d

-- Original draft: clause:sha256:d295177ee3152bd2b4cfd9baf2432f4947e822f3064f30a68712b354734b3540
-- 19 U.S.C. § 3002 (kernel_status=pass)
namespace cabbbb1dd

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

def rule : DefinitionRule := { terms := ["entered"], verb := "means", body := "entered, or withdrawn from warehouse for consumption, in the customs territory of the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2448 :
    readDefinition rule = (["entered"], "means", "entered, or withdrawn from warehouse for consumption, in the customs territory of the United States", ["(3)"], []) := rfl

#print axioms shardTransport2448
end cabbbb1dd

-- Original draft: clause:sha256:d8c5d1d76c20eefeb8eed207ace921019d26ef189337013864db3f0e7ef4c413
-- 19 U.S.C. § 3002 (kernel_status=pass)
namespace c07975c38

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

def rule : DefinitionRule := { terms := ["old Schedules"], verb := "means", body := "title I of the Tariff Act of 1930 ( ) as in effect on the day before the effective date of the amendment to such title under section 1204(a)", scope := ["(5)"], crossRefs := ["section 1204(a)"] }

theorem shardTransport2450 :
    readDefinition rule = (["old Schedules"], "means", "title I of the Tariff Act of 1930 ( ) as in effect on the day before the effective date of the amendment to such title under section 1204(a)", ["(5)"], ["section 1204(a)"]) := rfl

#print axioms shardTransport2450
end c07975c38

-- Registration of usc:us:19:3002 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3002
