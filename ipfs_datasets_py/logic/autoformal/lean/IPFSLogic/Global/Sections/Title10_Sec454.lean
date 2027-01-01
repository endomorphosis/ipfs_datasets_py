-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c010bc0c154fec5d693afccc3f2fd34620810e20ed5bb9af84d9ac24dcf0cf7
-- 10 U.S.C. § 454 (kernel_status=pass)
namespace cc3a3714a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "national_geospatial_intelligence_agency", conditions := ["locative_geospatial_information_research_alt_production_of_such_areas_pursuant", "purpose_production_alt_exchange_of_such_data", "recipient_agreement", "recipient_areas_outside_of_the_united_states", "recipient_exchange_alt_furnish_mapping_charting_plus_geomatics_data_supplies_plus_services_relating", "recipient_nongovernmental_organization_alt_an_academic_institution_engaged", "scope_b", "scope_nongovernmental_organizations_plus_academic_institutions"], exceptions := [], temporal := [] }

theorem shardTransport8905 :
    readRule rule = ("P", "secretary",
      "authorize", "national_geospatial_intelligence_agency",
      ["locative_geospatial_information_research_alt_production_of_such_areas_pursuant", "purpose_production_alt_exchange_of_such_data", "recipient_agreement", "recipient_areas_outside_of_the_united_states", "recipient_exchange_alt_furnish_mapping_charting_plus_geomatics_data_supplies_plus_services_relating", "recipient_nongovernmental_organization_alt_an_academic_institution_engaged", "scope_b", "scope_nongovernmental_organizations_plus_academic_institutions"], [],
      []) := rfl

#print axioms shardTransport8905
end cc3a3714a

-- Original draft: clause:sha256:93630cb615e85b780f0f52cfb1e534a6adec5c6105d49e9857e8b0838224adf3
-- 10 U.S.C. § 454 (kernel_status=pass)
namespace c50cf409a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "national_geospatial_intelligence_agency", conditions := ["purpose_production_alt_exchange_of_such_data", "recipient_agreement", "recipient_exchange_alt_furnish_mapping_charting_plus_geomatics_data_supplies_plus_services", "recipient_foreign_country_alt_international_organization_pursuant", "scope_a", "scope_foreign_countries_plus_international_organizations"], exceptions := [], temporal := [] }

theorem shardTransport8904 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "national_geospatial_intelligence_agency",
      ["purpose_production_alt_exchange_of_such_data", "recipient_agreement", "recipient_exchange_alt_furnish_mapping_charting_plus_geomatics_data_supplies_plus_services", "recipient_foreign_country_alt_international_organization_pursuant", "scope_a", "scope_foreign_countries_plus_international_organizations"], [],
      []) := rfl

#print axioms shardTransport8904
end c50cf409a

-- Registration of usc:us:10:454 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec454
