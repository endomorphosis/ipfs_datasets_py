-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fa42ef450be4774dc3ac143e12fd78989e033cafa93fba60db9afef2992f4939
-- 48 U.S.C. § 1707 (kernel_status=pass)
namespace cacb9fef6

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

def rule : CanonicalRule := { modality := "O", actor := "plus_rights", action := "accrue", object := "plus_belong", conditions := ["actor_qualifier_of_action_for_damages_for_trespass_occupancies_of_such_lands", "adjunct_leases_permits_alt_use_rights_issued_prior", "adjunct_respect", "manner_amendment_made", "manner_this_act", "manner_this_act_alt", "manner_united_states", "recipient_appropriate_local_government_under_whose_jurisdiction_the_land_ism_located", "recipient_land_conveyed", "recipient_such_date_of_enactment", "unclassified_prefix_on_plus_later_the_date_of_enactment_of_80c7c852"], exceptions := [], temporal := [] }

theorem shardTransport369 :
    readRule rule = ("O", "plus_rights",
      "accrue", "plus_belong",
      ["actor_qualifier_of_action_for_damages_for_trespass_occupancies_of_such_lands", "adjunct_leases_permits_alt_use_rights_issued_prior", "adjunct_respect", "manner_amendment_made", "manner_this_act", "manner_this_act_alt", "manner_united_states", "recipient_appropriate_local_government_under_whose_jurisdiction_the_land_ism_located", "recipient_land_conveyed", "recipient_such_date_of_enactment", "unclassified_prefix_on_plus_later_the_date_of_enactment_of_80c7c852"], [],
      []) := rfl

#print axioms shardTransport369
end cacb9fef6

-- Registration of usc:us:48:1707 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1707
