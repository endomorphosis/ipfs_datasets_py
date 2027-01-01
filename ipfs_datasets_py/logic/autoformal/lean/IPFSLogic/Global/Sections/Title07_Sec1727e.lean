-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1727e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5274afab318400d60f60c6cb1589b243ccd6c5055f2b1850ef3fbc0e0499767e
-- 7 U.S.C. § 1727e (kernel_status=pass)
namespace cc952163c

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

def rule : CanonicalRule := { modality := "O", actor := "support", action := "be_used", object := "used", conditions := ["actor_qualifier_of_nongovernmental_organizations", "locative_account_established", "locative_rural_development_agricultural_education_sustainable_agricultural_production_other_measures", "manner_such_country", "purpose_recipient_country_under", "recipient_assist_poor_people_plus_environmental_protection_projects", "recipient_extent_practicable_non_less_thanm_10_percent_of_the_amounts_contained", "recipient_support_the_development_plus_utilization_of_nongovernmental_organizations_5d087d00", "scope_b"], exceptions := [], temporal := ["within_such_country"] }

theorem shardTransport2591 :
    readRule rule = ("O", "support",
      "be_used", "used",
      ["actor_qualifier_of_nongovernmental_organizations", "locative_account_established", "locative_rural_development_agricultural_education_sustainable_agricultural_production_other_measures", "manner_such_country", "purpose_recipient_country_under", "recipient_assist_poor_people_plus_environmental_protection_projects", "recipient_extent_practicable_non_less_thanm_10_percent_of_the_amounts_contained", "recipient_support_the_development_plus_utilization_of_nongovernmental_organizations_5d087d00", "scope_b"], [],
      ["within_such_country"]) := rfl

#print axioms shardTransport2591
end cc952163c

-- Registration of usc:us:7:1727e is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1727e
