-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81eaace871245372c5f3032d4ecbe409284304e517b4809ca598b78e5b588c83
-- 25 U.S.C. § 372 (kernel_status=pass)
namespace cca8b8e3b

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

def rule : CanonicalRule := { modality := "O", actor := "such_bonds", action := "be_subject", object := "subject", conditions := ["recipient_approval_of_the_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport2129 :
    readRule rule = ("O", "such_bonds",
      "be_subject", "subject",
      ["recipient_approval_of_the_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport2129
end cca8b8e3b

-- Original draft: clause:sha256:bec27ae57b27f63ef3a35d32a272832660544b12d9a803a5ee4f4df41eae17de
-- 25 U.S.C. § 372 (kernel_status=pass)
namespace c9db8df27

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

def rule : CanonicalRule := { modality := "O", actor := "all_forfeitures", action := "inure", object := "toward_the_benefit_of_the_allottee_alt_his_heirs", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2128 :
    readRule rule = ("O", "all_forfeitures",
      "inure", "toward_the_benefit_of_the_allottee_alt_his_heirs",
      [], [],
      []) := rfl

#print axioms shardTransport2128
end c9db8df27

-- Registration of usc:us:25:372 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec372
