-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2267
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c8b1abdc655c0a0a2d6647bc91e49a213da36fcf3d3e312879f24d7be4554ba0
-- 12 U.S.C. § 2267 (kernel_status=pass)
namespace c91e3c33d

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, any directive issued under section 2154(b)(2), 2154a(e), or 2202a(h) of this title", verb := "shall be treated", complement := "as an effective and outstanding order issued under that has become final", scope := [], crossRefs := ["section 2154(b)(2)", "this section", "this title"] }

theorem shardTransport4380 :
    readConstitutive rule = ("For purposes of this section, any directive issued under section 2154(b)(2), 2154a(e), or 2202a(h) of this title", "shall be treated", "as an effective and outstanding order issued under that has become final", [], ["section 2154(b)(2)", "this section", "this title"]) := rfl

#print axioms shardTransport4380
end c91e3c33d

-- Registration of usc:us:12:2267 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2267
