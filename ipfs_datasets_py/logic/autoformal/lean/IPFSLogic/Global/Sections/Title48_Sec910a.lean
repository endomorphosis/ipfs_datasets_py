-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec910a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6471a01ad0d45df0b2f8d15393de2e2fd34e87bac807c21b81231ad9744a0527
-- 48 U.S.C. § 910a (kernel_status=pass)
namespace c94d1003a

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "authorize", object := "municipalities_alt_other_political_subdivisions", conditions := ["actor_qualifier_of_puerto_rico", "locative_aid_of_slum_clearance_plus_urban_redevelopment_projects_plus_urban_renewal_projects", "recipient_make_cash_donations_loans_conveyances_of_real_plus_personal_property", "recipient_making_available_alt_the_furnishing_of_facilities_plus_services", "recipient_public_corporate_authorities_plus", "recipient_take_other_action_including_but_non_limited"], exceptions := [], temporal := [] }

theorem shardTransport1106 :
    readRule rule = ("P", "government",
      "authorize", "municipalities_alt_other_political_subdivisions",
      ["actor_qualifier_of_puerto_rico", "locative_aid_of_slum_clearance_plus_urban_redevelopment_projects_plus_urban_renewal_projects", "recipient_make_cash_donations_loans_conveyances_of_real_plus_personal_property", "recipient_making_available_alt_the_furnishing_of_facilities_plus_services", "recipient_public_corporate_authorities_plus", "recipient_take_other_action_including_but_non_limited"], [],
      []) := rfl

#print axioms shardTransport1106
end c94d1003a

-- Registration of usc:us:48:910a is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec910a
