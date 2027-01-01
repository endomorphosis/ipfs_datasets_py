-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec2309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eff2008ce709147d5bb50f04c1f89ce4c99ae63a6ee12affcd63cffbb4cdf607
-- 41 U.S.C. § 2309 (kernel_status=pass)
namespace c19295ee2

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

def rule : CanonicalRule := { modality := "F", actor := "contractor", action := "be_required", object := "asm_a_condition", conditions := ["adjunct_federal_government", "locative_contract", "locative_section_3_of_thatm_act", "purpose_entering", "purpose_purpose_relating", "recipient_chemical_weapons_convention_implementation_act_of_1998_et_ade463de", "recipient_waive_a_right_under_the_constitution", "scope_a", "scope_prohibition_on_requiring_waiver_of_rights"], exceptions := [], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("F", "contractor",
      "be_required", "asm_a_condition",
      ["adjunct_federal_government", "locative_contract", "locative_section_3_of_thatm_act", "purpose_entering", "purpose_purpose_relating", "recipient_chemical_weapons_convention_implementation_act_of_1998_et_ade463de", "recipient_waive_a_right_under_the_constitution", "scope_a", "scope_prohibition_on_requiring_waiver_of_rights"], [],
      []) := rfl

#print axioms shardTransport304
end c19295ee2

-- Registration of usc:us:41:2309 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec2309
