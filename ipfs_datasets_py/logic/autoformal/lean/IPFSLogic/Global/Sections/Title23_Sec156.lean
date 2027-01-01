-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c8038412bccfa9a52073cfc165ceb98cbb187b1dc83b1228905161703203006
-- 23 U.S.C. § 156 (kernel_status=pass)
namespace cd5dac2fd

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "charge", object := "at_a_minimum_fair_market_value", conditions := ["adjunct_federal_assistance_made_available", "adjunct_highway_trust_fund", "condition_subject_toward_section_142_f", "cross_reference_this_title", "purpose_assistance", "purpose_sale_use_lease_alt_lease_renewal", "purpose_transportation_project_eligible", "purpose_utility_use_plus_occupancy_alt", "scope_a", "scope_minimum_charge"], exceptions := ["exception_mass_transit_account", "exception_other_thanm"], temporal := [] }

theorem shardTransport1141 :
    readRule rule = ("O", "state",
      "charge", "at_a_minimum_fair_market_value",
      ["adjunct_federal_assistance_made_available", "adjunct_highway_trust_fund", "condition_subject_toward_section_142_f", "cross_reference_this_title", "purpose_assistance", "purpose_sale_use_lease_alt_lease_renewal", "purpose_transportation_project_eligible", "purpose_utility_use_plus_occupancy_alt", "scope_a", "scope_minimum_charge"], ["exception_mass_transit_account", "exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1141
end cd5dac2fd

-- Original draft: clause:sha256:1e80684510b79c1a3626e999de64d2201b9d3964279e60ccf7074a8eb7b9925e
-- 23 U.S.C. § 156 (kernel_status=pass)
namespace cc514cde4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "exception", conditions := ["purpose_social_environmental_alt_economic_purpose", "recipient_requirement_of_subsection_a", "scope_b", "scope_exceptions"], exceptions := [], temporal := [] }

theorem shardTransport1142 :
    readRule rule = ("P", "secretary",
      "grant", "exception",
      ["purpose_social_environmental_alt_economic_purpose", "recipient_requirement_of_subsection_a", "scope_b", "scope_exceptions"], [],
      []) := rfl

#print axioms shardTransport1142
end cc514cde4

-- Original draft: clause:sha256:5e83a0e84c518fe59a1437070cf92d6e47c1ddb9987d0209babfcac3785f87cb
-- 23 U.S.C. § 156 (kernel_status=pass)
namespace c4134e9d6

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_used", object := "used", conditions := ["actor_qualifier_of_net_income_from_the_revenues_obtained_by_a_state", "cross_reference_a", "cross_reference_this_title", "manner_state", "purpose_projects_eligible", "scope_c", "scope_use_of_federal_share_of_income"], exceptions := [], temporal := [] }

theorem shardTransport1143 :
    readRule rule = ("O", "federal_share",
      "be_used", "used",
      ["actor_qualifier_of_net_income_from_the_revenues_obtained_by_a_state", "cross_reference_a", "cross_reference_this_title", "manner_state", "purpose_projects_eligible", "scope_c", "scope_use_of_federal_share_of_income"], [],
      []) := rfl

#print axioms shardTransport1143
end c4134e9d6

-- Registration of usc:us:23:156 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec156
