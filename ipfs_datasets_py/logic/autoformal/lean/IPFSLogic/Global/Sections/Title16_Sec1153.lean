-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82b84048247296b321112b14eb3cd1d8c5a1be9dce126aaa189b727c095cc1b3
-- 16 U.S.C. § 1153 (kernel_status=pass)
namespace c86f6c9e7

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

def rule : ConstitutiveRule := { preamble := "This authority", verb := "shall not apply", complement := "to Indians, Aleuts, and Eskimos while they are employed by any person for the purpose of taking fur seals or are under contract to deliver the skins to any person", scope := [], crossRefs := [] }

theorem shardTransport146 :
    readConstitutive rule = ("This authority", "shall not apply", "to Indians, Aleuts, and Eskimos while they are employed by any person for the purpose of taking fur seals or are under contract to deliver the skins to any person", [], []) := rfl

#print axioms shardTransport146
end c86f6c9e7

-- Registration of usc:us:16:1153 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1153
