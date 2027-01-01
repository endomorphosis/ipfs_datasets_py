-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec308103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29af07fc7f8a9c346f59a133d2a9ffef77656643b024f7d3d907618080d003d0
-- 54 U.S.C. § 308103 (kernel_status=pass)
namespace c4643363c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "battlefield_acquisition_grant_program_under", conditions := ["locative_eligible_sites", "object_qualifier_whichm_the_secretary_maym_provide_grants", "purpose_preservation_plus_protection_of_those_eligible_sites", "recipient_pay_the_federal_share_of_the_cost_of_acquiring_interests", "recipient_states_tribes_local_governments_plus_nonprofit_organizations", "scope_b", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport847 :
    readRule rule = ("O", "secretary",
      "establish", "battlefield_acquisition_grant_program_under",
      ["locative_eligible_sites", "object_qualifier_whichm_the_secretary_maym_provide_grants", "purpose_preservation_plus_protection_of_those_eligible_sites", "recipient_pay_the_federal_share_of_the_cost_of_acquiring_interests", "recipient_states_tribes_local_governments_plus_nonprofit_organizations", "scope_b", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport847
end c4643363c

-- Original draft: clause:sha256:971defa36bf259fbb86e64166d8792909f6f543c1e72331ee5c2c4215811b30d
-- 54 U.S.C. § 308103 (kernel_status=pass)
namespace cd86bb583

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

def rule : CanonicalRule := { modality := "P", actor := "state_tribe_alt_local_government", action := "acquire", object := "interest", conditions := ["adjunct_nonprofit_organization", "cross_reference_this_section", "locative_eligible_site_using_a_grant", "locative_partnership", "scope_c", "scope_nonprofit_partners"], exceptions := [], temporal := [] }

theorem shardTransport848 :
    readRule rule = ("P", "state_tribe_alt_local_government",
      "acquire", "interest",
      ["adjunct_nonprofit_organization", "cross_reference_this_section", "locative_eligible_site_using_a_grant", "locative_partnership", "scope_c", "scope_nonprofit_partners"], [],
      []) := rfl

#print axioms shardTransport848
end cd86bb583

-- Original draft: clause:sha256:9f9883f8d767fb25f06ab85ec9b1960e9551693cfedf041902e591ddf13cc84f
-- 54 U.S.C. § 308103 (kernel_status=pass)
namespace cfec788d0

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_subject", object := "subject", conditions := ["actor_qualifier_including_by_states_tribes_local_governments_plus_nonprofit_organizations", "cross_reference_this_section", "locative_eligible_site_acquired", "recipient_toward", "scope_e", "scope_limitation_on_land_use"], exceptions := [], temporal := [] }

theorem shardTransport850 :
    readRule rule = ("O", "interest",
      "be_subject", "subject",
      ["actor_qualifier_including_by_states_tribes_local_governments_plus_nonprofit_organizations", "cross_reference_this_section", "locative_eligible_site_acquired", "recipient_toward", "scope_e", "scope_limitation_on_land_use"], [],
      []) := rfl

#print axioms shardTransport850
end cfec788d0

-- Original draft: clause:sha256:fbc6f92e1eb0055b8472f58ebabd775c3d99c37a65f5376c9504cdc45c3f928d
-- 54 U.S.C. § 308103 (kernel_status=pass)
namespace c3e8cc4e3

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share", action := "be_non", object := "less_thanm_50_percent", conditions := ["actor_qualifier_of_the_total_cost_of_acquiring_an_interest_in_an_eligible_site", "cross_reference_this_section", "scope_d", "scope_non_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport849 :
    readRule rule = ("O", "non_federal_share",
      "be_non", "less_thanm_50_percent",
      ["actor_qualifier_of_the_total_cost_of_acquiring_an_interest_in_an_eligible_site", "cross_reference_this_section", "scope_d", "scope_non_federal_share"], [],
      []) := rfl

#print axioms shardTransport849
end c3e8cc4e3

-- Registration of usc:us:54:308103 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec308103
