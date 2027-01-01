-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1920
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9632140adcbee652400ece3b8f9494aafc24c20c79f19f0c51054b8bb08d9cd4
-- 19 U.S.C. § 1920 (kernel_status=pass)
namespace cfe8030f1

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to except the activities pursuant to sections 1913 and 1914 of this title from the application of sections 517, 519, and 2679 of title 28", scope := [], crossRefs := ["this section", "this title", "title 28"] }

theorem shardTransport1415 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to except the activities pursuant to sections 1913 and 1914 of this title from the application of sections 517, 519, and 2679 of title 28", [], ["this section", "this title", "title 28"]) := rfl

#print axioms shardTransport1415
end cfe8030f1

-- Registration of usc:us:19:1920 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1920
