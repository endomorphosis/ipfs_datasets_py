-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:511eaf3c78b4882da84552e2bbf08d11e839eef52edff70ebaf5bf234cf18205
-- 50 U.S.C. § 2142 (kernel_status=pass)
namespace c1acfd728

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

def rule : ConstitutiveRule := { preamble := "Eligibility for Thrift Savings Plan Participants in the system", verb := "shall be deemed", complement := "to be employees for the purposes of", scope := ["(a)"], crossRefs := [] }

theorem shardTransport844 :
    readConstitutive rule = ("Eligibility for Thrift Savings Plan Participants in the system", "shall be deemed", "to be employees for the purposes of", ["(a)"], []) := rfl

#print axioms shardTransport844
end c1acfd728

-- Registration of usc:us:50:2142 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2142
