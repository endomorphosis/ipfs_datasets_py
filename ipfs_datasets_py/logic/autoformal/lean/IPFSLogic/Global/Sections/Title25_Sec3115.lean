-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08092a8547985e5b18b406cbfa756a75e527e2d8ec2ea291a1dfcf1fde112331
-- 25 U.S.C. § 3115 (kernel_status=pass)
namespace c20772a34

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_such_agreements", conditions := ["condition_secretary_determines_the_public_interest_will_be_benefited"], exceptions := [], temporal := [] }

theorem shardTransport1845 :
    readRule rule = ("P", "secretary",
      "enter", "into_such_agreements",
      ["condition_secretary_determines_the_public_interest_will_be_benefited"], [],
      []) := rfl

#print axioms shardTransport1845
end c20772a34

-- Original draft: clause:sha256:ab224c155df1aaa95c49b216cc088617db9dac238b5df328f7234cfd3f19aea0
-- 25 U.S.C. § 3115 (kernel_status=pass)
namespace c378a1dc5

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

def rule : ConstitutiveRule := { preamble := "Savings provision Nothing in this chapter", verb := "shall be construed", complement := "to limit the authority of the Secretary to enter into cooperative agreements otherwise authorized by law", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport1846 :
    readConstitutive rule = ("Savings provision Nothing in this chapter", "shall be construed", "to limit the authority of the Secretary to enter into cooperative agreements otherwise authorized by law", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport1846
end c378a1dc5

-- Registration of usc:us:25:3115 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3115
