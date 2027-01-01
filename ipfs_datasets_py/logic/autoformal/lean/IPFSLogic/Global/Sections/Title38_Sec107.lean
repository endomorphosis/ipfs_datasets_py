-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e2f5d9f8a600752516418096972ed0e141c60e0313d7e4a44cb08107b7416b1
-- 38 U.S.C. § 107 (kernel_status=pass)
namespace c8954360f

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

def rule : ConstitutiveRule := { preamble := "Service in the Philippine Scouts under section 14 of the Armed Forces Voluntary Recruitment Act of 1945", verb := "shall not be deemed", complement := "to have been active military, naval, or air service for the purposes of any of the laws administered by the Secretary except— (1) with respect to contracts of National Service Life Insurance entered into (A) before May 27, 1946 , (B) under section 620 or 621 of the National Service Life Insurance Act of 1940, or (C) under ; and (2) chapters 11, 13 (except section 1312(a)), 23, and 24 (to the extent provided for in section 2402(a)(8)) of this title", scope := ["(b)"], crossRefs := ["section 1312(a))", "section 14", "section 2402(a)(8))", "section 620", "this title"] }

theorem shardTransport49 :
    readConstitutive rule = ("Service in the Philippine Scouts under section 14 of the Armed Forces Voluntary Recruitment Act of 1945", "shall not be deemed", "to have been active military, naval, or air service for the purposes of any of the laws administered by the Secretary except— (1) with respect to contracts of National Service Life Insurance entered into (A) before May 27, 1946 , (B) under section 620 or 621 of the National Service Life Insurance Act of 1940, or (C) under ; and (2) chapters 11, 13 (except section 1312(a)), 23, and 24 (to the extent provided for in section 2402(a)(8)) of this title", ["(b)"], ["section 1312(a))", "section 14", "section 2402(a)(8))", "section 620", "this title"]) := rfl

#print axioms shardTransport49
end c8954360f

-- Original draft: clause:sha256:80c36fb97b70e3574ac5d35b8e0402b9762a0719ef5f56e43ca0c75be9677047
-- 38 U.S.C. § 107 (kernel_status=pass)
namespace cc2b87db5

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

def rule : ConstitutiveRule := { preamble := "Any payments made before February 18, 1946 , to any such member under such laws conferring rights, benefits, or privileges", verb := "shall not be deemed", complement := "to have been invalid by reason of the circumstance that such member’s service was not service in the Armed Forces or any component thereof within the meaning of any such law", scope := [], crossRefs := [] }

theorem shardTransport48 :
    readConstitutive rule = ("Any payments made before February 18, 1946 , to any such member under such laws conferring rights, benefits, or privileges", "shall not be deemed", "to have been invalid by reason of the circumstance that such member’s service was not service in the Armed Forces or any component thereof within the meaning of any such law", [], []) := rfl

#print axioms shardTransport48
end cc2b87db5

-- Registration of usc:us:38:107 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec107
