-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28d284b6cf26c0284fb39ce32c44310279dd8f36c36c1802765979d970dbf74e
-- 46 U.S.C. § 7104 (kernel_status=pass)
namespace ce674e40c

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

def rule : CanonicalRule := { modality := "P", actor := "certificate", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_registry_asm_a_medical_doctor_alt_professional_nurse", "condition_only", "manner_state", "object_qualifier_whomarker_hasm_a_license_asm_a_medical_doctor_78d23de8", "recipient_applicant"], exceptions := [], temporal := [] }

theorem shardTransport2854 :
    readRule rule = ("P", "certificate",
      "be_issued", "issued",
      ["actor_qualifier_of_registry_asm_a_medical_doctor_alt_professional_nurse", "condition_only", "manner_state", "object_qualifier_whomarker_hasm_a_license_asm_a_medical_doctor_78d23de8", "recipient_applicant"], [],
      []) := rfl

#print axioms shardTransport2854
end ce674e40c

-- Registration of usc:us:46:7104 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7104
