-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f433b68d2dd66504d4f5ed71b7859f8963f8872483542b5e62e3c820a93c4457
-- 2 U.S.C. § 2241 (kernel_status=pass)
namespace c9e03ff4c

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

def rule : ConstitutiveRule := { preamble := "Eligibility for immediate retirement on basis of involuntary separation For purposes of section 8336(d) and , an individual described in paragraph (1) who is separated from service with the Office", verb := "shall be considered", complement := "to have separated from the service involuntarily if, at the time the individual is separated from service— (A) the individual has completed 25 years of service under such title; or (B) the individual has completed 20 years of service under such title and is 50 years of age or older", scope := ["(2)"], crossRefs := ["section 8336(d)"] }

theorem shardTransport1194 :
    readConstitutive rule = ("Eligibility for immediate retirement on basis of involuntary separation For purposes of section 8336(d) and , an individual described in paragraph (1) who is separated from service with the Office", "shall be considered", "to have separated from the service involuntarily if, at the time the individual is separated from service— (A) the individual has completed 25 years of service under such title; or (B) the individual has completed 20 years of service under such title and is 50 years of age or older", ["(2)"], ["section 8336(d)"]) := rfl

#print axioms shardTransport1194
end c9e03ff4c

-- Registration of usc:us:2:2241 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2241
