-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a11889275fe1ec8ed20a553bb8c6ece549bf3f41f71e1d1e8f3c96299bda2e33
-- 52 U.S.C. § 20310 (kernel_status=pass)
namespace cd476be98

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Virgin Islands, and American Samoa; (7) “uniformed services” means the Army, Navy, Air Force, Marine Corps, and Coast Guard, the commissioned corps of the Public Health Service, and the commissioned corps of the National Oceanic and Atmospheric Administration; and (8) “United States”, where used in the territorial sense, means the several States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Virgin Islands, and American Samoa", scope := ["(6)"], crossRefs := [] }

theorem shardTransport830 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Virgin Islands, and American Samoa; (7) “uniformed services” means the Army, Navy, Air Force, Marine Corps, and Coast Guard, the commissioned corps of the Public Health Service, and the commissioned corps of the National Oceanic and Atmospheric Administration; and (8) “United States”, where used in the territorial sense, means the several States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Virgin Islands, and American Samoa", ["(6)"], []) := rfl

#print axioms shardTransport830
end cd476be98

-- Registration of usc:us:52:20310 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20310
