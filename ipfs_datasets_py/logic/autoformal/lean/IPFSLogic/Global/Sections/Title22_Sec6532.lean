-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a99490d78fb48d9ee254e6fcd9ee12704696d71bb9ee7cfb8288bf1046def79
-- 22 U.S.C. § 6532 (kernel_status=pass)
namespace cab572612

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

def rule : ConstitutiveRule := { preamble := "Exception Subsection (a)", verb := "does not apply", complement := "to the Broadcasting Board of Governors, the International Broadcasting Bureau, or any function performed by the Board or the Bureau", scope := ["(b)"], crossRefs := [] }

theorem shardTransport5974 :
    readConstitutive rule = ("Exception Subsection (a)", "does not apply", "to the Broadcasting Board of Governors, the International Broadcasting Bureau, or any function performed by the Board or the Bureau", ["(b)"], []) := rfl

#print axioms shardTransport5974
end cab572612

-- Registration of usc:us:22:6532 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6532
