-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec228h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48909f362dd8d02054670504b7c69be9a2c2bfe4f0b466bf7866c601c2df7dad
-- 16 U.S.C. § 228h (kernel_status=pass)
namespace c15a9a316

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

def rule : ConstitutiveRule := { preamble := "Nothing in sections 228a to 228j of this title", verb := "shall be construed", complement := "to alter, amend, repeal, modify, or be in conflict with the provisions of sections 1551 to 1556 of title 43", scope := [], crossRefs := ["this title", "title 43"] }

theorem shardTransport2856 :
    readConstitutive rule = ("Nothing in sections 228a to 228j of this title", "shall be construed", "to alter, amend, repeal, modify, or be in conflict with the provisions of sections 1551 to 1556 of title 43", [], ["this title", "title 43"]) := rfl

#print axioms shardTransport2856
end c15a9a316

-- Registration of usc:us:16:228h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec228h
