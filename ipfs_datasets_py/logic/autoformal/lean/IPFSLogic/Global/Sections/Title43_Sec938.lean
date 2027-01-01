-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec938
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:704bfe2dea4e7b3274e06bf472ae351f80685eab12ba06f9b6c1640a047d8890
-- 43 U.S.C. § 938 (kernel_status=pass)
namespace c39fd66aa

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

def rule : ConstitutiveRule := { preamble := "Sections 934 to 939 of this title", verb := "shall not apply", complement := "to any lands within the limits of any military, park, or Indian reservation, or other lands especially reserved from sale, unless such right of way shall be provided for by treaty-stipulation or by Act of Congress passed prior to March 3, 1875", scope := [], crossRefs := ["this title"] }

theorem shardTransport2582 :
    readConstitutive rule = ("Sections 934 to 939 of this title", "shall not apply", "to any lands within the limits of any military, park, or Indian reservation, or other lands especially reserved from sale, unless such right of way shall be provided for by treaty-stipulation or by Act of Congress passed prior to March 3, 1875", [], ["this title"]) := rfl

#print axioms shardTransport2582
end c39fd66aa

-- Registration of usc:us:43:938 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec938
