-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec932
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38b763193d00fd53cdb018efd196fa4f98267b1bf5097fd3d264b776ba4ce69a
-- 14 U.S.C. § 932 (kernel_status=pass)
namespace c7cb4bc53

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

def rule : CanonicalRule := { modality := "F", actor := "fee_of_any_character", action := "be_charged", object := "charged", conditions := ["manner_any_commissioned_alt_warrant_officer", "purpose_performing_notarial_acts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1122 :
    readRule rule = ("F", "fee_of_any_character",
      "be_charged", "charged",
      ["manner_any_commissioned_alt_warrant_officer", "purpose_performing_notarial_acts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1122
end c7cb4bc53

-- Original draft: clause:sha256:937bc04008c185410928978979a65ab85aed7240645a15aa5ceb786479eb6add
-- 14 U.S.C. § 932 (kernel_status=pass)
namespace c2e55e6e2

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

def rule : CanonicalRule := { modality := "O", actor := "signature_plus_indication", action := "be_prima", object := "facie_evidence_of_his_authority", conditions := ["actor_qualifier_of_grade_of_any_commissioned_alt_warrant_officer_performing_any_notarial_act"], exceptions := [], temporal := [] }

theorem shardTransport1123 :
    readRule rule = ("O", "signature_plus_indication",
      "be_prima", "facie_evidence_of_his_authority",
      ["actor_qualifier_of_grade_of_any_commissioned_alt_warrant_officer_performing_any_notarial_act"], [],
      []) := rfl

#print axioms shardTransport1123
end c2e55e6e2

-- Registration of usc:us:14:932 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec932
