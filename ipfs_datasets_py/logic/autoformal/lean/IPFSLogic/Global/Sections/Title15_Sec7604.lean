-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d2abefb144cab7dc9b319075db014348028d0b2b819d74a5b7cc9590e510758
-- 15 U.S.C. § 7604 (kernel_status=pass)
namespace c22fd218a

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_documented", object := "in_the_patient_s_medical_record", conditions := ["condition_prescription_expires", "condition_prescription_expires_in_less_thanm_1_year", "locative_less_thanm_1_year_the_reasons", "locative_subsection_a_3", "purpose_judgment_referred", "purpose_prescriptions_of_less_thanm_1_year", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8080 :
    readRule rule = ("O", "special_rules",
      "be_documented", "in_the_patient_s_medical_record",
      ["condition_prescription_expires", "condition_prescription_expires_in_less_thanm_1_year", "locative_less_thanm_1_year_the_reasons", "locative_subsection_a_3", "purpose_judgment_referred", "purpose_prescriptions_of_less_thanm_1_year", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8080
end c22fd218a

-- Registration of usc:us:15:7604 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7604
