-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5096c8d4187a2adcc2e2ac3a6c8194da777e7af3ddb78eb9ae32060d48669c72
-- 48 U.S.C. § 751 (kernel_status=pass)
namespace c1976cfd3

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

def rule : ConstitutiveRule := { preamble := "Subtitle IV of title 49, and the Safety Appliance Acts and the several amendments made or to be made thereto,", verb := "shall not apply", complement := "to Puerto Rico", scope := [], crossRefs := ["title 49"] }

theorem shardTransport1090 :
    readConstitutive rule = ("Subtitle IV of title 49, and the Safety Appliance Acts and the several amendments made or to be made thereto,", "shall not apply", "to Puerto Rico", [], ["title 49"]) := rfl

#print axioms shardTransport1090
end c1976cfd3

-- Registration of usc:us:48:751 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec751
