-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37a94a67fdd0cfff13b8e58cf8a19c300f00b887ac06895843a4832aa62ba796
-- 28 U.S.C. § 502 (kernel_status=pass)
namespace cae7536d8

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "havem", object := "seal", conditions := ["purpose_department_of_justice"], exceptions := [], temporal := [] }

theorem shardTransport1892 :
    readRule rule = ("O", "attorney_general",
      "havem", "seal",
      ["purpose_department_of_justice"], [],
      []) := rfl

#print axioms shardTransport1892
end cae7536d8

-- Original draft: clause:sha256:95e8059f0ebb2550b596747a0c24473530ff2abaa4c7b846b3e72b3b1dc8b026
-- 28 U.S.C. § 502 (kernel_status=pass)
namespace c1514aded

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

def rule : ConstitutiveRule := { preamble := "The design of the seal", verb := "is subject to", complement := "the approval of the President", scope := [], crossRefs := [] }

theorem shardTransport1893 :
    readConstitutive rule = ("The design of the seal", "is subject to", "the approval of the President", [], []) := rfl

#print axioms shardTransport1893
end c1514aded

-- Registration of usc:us:28:502 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec502
