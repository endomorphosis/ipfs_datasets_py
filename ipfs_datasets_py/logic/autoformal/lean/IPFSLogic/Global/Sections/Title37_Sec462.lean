-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a3f7e9e57953d0d0b913c66983881d55f6f15102a011db653c67635cfd41eec
-- 37 U.S.C. § 462 (kernel_status=pass)
namespace c544ab304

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "repay", object := "toward_the_united_states_any_amount_of_such_payment", conditions := ["actor_qualifier_0967c4ab14c2", "actor_qualifier_95e9124ff217", "locative_0a7675b42a1c", "object_qualifier_755e1a39a8a7", "recipient_6b717c907984", "scope_cbd81ebf87b6", "scope_f89bf797c3b1"], exceptions := ["exception_1502c2f8ab62"], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("O", "member",
      "repay", "toward_the_united_states_any_amount_of_such_payment",
      ["actor_qualifier_0967c4ab14c2", "actor_qualifier_95e9124ff217", "locative_0a7675b42a1c", "object_qualifier_755e1a39a8a7", "recipient_6b717c907984", "scope_cbd81ebf87b6", "scope_f89bf797c3b1"], ["exception_1502c2f8ab62"],
      []) := rfl

#print axioms shardTransport809
end c544ab304

-- Original draft: clause:sha256:aaf6e7dcae6f2a69475c5145281996adc13645c39268c37e7362cad72ba7daab
-- 37 U.S.C. § 462 (kernel_status=pass)
namespace c2875c2ca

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_under", action := "specify", object := "procedures", conditions := ["manner_subsection_a_maym_be_granted", "purpose_determining_the_circumstances_under_whichm_an_exception", "recipient_repayment_otherwisem_required", "scope_b", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("O", "regulations_prescribed_under",
      "specify", "procedures",
      ["manner_subsection_a_maym_be_granted", "purpose_determining_the_circumstances_under_whichm_an_exception", "recipient_repayment_otherwisem_required", "scope_b", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport810
end c2875c2ca

-- Registration of usc:us:37:462 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec462
