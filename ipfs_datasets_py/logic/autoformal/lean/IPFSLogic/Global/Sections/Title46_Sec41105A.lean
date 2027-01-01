-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec41105A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0923f929775bbb8e31d7810fabb4fcc9e2e122ad1d7871f546b5123dd2aa135e
-- 46 U.S.C. § 41105A (kernel_status=pass)
namespace c01b9ecec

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

def rule : ConstitutiveRule := { preamble := "Nothing in section 41105, as amended by the Federal Maritime Commission Authorization Act of 2017,", verb := "shall be construed", complement := "to limit the authority of the Department of Justice regarding antitrust matters", scope := [], crossRefs := ["section 41105"] }

theorem shardTransport1039 :
    readConstitutive rule = ("Nothing in section 41105, as amended by the Federal Maritime Commission Authorization Act of 2017,", "shall be construed", "to limit the authority of the Department of Justice regarding antitrust matters", [], ["section 41105"]) := rfl

#print axioms shardTransport1039
end c01b9ecec

-- Registration of usc:us:46:41105A is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec41105A
