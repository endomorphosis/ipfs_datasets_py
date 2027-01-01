-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec320
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:acd1b06fc53695ea880981062c06a11e1895d3b78ace9d8e577e98c52c6ed46f
-- 25 U.S.C. § 320 (kernel_status=pass)
namespace c41177463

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

def rule : CanonicalRule := { modality := "P", actor := "said_secretary_ism_authorized_toward_grant_such_lands_toward_any_such_railway_company_under_such_terms_plus_conditions_plus_such_rules_plus_regulations_asm", action := "be_prescribed", object := "prescribed", conditions := ["condition_when_in_the_judgment_of_the_secretary_of_f0e0fa42", "locative_any_indian_reservation", "locative_such_indian_reservation", "manner_said_secretary", "purpose_any_railway_company_owning_alt_operating_a_line_of_railway", "purpose_construction_repair_plus_maintenance_of_its_railway_alt", "purpose_purpose_of_planting_plus_growing_thereon_trees", "purpose_reservoirs_material_alt_ballast_pits", "recipient_acquire_lands", "recipient_protect_its_line_of_railway"], exceptions := [], temporal := [] }

theorem shardTransport1860 :
    readRule rule = ("P", "said_secretary_ism_authorized_toward_grant_such_lands_toward_any_such_railway_company_under_such_terms_plus_conditions_plus_such_rules_plus_regulations_asm",
      "be_prescribed", "prescribed",
      ["condition_when_in_the_judgment_of_the_secretary_of_f0e0fa42", "locative_any_indian_reservation", "locative_such_indian_reservation", "manner_said_secretary", "purpose_any_railway_company_owning_alt_operating_a_line_of_railway", "purpose_construction_repair_plus_maintenance_of_its_railway_alt", "purpose_purpose_of_planting_plus_growing_thereon_trees", "purpose_reservoirs_material_alt_ballast_pits", "recipient_acquire_lands", "recipient_protect_its_line_of_railway"], [],
      []) := rfl

#print axioms shardTransport1860
end c41177463

-- Registration of usc:us:25:320 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec320
