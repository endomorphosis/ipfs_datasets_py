-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71ca956a7baa47698abfbd62f4701428c38d30e938adc9b80cd2d9ba5ed96335
-- 46 U.S.C. § 7103 (kernel_status=pass)
namespace ceb8c1701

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

def rule : CanonicalRule := { modality := "P", actor := "license_asm_radio_officer", action := "be_issued", object := "issued", conditions := ["condition_only", "manner_federal_communications_commission", "object_qualifier_whomarker_hasm_a_first_class_alt_second_class_radiotelegraph_operator_license_issued", "recipient_applicant", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2853 :
    readRule rule = ("P", "license_asm_radio_officer",
      "be_issued", "issued",
      ["condition_only", "manner_federal_communications_commission", "object_qualifier_whomarker_hasm_a_first_class_alt_second_class_radiotelegraph_operator_license_issued", "recipient_applicant", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2853
end ceb8c1701

-- Registration of usc:us:46:7103 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7103
