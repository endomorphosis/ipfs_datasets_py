-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec448
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e3116d41e846b6da57e63cf46664f13208891400c9440774781929ce97cffee
-- 22 U.S.C. § 448 (kernel_status=pass)
namespace c439074e3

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

def rule : ConstitutiveRule := { preamble := "Medical aid, food, and clothing Nothing in this section", verb := "shall be construed", complement := "to prohibit the solicitation or collection of funds and contributions to be used for medical aid and assistance, or for food and clothing to relieve human suffering, when such solicitation or collection of funds and contributions is made on behalf of and for use by any person or organization which is not acting for or on behalf of any such government, but all such solicitations and collections of funds and contributions shall be in accordance with and subject to such rules and regulations as may be prescribed", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport5079 :
    readConstitutive rule = ("Medical aid, food, and clothing Nothing in this section", "shall be construed", "to prohibit the solicitation or collection of funds and contributions to be used for medical aid and assistance, or for food and clothing to relieve human suffering, when such solicitation or collection of funds and contributions is made on behalf of and for use by any person or organization which is not acting for or on behalf of any such government, but all such solicitations and collections of funds and contributions shall be in accordance with and subject to such rules and regulations as may be prescribed", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport5079
end c439074e3

-- Registration of usc:us:22:448 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec448
