-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12227
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e87c756b192255af0ce4d08c44b251fe24fc945e9b31161abd56970c14ebef9c
-- 34 U.S.C. § 12227 (kernel_status=pass)
namespace c1fbd3f64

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

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "means", body := "a tribe, band, pueblo, nation, or other organized group or community of Indians, including an Alaska Native village (as defined in or established under the Alaska Native Claims Settlement Act ( et seq.)), that is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians. “State” means a State, the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, American Samoa, Guam, and the United States Virgin Islands. “young violent offenders” means individuals, ages 7 through 22, who have committed crimes of violence, weapons offenses, drug distribution, hate crimes and civil rights violations, and offenses against personal property of another", scope := ["In this part—"], crossRefs := [] }

theorem shardTransport1072 :
    readDefinition rule = (["Indian tribe"], "means", "a tribe, band, pueblo, nation, or other organized group or community of Indians, including an Alaska Native village (as defined in or established under the Alaska Native Claims Settlement Act ( et seq.)), that is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians. “State” means a State, the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, American Samoa, Guam, and the United States Virgin Islands. “young violent offenders” means individuals, ages 7 through 22, who have committed crimes of violence, weapons offenses, drug distribution, hate crimes and civil rights violations, and offenses against personal property of another", ["In this part—"], []) := rfl

#print axioms shardTransport1072
end c1fbd3f64

-- Registration of usc:us:34:12227 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12227
