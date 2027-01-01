-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec876
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e31f61eec40d5d94f06f9abee08465ee9c12b8b027bdfe6ca1a5967b9cfec9e8
-- 33 U.S.C. § 876 (kernel_status=pass)
namespace c97e9e3ec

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

def rule : CanonicalRule := { modality := "O", actor := "signature_without_seal_together_with_indication", action := "be_prima", object := "facie_evidence_of_his_authority", conditions := ["actor_qualifier_of_grade_of_any_officer_performing_any_notarial_act"], exceptions := [], temporal := [] }

theorem shardTransport4163 :
    readRule rule = ("O", "signature_without_seal_together_with_indication",
      "be_prima", "facie_evidence_of_his_authority",
      ["actor_qualifier_of_grade_of_any_officer_performing_any_notarial_act"], [],
      []) := rfl

#print axioms shardTransport4163
end c97e9e3ec

-- Original draft: clause:sha256:e6982c04c8d25ef0c537f3f416276c3247958794e10c67479937755cf55533e6
-- 33 U.S.C. § 876 (kernel_status=pass)
namespace c90200f65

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

def rule : CanonicalRule := { modality := "F", actor := "fee_of_any_kind", action := "be_paid", object := "paid", conditions := ["manner_by", "purpose_performance_of_any_notarial_act_authorized", "recipient_any_officer"], exceptions := [], temporal := [] }

theorem shardTransport4162 :
    readRule rule = ("F", "fee_of_any_kind",
      "be_paid", "paid",
      ["manner_by", "purpose_performance_of_any_notarial_act_authorized", "recipient_any_officer"], [],
      []) := rfl

#print axioms shardTransport4162
end c90200f65

-- Registration of usc:us:33:876 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec876
