-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1471d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:624b1b2174f805154fbb85dbd631c97a4675040433fab2f30db98e55fb9eb887
-- 43 U.S.C. § 1471d (kernel_status=pass)
namespace c2de5c942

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "on", object := "plus", conditions := ["actor_qualifier_made_under_this_title_in_subsequent_energy_plus_water_development_appropriations_acts", "condition_authorized", "condition_authorized_under_regulations_approved", "locative_field", "locative_private_residences", "locative_societies_alt_associations_whichm_issue_publications", "locative_this_title_alt_appropriations", "manner_secretary", "manner_secretary_plus_the_payment_of_dues", "purpose_hire_maintenance_plus_operation_of_aircraft_hire_of_5f6aa439", "purpose_library_memberships", "purpose_telephone_services", "recipient_members_lower_thanm", "recipient_members_only_alt_at_a_price", "recipient_subscribers_whomarker_arem_non_members"], exceptions := [], temporal := ["after_october_2_1992_be_available"] }

theorem shardTransport295 :
    readRule rule = ("O", "appropriations",
      "on", "plus",
      ["actor_qualifier_made_under_this_title_in_subsequent_energy_plus_water_development_appropriations_acts", "condition_authorized", "condition_authorized_under_regulations_approved", "locative_field", "locative_private_residences", "locative_societies_alt_associations_whichm_issue_publications", "locative_this_title_alt_appropriations", "manner_secretary", "manner_secretary_plus_the_payment_of_dues", "purpose_hire_maintenance_plus_operation_of_aircraft_hire_of_5f6aa439", "purpose_library_memberships", "purpose_telephone_services", "recipient_members_lower_thanm", "recipient_members_only_alt_at_a_price", "recipient_subscribers_whomarker_arem_non_members"], [],
      ["after_october_2_1992_be_available"]) := rfl

#print axioms shardTransport295
end c2de5c942

-- Registration of usc:us:43:1471d is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1471d
