-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49bf86f386a13bd1149016481a192967cf26eea1ae7c0598c49e7ce2c48594ef
-- 6 U.S.C. § 163 (kernel_status=pass)
namespace c11bc4dd7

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

def rule : DefinitionRule := { terms := ["law enforcement technology"], verb := "includes", body := "investigative and forensic technologies, corrections technologies, and technologies that support the judicial process", scope := ["For the purposes of this subchapter"], crossRefs := [] }

theorem shardTransport588 :
    readDefinition rule = (["law enforcement technology"], "includes", "investigative and forensic technologies, corrections technologies, and technologies that support the judicial process", ["For the purposes of this subchapter"], []) := rfl

#print axioms shardTransport588
end c11bc4dd7

-- Registration of usc:us:6:163 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec163
