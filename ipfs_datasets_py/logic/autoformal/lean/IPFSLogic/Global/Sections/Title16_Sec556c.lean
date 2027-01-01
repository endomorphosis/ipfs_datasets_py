-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec556c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fad559d61565b68e49ffaba693319bdb1e8d477b1e8aa7e602969278a04d2665
-- 16 U.S.C. § 556c (kernel_status=pass)
namespace cdb1c17c5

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available_toward_the_forest_service", action := "be_used", object := "in_amounts_non_exceeding_100", conditions := ["adjunct_fires_floods_alt_other_casualties_at_alt_near_the_place", "adjunct_such_casualties", "locative_any_single_claim", "locative_connection", "locative_whichm_such_property_ism_temporarily_stored", "purpose_loss_of_alt_damage", "purpose_reimbursing_employees_of_the_forest_service", "recipient_clothing_plus_other_personal_effects_resulting"], exceptions := [], temporal := ["during_services_of_the_employees"] }

theorem shardTransport9927 :
    readRule rule = ("P", "funds_available_toward_the_forest_service",
      "be_used", "in_amounts_non_exceeding_100",
      ["adjunct_fires_floods_alt_other_casualties_at_alt_near_the_place", "adjunct_such_casualties", "locative_any_single_claim", "locative_connection", "locative_whichm_such_property_ism_temporarily_stored", "purpose_loss_of_alt_damage", "purpose_reimbursing_employees_of_the_forest_service", "recipient_clothing_plus_other_personal_effects_resulting"], [],
      ["during_services_of_the_employees"]) := rfl

#print axioms shardTransport9927
end cdb1c17c5

-- Registration of usc:us:16:556c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec556c
