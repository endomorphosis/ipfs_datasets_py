-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:beb6d0a20d31954268f14673f56e49959a3f6e91d47cad7c1af5a6fc0c148c61
-- 46 U.S.C. § 70131 (kernel_status=pass)
namespace c35fc48c3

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

def rule : DefinitionRule := { terms := ["security zone"], verb := "means", body := "a security zone, established by the Commandant of the Coast Guard or the Commandant’s designee pursuant to section 70051 or section 70116(b), for a vessel carrying especially hazardous cargo when such vessel— (A) enters, or operates within, the internal waters of the United States and the territorial sea of the United States; or (B) transfers such cargo or residue in any port or place, under the jurisdiction of the United States, within the territorial sea of the United States or the internal waters of the United States", scope := ["(2)", "Security zone .—"], crossRefs := ["section 70051", "section 70116(b)"] }

theorem shardTransport2814 :
    readDefinition rule = (["security zone"], "means", "a security zone, established by the Commandant of the Coast Guard or the Commandant’s designee pursuant to section 70051 or section 70116(b), for a vessel carrying especially hazardous cargo when such vessel— (A) enters, or operates within, the internal waters of the United States and the territorial sea of the United States; or (B) transfers such cargo or residue in any port or place, under the jurisdiction of the United States, within the territorial sea of the United States or the internal waters of the United States", ["(2)", "Security zone .—"], ["section 70051", "section 70116(b)"]) := rfl

#print axioms shardTransport2814
end c35fc48c3

-- Original draft: clause:sha256:d768c717bf7476a8b29677107c683a822a30e5dca9ee02d8b9dd5b9659d5e830
-- 46 U.S.C. § 70131 (kernel_status=pass)
namespace ccceef19a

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

def rule : DefinitionRule := { terms := ["law enforcement agency"], verb := "means", body := "an agency of a State, a political subdivision of a State, or a Federally recognized tribe that is authorized by law to supervise the prevention, detection, investigation, or prosecution of any violation of criminal law", scope := ["In this subchapter: (1) Law enforcement agency .—"], crossRefs := [] }

theorem shardTransport2813 :
    readDefinition rule = (["law enforcement agency"], "means", "an agency of a State, a political subdivision of a State, or a Federally recognized tribe that is authorized by law to supervise the prevention, detection, investigation, or prosecution of any violation of criminal law", ["In this subchapter: (1) Law enforcement agency .—"], []) := rfl

#print axioms shardTransport2813
end ccceef19a

-- Registration of usc:us:46:70131 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70131
