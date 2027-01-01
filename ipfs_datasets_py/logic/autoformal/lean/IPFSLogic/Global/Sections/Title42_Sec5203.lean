-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a37e52d293920a279136d5d494e7f3260a1e7b921e79c776913aa73ef39dac2
-- 42 U.S.C. § 5203 (kernel_status=pass)
namespace c9f3454c2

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

def rule : ConstitutiveRule := { preamble := "Stafford Disaster Relief and Emergency Assistance Act ( et seq.) that are in excess of either the historical annual average obligation of $320,000,000, or the amount submitted in the President’s initial budget request, whichever is lower,", verb := "shall be considered", complement := "as “emergency requirements” pursuant to section 901(b)(2)(D) of title 2, and such amounts shall on and after December 12, 1991 , be so designated", scope := [], crossRefs := ["section 901(b)(2)(d)", "title 2"] }

theorem shardTransport30788 :
    readConstitutive rule = ("Stafford Disaster Relief and Emergency Assistance Act ( et seq.) that are in excess of either the historical annual average obligation of $320,000,000, or the amount submitted in the President’s initial budget request, whichever is lower,", "shall be considered", "as “emergency requirements” pursuant to section 901(b)(2)(D) of title 2, and such amounts shall on and after December 12, 1991 , be so designated", [], ["section 901(b)(2)(d)", "title 2"]) := rfl

#print axioms shardTransport30788
end c9f3454c2

-- Registration of usc:us:42:5203 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5203
