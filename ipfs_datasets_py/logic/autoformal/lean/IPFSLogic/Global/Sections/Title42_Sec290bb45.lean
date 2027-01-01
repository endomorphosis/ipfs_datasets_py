-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb45
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04c379cbbec013f4c5f8392d22d25bda818c39f32e0a00f5e1527c68430c6474
-- 42 U.S.C. § 290bb-45 (kernel_status=pass)
namespace cacaf04f1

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_acting_through_the_assistant_secretary", action := "maintain", object := "by_competitive_grant_alt_contract_a_center_of_excellence", conditions := ["locative_manner_thatm_ism_developmentally_culturally_plus_linguistically_appropriate", "locative_this_section_asm_the_center", "purpose_eating_disorders_referred", "purpose_plus_treatment_of_eating_disorders", "recipient_improve_the_identification_of_interventions", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23170 :
    readRule rule = ("O", "in_general_the_secretary_acting_through_the_assistant_secretary",
      "maintain", "by_competitive_grant_alt_contract_a_center_of_excellence",
      ["locative_manner_thatm_ism_developmentally_culturally_plus_linguistically_appropriate", "locative_this_section_asm_the_center", "purpose_eating_disorders_referred", "purpose_plus_treatment_of_eating_disorders", "recipient_improve_the_identification_of_interventions", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23170
end cacaf04f1

-- Registration of usc:us:42:290bb-45 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb45
