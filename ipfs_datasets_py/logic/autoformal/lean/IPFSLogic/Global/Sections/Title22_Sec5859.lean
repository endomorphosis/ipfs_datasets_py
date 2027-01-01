-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5859
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e2f306a24ff23652063b538b25acfcc223da8376d8f147d46935d10d947cc09a
-- 22 U.S.C. § 5859 (kernel_status=pass)
namespace c75cfe661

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

def rule : ConstitutiveRule := { preamble := "to (e) Omitted (f) Avoidance of duplicative authorizations This section", verb := "shall not apply", complement := "if the National Defense Authorization Act for Fiscal Year 1993 enacts the same authorities and requirements as are contained in this section and authorizes the appropriation of the same (or a greater) amount to carry out such authorities", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport5535 :
    readConstitutive rule = ("to (e) Omitted (f) Avoidance of duplicative authorizations This section", "shall not apply", "if the National Defense Authorization Act for Fiscal Year 1993 enacts the same authorities and requirements as are contained in this section and authorizes the appropriation of the same (or a greater) amount to carry out such authorities", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport5535
end c75cfe661

-- Registration of usc:us:22:5859 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5859
