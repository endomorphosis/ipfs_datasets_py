-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36502776d6d7e785a96f631466ea563c42550f3a147bc650eadb96e5b8717b19
-- 18 U.S.C. § 931 (kernel_status=pass)
namespace c1d05c2b2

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

def rule : EnumeratedObligationRule := { preamble := "It", verb := "shall be an affirmative defense under this section that", items := ["(A) the defendant obtained prior written certification from his or her employer that the defendant’s purchase, use, or possession of body armor was necessary for the safe performance of lawful business activity", "(B) the use and possession by the defendant were limited to the course of such performance"], scope := ["(b)", "Affirmative Defense.—", "(1)", "In general .—"], crossRefs := ["this section"] }

theorem shardTransport3459 :
    readEnumerated rule = ("It", "shall be an affirmative defense under this section that", ["(A) the defendant obtained prior written certification from his or her employer that the defendant’s purchase, use, or possession of body armor was necessary for the safe performance of lawful business activity", "(B) the use and possession by the defendant were limited to the course of such performance"], ["(b)", "Affirmative Defense.—", "(1)", "In general .—"], ["this section"]) := rfl

#print axioms shardTransport3459
end c1d05c2b2

-- Original draft: clause:sha256:e079ff632896b247579330e39d72d6ff138904b44cee54b849407c5b93667d34
-- 18 U.S.C. § 931 (kernel_status=pass)
namespace c7e4d0fff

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

def rule : DefinitionRule := { terms := ["employer"], verb := "means", body := "any other individual employed by the defendant’s business that supervises defendant’s activity", scope := ["(2)", "Employer .—", "In this subsection"], crossRefs := [] }

theorem shardTransport3460 :
    readDefinition rule = (["employer"], "means", "any other individual employed by the defendant’s business that supervises defendant’s activity", ["(2)", "Employer .—", "In this subsection"], []) := rfl

#print axioms shardTransport3460
end c7e4d0fff

-- Registration of usc:us:18:931 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec931
