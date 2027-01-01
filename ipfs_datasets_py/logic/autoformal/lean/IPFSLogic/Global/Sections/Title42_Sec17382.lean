-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17382
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72ac7de37e6dd4685cebed75f69d6cdf62db0d6a420f2b3bae07db6c8f9584bb
-- 42 U.S.C. § 17382 (kernel_status=pass)
namespace c2878b4ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "advice_plus_contributions", conditions := ["adjunct_other_involved_federal_agencies_including_but_non_limited", "adjunct_other_stakeholder_groups_non_already_represented", "adjunct_smart_grid_advisory_committee", "adjunct_smart_grid_advisory_committee_created", "locative_in", "recipient_federal_energy_regulatory_commission_commission_the_national_institute_48295ce1", "unclassified_prefix_in_preparing_this_report"], exceptions := [], temporal := [] }

theorem shardTransport14604 :
    readRule rule = ("O", "secretary",
      "solicit", "advice_plus_contributions",
      ["adjunct_other_involved_federal_agencies_including_but_non_limited", "adjunct_other_stakeholder_groups_non_already_represented", "adjunct_smart_grid_advisory_committee", "adjunct_smart_grid_advisory_committee_created", "locative_in", "recipient_federal_energy_regulatory_commission_commission_the_national_institute_48295ce1", "unclassified_prefix_in_preparing_this_report"], [],
      []) := rfl

#print axioms shardTransport14604
end c2878b4ae

-- Original draft: clause:sha256:8cf321b594553907059a73de6cf47c58acf8aa8b90f06f113dbe9c6538797707
-- 42 U.S.C. § 17382 (kernel_status=pass)
namespace cbadf72bc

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "provide", object := "current_status_plus_prospects_of_smart_grid_development", conditions := ["adjunct_technology_penetration_communications_network_capabilities_costs_plus_obstacles", "object_qualifier_including_information"], exceptions := [], temporal := [] }

theorem shardTransport14603 :
    readRule rule = ("O", "report",
      "provide", "current_status_plus_prospects_of_smart_grid_development",
      ["adjunct_technology_penetration_communications_network_capabilities_costs_plus_obstacles", "object_qualifier_including_information"], [],
      []) := rfl

#print axioms shardTransport14603
end cbadf72bc

-- Registration of usc:us:42:17382 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17382
