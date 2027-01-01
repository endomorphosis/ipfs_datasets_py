-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5937
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:092ae6a967ffa5c9a06a23478c5a6c315ef401270574bc1f4cf653292a97de47
-- 7 U.S.C. § 5937 (kernel_status=pass)
namespace cbea86565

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

def rule : CanonicalRule := { modality := "F", actor := "buildings_plus_facilities_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "object_qualifier_alt_alteration_of_an_existing_building_alt_facility_575094a4", "object_qualifier_of_a_new_building_alt_facility_alt_the_acquisition_expansion_remodeling", "purpose_construction", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7336 :
    readRule rule = ("F", "buildings_plus_facilities_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "object_qualifier_alt_alteration_of_an_existing_building_alt_facility_575094a4", "object_qualifier_of_a_new_building_alt_facility_alt_the_acquisition_expansion_remodeling", "purpose_construction", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7336
end cbea86565

-- Original draft: clause:sha256:2ce5632081c6bc69ecd216193d8ab211fa8ea6ef59c7d3da9ad447b7121e2c52
-- 7 U.S.C. § 5937 (kernel_status=pass)
namespace ca26fc532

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "inside_the_department_a_natural_products_research_program", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7333 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "inside_the_department_a_natural_products_research_program",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport7333
end ca26fc532

-- Original draft: clause:sha256:41a5c2c77fd4654b059b04c8f4de59f7d3b0b12ddf3d7db962b252f82ee18dea
-- 7 U.S.C. § 5937 (kernel_status=pass)
namespace c1b648ab7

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

def rule : EnumeratedObligationRule := { preamble := "Peer and merit review The Secretary", verb := "shall", items := ["(1) determine the relevance and merit of research under this section through a system of peer review established by the Secretary pursuant to", "(2) approve funding for research on the basis of merit, quality, and relevance to advancing the purposes of this section"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport7335 :
    readEnumerated rule = ("Peer and merit review The Secretary", "shall", ["(1) determine the relevance and merit of research under this section through a system of peer review established by the Secretary pursuant to", "(2) approve funding for research on the basis of merit, quality, and relevance to advancing the purposes of this section"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport7335
end c1b648ab7

-- Original draft: clause:sha256:a1cf933e003a38db1937410e61a490d989a0da80f1d85425c60a202f7c04ddbb
-- 7 U.S.C. § 5937 (kernel_status=pass)
namespace cca446ee0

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "coordinate", object := "research_relating", conditions := ["adjunct_bioactive_natural_products_including_products", "adjunct_discovery_development_plus_commercialization_of_products_plus_agrichemicals", "adjunct_plant_marine_plus_microbial_sources_2_research", "cross_reference_a_the_secretary", "locative_carrying_out_the_program_established", "manner_secretary", "recipient_characterize_the_botanical_sources_production_chemistry_plus_biological_7912e9b4", "recipient_improve_human_health_plus_agricultural_productivity", "recipient_natural_products_including_1_research", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7334 :
    readRule rule = ("O", "duties",
      "coordinate", "research_relating",
      ["adjunct_bioactive_natural_products_including_products", "adjunct_discovery_development_plus_commercialization_of_products_plus_agrichemicals", "adjunct_plant_marine_plus_microbial_sources_2_research", "cross_reference_a_the_secretary", "locative_carrying_out_the_program_established", "manner_secretary", "recipient_characterize_the_botanical_sources_production_chemistry_plus_biological_7912e9b4", "recipient_improve_human_health_plus_agricultural_productivity", "recipient_natural_products_including_1_research", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7334
end cca446ee0

-- Registration of usc:us:7:5937 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5937
