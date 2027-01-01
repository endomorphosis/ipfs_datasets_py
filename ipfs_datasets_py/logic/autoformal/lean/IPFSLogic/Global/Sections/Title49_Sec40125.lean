-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec40125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c283198e6c66d47a5f430b4c17ad78ab709a95287620678b63701a2d74e7e59d
-- 49 U.S.C. § 40125 (kernel_status=pass)
namespace ccb590fad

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

def rule : DefinitionRule := { terms := ["governmental function"], verb := "means", body := "an activity undertaken by a government, such as national defense, intelligence missions, firefighting, search and rescue, law enforcement (including transport of prisoners, detainees, and illegal aliens), aeronautical research, biological or geological resource management (including data collection on civil aviation systems undergoing research, development, test, or evaluation at a test range (as such term is defined in section 44801)), infrastructure inspections, or any other activity undertaken by a governmental entity that the Administrator determines is inherently governmental", scope := ["(2)", "Governmental function .—"], crossRefs := ["section 44801))"] }

theorem shardTransport4477 :
    readDefinition rule = (["governmental function"], "means", "an activity undertaken by a government, such as national defense, intelligence missions, firefighting, search and rescue, law enforcement (including transport of prisoners, detainees, and illegal aliens), aeronautical research, biological or geological resource management (including data collection on civil aviation systems undergoing research, development, test, or evaluation at a test range (as such term is defined in section 44801)), infrastructure inspections, or any other activity undertaken by a governmental entity that the Administrator determines is inherently governmental", ["(2)", "Governmental function .—"], ["section 44801))"]) := rfl

#print axioms shardTransport4477
end ccb590fad

-- Original draft: clause:sha256:df4b3b0c56f797f2130b15331d91aa591c4b323577162d690a19e2641c59a249
-- 49 U.S.C. § 40125 (kernel_status=pass)
namespace c21c1c52c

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

def rule : DefinitionRule := { terms := ["qualified non-crewmember"], verb := "means", body := "an individual, other than a member of the crew, aboard an aircraft— (A) operated by the armed forces or an intelligence agency of the United States Government; or (B) whose presence is required to perform, or is associated with the performance of, a governmental function", scope := ["(3)", "Qualified non-crewmember .—"], crossRefs := [] }

theorem shardTransport4478 :
    readDefinition rule = (["qualified non-crewmember"], "means", "an individual, other than a member of the crew, aboard an aircraft— (A) operated by the armed forces or an intelligence agency of the United States Government; or (B) whose presence is required to perform, or is associated with the performance of, a governmental function", ["(3)", "Qualified non-crewmember .—"], []) := rfl

#print axioms shardTransport4478
end c21c1c52c

-- Registration of usc:us:49:40125 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec40125
