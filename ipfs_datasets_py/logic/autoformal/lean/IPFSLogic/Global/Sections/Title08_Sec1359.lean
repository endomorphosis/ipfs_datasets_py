-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1359
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8db1e08f37c2c11c1fbd6072bec05e42123e2753fd496662c1c21e9672b78fe9
-- 8 U.S.C. § 1359 (kernel_status=pass)
namespace c2e7eef4d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to affect the right of American Indians born in Canada to pass the borders of the United States, but such right shall extend only to persons who possess at least 50 per centum of blood of the American Indian race", scope := [], crossRefs := [] }

theorem shardTransport1461 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to affect the right of American Indians born in Canada to pass the borders of the United States, but such right shall extend only to persons who possess at least 50 per centum of blood of the American Indian race", [], []) := rfl

#print axioms shardTransport1461
end c2e7eef4d

-- Registration of usc:us:8:1359 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1359
