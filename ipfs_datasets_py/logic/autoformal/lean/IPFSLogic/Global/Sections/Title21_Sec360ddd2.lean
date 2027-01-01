-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360ddd2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89e21eab00546e3fb5272064889ebdb88f4d80b021edb55d910ec16bc9915668
-- 21 U.S.C. § 360ddd-2 (kernel_status=pass)
namespace c02bf4c31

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

def rule : CanonicalRule := { modality := "F", actor := "designated_medical_gas_alone_alt", action := "be_assessed", object := "fees", conditions := ["adjunct_another_designated_gas_alt_gases_asm_medically_appropriate_deemed_under", "basis_such_deemed_approval", "cross_reference_section_379h_a", "locative_combination", "locative_effect_an_approved_application", "recipient_havem"], exceptions := [], temporal := [] }

theorem shardTransport2317 :
    readRule rule = ("F", "designated_medical_gas_alone_alt",
      "be_assessed", "fees",
      ["adjunct_another_designated_gas_alt_gases_asm_medically_appropriate_deemed_under", "basis_such_deemed_approval", "cross_reference_section_379h_a", "locative_combination", "locative_effect_an_approved_application", "recipient_havem"], [],
      []) := rfl

#print axioms shardTransport2317
end c02bf4c31

-- Registration of usc:us:21:360ddd-2 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360ddd2
