-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg54
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb3f25901e51bac35526a24ce8149ba263ab244dbfca18cf45217e5ac3dbda81
-- 42 U.S.C. § 300gg-54 (kernel_status=pass)
namespace c0ed02643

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

def rule : ConstitutiveRule := { preamble := "The provisions of section 2707", verb := "shall apply", complement := "to health insurance coverage offered by a health insurance issuer in the individual market in the same manner as they apply to health insurance coverage offered by a health insurance issuer in connection with a group health plan in the small or large group market", scope := [], crossRefs := ["section 2707"] }

theorem shardTransport26040 :
    readConstitutive rule = ("The provisions of section 2707", "shall apply", "to health insurance coverage offered by a health insurance issuer in the individual market in the same manner as they apply to health insurance coverage offered by a health insurance issuer in connection with a group health plan in the small or large group market", [], ["section 2707"]) := rfl

#print axioms shardTransport26040
end c0ed02643

-- Registration of usc:us:42:300gg-54 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg54
