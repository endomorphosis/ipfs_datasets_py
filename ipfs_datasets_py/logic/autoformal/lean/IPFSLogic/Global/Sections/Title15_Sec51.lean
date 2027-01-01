-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec51
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2db4e9769f5344bd381844d843e9cf64f13aa2a8c934d5688a545496cf8b9397
-- 15 U.S.C. § 51 (kernel_status=pass)
namespace cba87a90c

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this subchapter", verb := "shall be construed", complement := "to prevent or interfere with the enforcement of the provisions of the antitrust Acts or the Acts to regulate commerce, nor shall anything contained in this subchapter be construed to alter, modify, or repeal the said antitrust Acts or the Acts to regulate commerce or any part or parts thereof", scope := [], crossRefs := [] }

theorem shardTransport5035 :
    readConstitutive rule = ("Nothing contained in this subchapter", "shall be construed", "to prevent or interfere with the enforcement of the provisions of the antitrust Acts or the Acts to regulate commerce, nor shall anything contained in this subchapter be construed to alter, modify, or repeal the said antitrust Acts or the Acts to regulate commerce or any part or parts thereof", [], []) := rfl

#print axioms shardTransport5035
end cba87a90c

-- Registration of usc:us:15:51 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec51
