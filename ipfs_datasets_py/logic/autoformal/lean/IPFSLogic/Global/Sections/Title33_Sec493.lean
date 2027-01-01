-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec493
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3be54e1d45ad8eacfe6d9432da1474e26c9d39c49997f322515f4594d109be4
-- 33 U.S.C. § 493 (kernel_status=pass)
namespace c217bfd44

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

def rule : ConstitutiveRule := { preamble := "All railroad companies desiring the use of any railroad bridge built in accordance with the provisions of sections 491 to 494 and 495 to 498 of this title,", verb := "shall be entitled", complement := "to equal rights and privileges relative to the passage of railway trains or cars over the same and over the approaches thereto upon payment of a reasonable compensation for such use; and in case of any disagreement between the parties in regard to the terms of such use or the sums to be paid all matters at issue shall be determined by the Secretary of Transportation upon hearing the allegations and proofs submitted to him", scope := [], crossRefs := ["this title"] }

theorem shardTransport3742 :
    readConstitutive rule = ("All railroad companies desiring the use of any railroad bridge built in accordance with the provisions of sections 491 to 494 and 495 to 498 of this title,", "shall be entitled", "to equal rights and privileges relative to the passage of railway trains or cars over the same and over the approaches thereto upon payment of a reasonable compensation for such use; and in case of any disagreement between the parties in regard to the terms of such use or the sums to be paid all matters at issue shall be determined by the Secretary of Transportation upon hearing the allegations and proofs submitted to him", [], ["this title"]) := rfl

#print axioms shardTransport3742
end c217bfd44

-- Registration of usc:us:33:493 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec493
