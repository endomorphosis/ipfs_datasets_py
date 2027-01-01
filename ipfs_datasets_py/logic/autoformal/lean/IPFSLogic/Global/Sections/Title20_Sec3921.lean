-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82e622a5b8eb0b672fe978eddf4940bf09879f86123ca984ddc2c8e76c23e005
-- 20 U.S.C. § 3921 (kernel_status=pass)
namespace c176f626a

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

def rule : ConstitutiveRule := { preamble := "The provisions of section 1232a of this title, relating to prohibition against Federal control of education,", verb := "shall apply", complement := "to each program and award authorized by this subchapter", scope := [], crossRefs := ["section 1232a", "this title"] }

theorem shardTransport3983 :
    readConstitutive rule = ("The provisions of section 1232a of this title, relating to prohibition against Federal control of education,", "shall apply", "to each program and award authorized by this subchapter", [], ["section 1232a", "this title"]) := rfl

#print axioms shardTransport3983
end c176f626a

-- Registration of usc:us:20:3921 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3921
