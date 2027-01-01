-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1408b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be7d99dc9df63ca9969c201fc7b3a8ae5135e5061bc80fabeb9eae510cc6fa2a
-- 48 U.S.C. § 1408b (kernel_status=pass)
namespace c42595af6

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "authorize", object := "municipalities_plus_other_subdivisions", conditions := ["actor_qualifier_of_the_virgin_islands_through_its_legislative_assembly", "locative_aid_of_slum_clearance_urban_redevelopment_urban_renewal_23deeafb", "recipient_make_cash_donations_loans_conveyances_of_real_plus_personal_property", "recipient_such_authority_plus", "recipient_take_other_action_including_but_non_limited", "recipient_the_making_available_alt_the_furnishing_of_facilities_plus_services"], exceptions := [], temporal := [] }

theorem shardTransport16 :
    readRule rule = ("P", "government",
      "authorize", "municipalities_plus_other_subdivisions",
      ["actor_qualifier_of_the_virgin_islands_through_its_legislative_assembly", "locative_aid_of_slum_clearance_urban_redevelopment_urban_renewal_23deeafb", "recipient_make_cash_donations_loans_conveyances_of_real_plus_personal_property", "recipient_such_authority_plus", "recipient_take_other_action_including_but_non_limited", "recipient_the_making_available_alt_the_furnishing_of_facilities_plus_services"], [],
      []) := rfl

#print axioms shardTransport16
end c42595af6

-- Registration of usc:us:48:1408b is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1408b
