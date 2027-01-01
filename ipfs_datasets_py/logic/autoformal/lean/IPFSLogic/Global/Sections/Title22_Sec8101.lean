-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:616e5e813134012911d73988f166ee18e2488e307f947d61ca5cbb828a686963
-- 22 U.S.C. § 8101 (kernel_status=pass)
namespace ca811406d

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "conform", object := "toward_the_principles_set_forth", conditions := ["actor_qualifier_of_the_additional_protocol", "adjunct_united_states_permanent_representative", "locative_letter_of_april_30_2002", "recipient_director_general_of_the_international_atomic_energy_agency", "recipient_international_atomic_energy_agency_plus_the_vienna_office_of_the_united_nations", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport6705 :
    readRule rule = ("O", "implementation",
      "conform", "toward_the_principles_set_forth",
      ["actor_qualifier_of_the_additional_protocol", "adjunct_united_states_permanent_representative", "locative_letter_of_april_30_2002", "recipient_director_general_of_the_international_atomic_energy_agency", "recipient_international_atomic_energy_agency_plus_the_vienna_office_of_the_united_nations", "scope_10"], [],
      []) := rfl

#print axioms shardTransport6705
end ca811406d

-- Original draft: clause:sha256:9f2be3d636ec67ac750a7a36325496ab7bdfdbc91504f76eaa3d0f7bce309e1e
-- 22 U.S.C. § 8101 (kernel_status=pass)
namespace c71901740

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

def rule : CanonicalRule := { modality := "P", actor := "implementation", action := "encourage", object := "other_parties", conditions := ["actor_qualifier_of_the_additional_protocol_in_the_united_states_e52da15a", "recipient_conclude_additional_protocols_plus_thereby_strengthen_the_nuclear_1c1a0577", "recipient_nuclear_non_proliferation_treaty_especially_non_nuclear_weapon_state_parties", "recipient_plus_help_reduce_the_threat_of_nuclear_proliferation_whichm_ism_of_direct", "recipient_plus_substantial_benefit", "recipient_united_states", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6703 :
    readRule rule = ("P", "implementation",
      "encourage", "other_parties",
      ["actor_qualifier_of_the_additional_protocol_in_the_united_states_e52da15a", "recipient_conclude_additional_protocols_plus_thereby_strengthen_the_nuclear_1c1a0577", "recipient_nuclear_non_proliferation_treaty_especially_non_nuclear_weapon_state_parties", "recipient_plus_help_reduce_the_threat_of_nuclear_proliferation_whichm_ism_of_direct", "recipient_plus_substantial_benefit", "recipient_united_states", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6703
end c71901740

-- Original draft: clause:sha256:d9ff93a0acb8c8d66ab831a612cf1163b76a96117f7e18146c6618d1515b638a
-- 22 U.S.C. § 8101 (kernel_status=pass)
namespace c6628d8e0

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "allow", object := "any_inspection_activities_nor_make_any_declaration_of_any_information", conditions := ["adjunct_respect", "recipient_locations_information_plus_activities_of_direct_national_security_significance", "recipient_united_states", "scope_9", "unclassified_prefix_in_accordance_with_the_national_security_exclusion_contained_f44ac597"], exceptions := [], temporal := [] }

theorem shardTransport6704 :
    readRule rule = ("F", "united_states",
      "allow", "any_inspection_activities_nor_make_any_declaration_of_any_information",
      ["adjunct_respect", "recipient_locations_information_plus_activities_of_direct_national_security_significance", "recipient_united_states", "scope_9", "unclassified_prefix_in_accordance_with_the_national_security_exclusion_contained_f44ac597"], [],
      []) := rfl

#print axioms shardTransport6704
end c6628d8e0

-- Registration of usc:us:22:8101 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8101
