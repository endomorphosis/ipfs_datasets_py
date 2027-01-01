-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0511a901f5dc45b0cfa45237f08ab5a3264a23e949835913c11cea8458986bdf
-- 42 U.S.C. § 12710 (kernel_status=pass)
namespace c689d326f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "ensure", object := "department", conditions := ["locative_financial_audits_alt_other_reports", "manner_office_of_the_inspector_general", "object_qualifier_of_housing_plus_urban_development_hasm_adequate_capacity_4e12554f", "recipient_areas_identified_asm_material_weaknesses", "recipient_carry_out_its_mission_plus_responsibilities", "recipient_carry_out_the_multifamily_mortgage_insurance_program_plus_the_ability", "recipient_implement_the_provisions_of_this_act_including_the_ability_of_the_department", "recipient_respond", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2563 :
    readRule rule = ("O", "in_general_the_secretary",
      "ensure", "department",
      ["locative_financial_audits_alt_other_reports", "manner_office_of_the_inspector_general", "object_qualifier_of_housing_plus_urban_development_hasm_adequate_capacity_4e12554f", "recipient_areas_identified_asm_material_weaknesses", "recipient_carry_out_its_mission_plus_responsibilities", "recipient_carry_out_the_multifamily_mortgage_insurance_program_plus_the_ability", "recipient_implement_the_provisions_of_this_act_including_the_ability_of_the_department", "recipient_respond", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2563
end c689d326f

-- Registration of usc:us:42:12710 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12710
