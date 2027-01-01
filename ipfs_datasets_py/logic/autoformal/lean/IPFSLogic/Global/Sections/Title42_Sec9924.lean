-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9924
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0312986d9261c20578b2a56442744a989deb3201fc1aa11d72b0eac0d64146c6
-- 42 U.S.C. § 9924 (kernel_status=pass)
namespace c51439132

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided, any reference in any provision of law to any community action agency designated under title II of the Economic Opportunity Act of 1964", verb := "shall be construed", complement := "to be a reference to an entity eligible to receive funds under the community services block grant program", scope := [], crossRefs := [] }

theorem shardTransport39976 :
    readConstitutive rule = ("Except as otherwise provided, any reference in any provision of law to any community action agency designated under title II of the Economic Opportunity Act of 1964", "shall be construed", "to be a reference to an entity eligible to receive funds under the community services block grant program", [], []) := rfl

#print axioms shardTransport39976
end c51439132

-- Original draft: clause:sha256:b7f7f1fc2c52ead28088147c5f13aecc24b39193455ebd7ddb3ac26dd3f9d461
-- 42 U.S.C. § 9924 (kernel_status=pass)
namespace c1a8e33ec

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

def rule : ConstitutiveRule := { preamble := "Any reference in any provision of law to the poverty line set forth in section 624 or 625 of the Economic Opportunity Act of 1964", verb := "shall be construed", complement := "to be a reference to the poverty line defined in", scope := [], crossRefs := ["section 624"] }

theorem shardTransport39975 :
    readConstitutive rule = ("Any reference in any provision of law to the poverty line set forth in section 624 or 625 of the Economic Opportunity Act of 1964", "shall be construed", "to be a reference to the poverty line defined in", [], ["section 624"]) := rfl

#print axioms shardTransport39975
end c1a8e33ec

-- Registration of usc:us:42:9924 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9924
