-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3b9cd59cd587110cb61d68c44dd6a1432a679a3e3d2b5e9fc56a71febce38e0
-- 42 U.S.C. § 16362 (kernel_status=pass)
namespace c0563fd2e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "joint_research_facility", conditions := ["actor_coordination_in_consultation_with_the_secretaries_of_energy_plus_fd6384c1", "actor_coordination_plus_the_administrator_of_the_environmental_protection_agency", "actor_qualifier_of_commerce", "locative_arctic", "locative_barrow_alaska", "recipient_be_known_asm_the_barrow_geophysical_research_facility", "recipient_support_scientific_research_activities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13682 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "joint_research_facility",
      ["actor_coordination_in_consultation_with_the_secretaries_of_energy_plus_fd6384c1", "actor_coordination_plus_the_administrator_of_the_environmental_protection_agency", "actor_qualifier_of_commerce", "locative_arctic", "locative_barrow_alaska", "recipient_be_known_asm_the_barrow_geophysical_research_facility", "recipient_support_scientific_research_activities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13682
end c0563fd2e

-- Original draft: clause:sha256:d15760a8cb11c2e81807245417aa281de15cd2ec0c57021236c2335ce6927f7e
-- 42 U.S.C. § 16362 (kernel_status=pass)
namespace c8d960695

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There are authorized to be appropriated to the Secretaries of Commerce, Energy, and the Interior, the Director of the National Science Foundation, and the Administrator of the Environmental Protection Agency for the planning, design, construction, and support of the Barrow Geophysical Research Facility", amount := "61,000,000", unitSuffix := "", scope := ["(b)"], crossRefs := [] }

theorem shardTransport13683 :
    readFeeItem rule = ("Authorization of appropriations There are authorized to be appropriated to the Secretaries of Commerce, Energy, and the Interior, the Director of the National Science Foundation, and the Administrator of the Environmental Protection Agency for the planning, design, construction, and support of the Barrow Geophysical Research Facility", "61,000,000", "", ["(b)"], []) := rfl

#print axioms shardTransport13683
end c8d960695

-- Registration of usc:us:42:16362 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16362
