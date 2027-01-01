-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e1983fedf7f43b3b300f72b03f5c929ebc5f2da6bc95279aef058159fd04963
-- 16 U.S.C. § 931 (kernel_status=pass)
namespace c1be03675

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

def rule : DefinitionRule := { terms := ["Convention"], verb := "means", body := "the Convention on Great Lakes Fisheries between the United States of America and Canada signed at Washington, September 10, 1954 ; (b) “Commission” means the Great Lakes Fishery Commission provided for by article II of the convention; (c) “United States Section” means the United States Commissioners on the Commission; (d) “Great Lakes State” means any of the following States: Illinois, Indiana, Michigan, Minnesota, New York, Ohio, Pennsylvania, or Wisconsin; (e) “Great Lakes” means any of the following bodies of water: Lake Ontario (including the Saint Lawrence River from Lake Ontario to the forty-fifth parallel of latitude), Lake Erie, Lake Huron (including Lake Saint Clair), Lake Michigan, or Lake Superior", scope := ["As used in this chapter, the term—", "(a)"], crossRefs := [] }

theorem shardTransport13193 :
    readDefinition rule = (["Convention"], "means", "the Convention on Great Lakes Fisheries between the United States of America and Canada signed at Washington, September 10, 1954 ; (b) “Commission” means the Great Lakes Fishery Commission provided for by article II of the convention; (c) “United States Section” means the United States Commissioners on the Commission; (d) “Great Lakes State” means any of the following States: Illinois, Indiana, Michigan, Minnesota, New York, Ohio, Pennsylvania, or Wisconsin; (e) “Great Lakes” means any of the following bodies of water: Lake Ontario (including the Saint Lawrence River from Lake Ontario to the forty-fifth parallel of latitude), Lake Erie, Lake Huron (including Lake Saint Clair), Lake Michigan, or Lake Superior", ["As used in this chapter, the term—", "(a)"], []) := rfl

#print axioms shardTransport13193
end c1be03675

-- Registration of usc:us:16:931 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec931
