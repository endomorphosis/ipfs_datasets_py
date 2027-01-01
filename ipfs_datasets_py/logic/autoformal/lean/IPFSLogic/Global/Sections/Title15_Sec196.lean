-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec196
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b9cddab97614fbfbd2875204acfac5158dafb6a7bc511fcaa5fe827a9f0352d
-- 15 U.S.C. § 196 (kernel_status=pass)
namespace cb355c476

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

def rule : ConstitutiveRule := { preamble := "Section 3324(a) and (b) of title 31", verb := "shall not apply", complement := "to advance payments for rent of offices in foreign countries by the Bureau of Foreign and Domestic Commerce", scope := [], crossRefs := ["section 3324(a)", "title 31"] }

theorem shardTransport1892 :
    readConstitutive rule = ("Section 3324(a) and (b) of title 31", "shall not apply", "to advance payments for rent of offices in foreign countries by the Bureau of Foreign and Domestic Commerce", [], ["section 3324(a)", "title 31"]) := rfl

#print axioms shardTransport1892
end cb355c476

-- Registration of usc:us:15:196 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec196
