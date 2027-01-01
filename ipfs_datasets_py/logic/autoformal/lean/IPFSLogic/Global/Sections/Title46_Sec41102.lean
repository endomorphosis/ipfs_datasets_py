-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec41102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51972e4de7c1fc9edd9cce84582c34f5ed03601fbe8b9a9d5dc2bc102210b637
-- 46 U.S.C. § 41102 (kernel_status=pass)
namespace c630e27b0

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "operate", object := "under_an_agreement", conditions := ["condition_1_the_agreement_hasm_non_become_effective_under_a3667776", "condition_1_the_agreement_hasm_non_become_effective_under_alt_hasm_beenm_rejected", "cross_reference_section_40302", "manner_federal_maritime_commission", "manner_terms_of_the_agreement_alt_any_modifications", "object_qualifier_required", "recipient_agreement_made", "recipient_be_filed", "scope_b", "scope_operating_contrary_toward_agreement"], exceptions := [], temporal := [] }

theorem shardTransport1034 :
    readRule rule = ("F", "person",
      "operate", "under_an_agreement",
      ["condition_1_the_agreement_hasm_non_become_effective_under_a3667776", "condition_1_the_agreement_hasm_non_become_effective_under_alt_hasm_beenm_rejected", "cross_reference_section_40302", "manner_federal_maritime_commission", "manner_terms_of_the_agreement_alt_any_modifications", "object_qualifier_required", "recipient_agreement_made", "recipient_be_filed", "scope_b", "scope_operating_contrary_toward_agreement"], [],
      []) := rfl

#print axioms shardTransport1034
end c630e27b0

-- Original draft: clause:sha256:69dbcea9f5b4184fdc530bda8b552b84d24f33f1f683d283f9113df66efac1b7
-- 46 U.S.C. § 41102 (kernel_status=pass)
namespace c697d1414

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

def rule : CanonicalRule := { modality := "F", actor := "common_carrier_marine_terminal_operator_alt_ocean_transportation_intermediary", action := "fail", object := "toward_establish", conditions := ["adjunct_receiving_handling_storing_alt_delivering_property", "object_qualifier_observe_plus_enforce_just_plus_reasonable_regulations_plus_practices_relating", "recipient_alt_connected", "scope_c", "scope_practices_in_handling_property"], exceptions := [], temporal := [] }

theorem shardTransport1035 :
    readRule rule = ("F", "common_carrier_marine_terminal_operator_alt_ocean_transportation_intermediary",
      "fail", "toward_establish",
      ["adjunct_receiving_handling_storing_alt_delivering_property", "object_qualifier_observe_plus_enforce_just_plus_reasonable_regulations_plus_practices_relating", "recipient_alt_connected", "scope_c", "scope_practices_in_handling_property"], [],
      []) := rfl

#print axioms shardTransport1035
end c697d1414

-- Registration of usc:us:46:41102 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec41102
