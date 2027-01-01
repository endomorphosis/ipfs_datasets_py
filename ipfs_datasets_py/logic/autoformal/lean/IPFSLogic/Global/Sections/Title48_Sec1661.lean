-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1661
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cd42a41cf1f82efeed122e18bf69fa45e08a9521ffd6ed4d56dbd518b2ee7c7
-- 48 U.S.C. § 1661 (kernel_status=pass)
namespace c2c639275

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

def rule : ConstitutiveRule := { preamble := "Public land laws; revenue The existing laws of the United States relative to public lands", verb := "shall not apply", complement := "to such lands in the said islands of eastern Samoa; but the Congress of the United States shall enact special laws for their management and disposition: Provided , That all revenue from or proceeds of the same, except as regards such part thereof as may be used or occupied for the civil, military, or naval purposes of the United States or may be assigned for the use of the local government, shall be used solely for the benefit of the inhabitants of the said islands of eastern Samoa for educational and other public purposes", scope := ["(b)"], crossRefs := [] }

theorem shardTransport336 :
    readConstitutive rule = ("Public land laws; revenue The existing laws of the United States relative to public lands", "shall not apply", "to such lands in the said islands of eastern Samoa; but the Congress of the United States shall enact special laws for their management and disposition: Provided , That all revenue from or proceeds of the same, except as regards such part thereof as may be used or occupied for the civil, military, or naval purposes of the United States or may be assigned for the use of the local government, shall be used solely for the benefit of the inhabitants of the said islands of eastern Samoa for educational and other public purposes", ["(b)"], []) := rfl

#print axioms shardTransport336
end c2c639275

-- Registration of usc:us:48:1661 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1661
