-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec772
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c3dee6247d3b876736cba979000cb966deb102cb9e17dfc71fea90af34546ac
-- 6 U.S.C. § 772 (kernel_status=pass)
namespace c08606615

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "develop", object := "coordinate_plus_maintain_a_national_disaster_housing_strategy", conditions := ["actor_coordination_in_coordination_with_representatives_of_the_federal_agencies_governments_plus_organizations_listed", "adjunct_disability_plus_other_entities_at_the_administrator_s_discretion", "locative_subsection_b_2_of_this_section_the_national_e387f92f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2074 :
    readRule rule = ("O", "in_general_the_administrator",
      "develop", "coordinate_plus_maintain_a_national_disaster_housing_strategy",
      ["actor_coordination_in_coordination_with_representatives_of_the_federal_agencies_governments_plus_organizations_listed", "adjunct_disability_plus_other_entities_at_the_administrator_s_discretion", "locative_subsection_b_2_of_this_section_the_national_e387f92f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2074
end c08606615

-- Original draft: clause:sha256:50bae9d486b16b293eaaadd3de323acbd2afa5b2626e9e192c6656cacb705147
-- 6 U.S.C. § 772 (kernel_status=pass)
namespace cd24d1b1f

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

def rule : CanonicalRule := { modality := "O", actor := "updated_report_the_administrator", action := "submit", object := "toward_the_appropriate_committees", conditions := ["adjunct_48a05aa92bc2", "adjunct_9907e197b6b6", "object_qualifier_3a53097ae0b0", "object_qualifier_795c56ca188b", "recipient_a31bfece1d2f", "scope_0e77e68ba547", "temporal_3fb5cce475bf", "temporal_62c93e05585d"], exceptions := [], temporal := [] }

theorem shardTransport2076 :
    readRule rule = ("O", "updated_report_the_administrator",
      "submit", "toward_the_appropriate_committees",
      ["adjunct_48a05aa92bc2", "adjunct_9907e197b6b6", "object_qualifier_3a53097ae0b0", "object_qualifier_795c56ca188b", "recipient_a31bfece1d2f", "scope_0e77e68ba547", "temporal_3fb5cce475bf", "temporal_62c93e05585d"], [],
      []) := rfl

#print axioms shardTransport2076
end cd24d1b1f

-- Original draft: clause:sha256:7a410390f7d017ff07d9a650285edd9696c32c4ecec00bbaa1e833ef89bc1a13
-- 6 U.S.C. § 772 (kernel_status=pass)
namespace c2fbf4b39

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Contents The National Disaster Housing Strategy", verb := "shall", items := ["(1) outline the most efficient and cost effective Federal programs that will best meet the short-term and long-term housing needs of individuals and households affected by a major disaster", "(2) clearly define the role, programs, authorities, and responsibilities of each entity in providing housing assistance in the event of a major disaster, including— (A) the Agency", "(B) the Department of Housing and Urban Development", "(C) the Department of Agriculture", "(D) the Department of Veterans Affairs", "(E) the Department of Health and Human Services", "(F) the Bureau of Indian Affairs", "(G) any other Federal agency that may provide housing assistance in the event of a major disaster", "(H) the American Red Cross", "(I) State, local, and tribal governments", "(3) describe in detail the programs that may be offered by the entities described in paragraph (2), including— (A) outlining any funding issues", "(B) detailing how responsibilities under the National Disaster Housing Strategy will be shared", "(C) addressing other matters concerning the cooperative effort to provide housing assistance during a major disaster", "(4) consider methods through which housing assistance can be provided to individuals and households where employment and other resources for living are available", "(5) describe programs directed to meet the needs of special needs and low-income populations and ensure that a sufficient number of housing units are provided for individuals with disabilities", "(6) describe plans for the operation of clusters of housing provided to individuals and households, including access to public services, site management, security, and site density", "(7) describe plans for promoting the repair or rehabilitation of existing rental housing, including through lease agreements or other means, in order to improve the provision of housing to individuals and households under section 408 of the Robert T"], scope := ["(b)"], crossRefs := ["section 408"] }

theorem shardTransport2075 :
    readEnumerated rule = ("Contents The National Disaster Housing Strategy", "shall", ["(1) outline the most efficient and cost effective Federal programs that will best meet the short-term and long-term housing needs of individuals and households affected by a major disaster", "(2) clearly define the role, programs, authorities, and responsibilities of each entity in providing housing assistance in the event of a major disaster, including— (A) the Agency", "(B) the Department of Housing and Urban Development", "(C) the Department of Agriculture", "(D) the Department of Veterans Affairs", "(E) the Department of Health and Human Services", "(F) the Bureau of Indian Affairs", "(G) any other Federal agency that may provide housing assistance in the event of a major disaster", "(H) the American Red Cross", "(I) State, local, and tribal governments", "(3) describe in detail the programs that may be offered by the entities described in paragraph (2), including— (A) outlining any funding issues", "(B) detailing how responsibilities under the National Disaster Housing Strategy will be shared", "(C) addressing other matters concerning the cooperative effort to provide housing assistance during a major disaster", "(4) consider methods through which housing assistance can be provided to individuals and households where employment and other resources for living are available", "(5) describe programs directed to meet the needs of special needs and low-income populations and ensure that a sufficient number of housing units are provided for individuals with disabilities", "(6) describe plans for the operation of clusters of housing provided to individuals and households, including access to public services, site management, security, and site density", "(7) describe plans for promoting the repair or rehabilitation of existing rental housing, including through lease agreements or other means, in order to improve the provision of housing to individuals and households under section 408 of the Robert T"], ["(b)"], ["section 408"]) := rfl

#print axioms shardTransport2075
end c2fbf4b39

-- Registration of usc:us:6:772 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec772
