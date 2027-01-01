-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec63
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3c21de8386f03cbd68ad05d52a84ed0b0be8d5f7549a9aaa8628aef9f568c25
-- 15 U.S.C. § 63 (kernel_status=pass)
namespace c18f8d7e0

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in", verb := "shall be construed", complement := "to forbid the acquisition or ownership by any corporation of the whole or any part of the stock or other capital of any corporation organized solely for the purpose of engaging in export trade, and actually engaged solely in such export trade, unless the effect of such acquisition or ownership may be to restrain trade or substantially lessen competition within the United States", scope := [], crossRefs := [] }

theorem shardTransport5433 :
    readConstitutive rule = ("Nothing contained in", "shall be construed", "to forbid the acquisition or ownership by any corporation of the whole or any part of the stock or other capital of any corporation organized solely for the purpose of engaging in export trade, and actually engaged solely in such export trade, unless the effect of such acquisition or ownership may be to restrain trade or substantially lessen competition within the United States", [], []) := rfl

#print axioms shardTransport5433
end c18f8d7e0

-- Registration of usc:us:15:63 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec63
