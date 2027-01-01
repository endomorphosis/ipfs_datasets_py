-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec31l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23c28182c08c1c5eff450786f541e552330aca3f53a0457bca3fb6475520bbd7
-- 43 U.S.C. § 31l (kernel_status=pass)
namespace c33481b8a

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

def rule : EnumeratedObligationRule := { preamble := "Integration of data sources The Initiative", verb := "shall integrate data sources, including data from", items := ["(1) the National Cooperative Geologic Mapping Program established by", "(2) the National Geological and Geophysical Data Preservation Program established under", "(3) the USMIN Mineral Deposit Database of the United States Geological Survey", "(4) the 3D Elevation Program established under", "(5) other relevant sources, including sources providing geothermal resources data"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport1865 :
    readEnumerated rule = ("Integration of data sources The Initiative", "shall integrate data sources, including data from", ["(1) the National Cooperative Geologic Mapping Program established by", "(2) the National Geological and Geophysical Data Preservation Program established under", "(3) the USMIN Mineral Deposit Database of the United States Geological Survey", "(4) the 3D Elevation Program established under", "(5) other relevant sources, including sources providing geothermal resources data"], ["(g)"], []) := rfl

#print axioms shardTransport1865
end c33481b8a

-- Original draft: clause:sha256:430edac3fb2ed3fe8e87579aeff073137cfb7e44e3f99d66de5554390b36ab61
-- 43 U.S.C. § 31l (kernel_status=pass)
namespace c1ab1b35e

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "accelerate_efforts", conditions := ["actor_qualifier_of_the_initiative", "manner_1_providing_integrated_topographic_geologic_geochemical", "manner_plus_above_ground_mineral_resources_data", "manner_plus_geophysical_mapping_2_accelerating_the_integration_plus_94a39e2e", "recipient_carry_out_the_fundamental_resources_plus_mapping_mission_fd53dbe4", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1859 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "accelerate_efforts",
      ["actor_qualifier_of_the_initiative", "manner_1_providing_integrated_topographic_geologic_geochemical", "manner_plus_above_ground_mineral_resources_data", "manner_plus_geophysical_mapping_2_accelerating_the_integration_plus_94a39e2e", "recipient_carry_out_the_fundamental_resources_plus_mapping_mission_fd53dbe4", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1859
end c1ab1b35e

-- Original draft: clause:sha256:61ec2c4b9182e9d53374a4297d7f8611eed6143c003cfa4b69088bdea605c2e2
-- 43 U.S.C. § 31l (kernel_status=pass)
namespace c3300a396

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_initiative", action := "make", object := "geospatial_data_plus_metadata_gathered", conditions := ["adjunct_ongoing_basis", "cross_reference_e_1_electronically_publicly_accessible", "manner_initiative", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1864 :
    readRule rule = ("O", "availability_the_initiative",
      "make", "geospatial_data_plus_metadata_gathered",
      ["adjunct_ongoing_basis", "cross_reference_e_1_electronically_publicly_accessible", "manner_initiative", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1864
end c3300a396

-- Original draft: clause:sha256:6f480b707db257a7163b4fef463f176829e78c683b22104f6bbabd5b6fb21786
-- 43 U.S.C. § 31l (kernel_status=pass)
namespace c36a2d59d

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_1", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_state_geological_surveys", "locative_carrying_out_the_initiative_the_director_of_the_united_states_geological_survey", "locative_general", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1860 :
    readRule rule = ("P", "cooperative_agreements_1",
      "enter", "into_cooperative_agreements",
      ["adjunct_state_geological_surveys", "locative_carrying_out_the_initiative_the_director_of_the_united_states_geological_survey", "locative_general", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1860
end c36a2d59d

-- Original draft: clause:sha256:af090ce02d2f3715dcac3a64c6630406723fd4c456639212d95d88830dc209ac
-- 43 U.S.C. § 31l (kernel_status=pass)
namespace c90cf5974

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

def rule : CanonicalRule := { modality := "O", actor := "approach", action := "focus", object := "on_the_full_range", conditions := ["actor_coordination_mineralization_plus_mineral_deposits_the_initiative", "adjunct_regard", "locative_carrying_out_paragraph_1", "locative_given_surface_alt_subsurface_deposit", "object_qualifier_of_minerals_using_a_whole_ore_body_approach_831e1393", "recipient_emphasize_all_of_the_recoverable_critical_minerals", "recipient_minerals", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1861 :
    readRule rule = ("O", "approach",
      "focus", "on_the_full_range",
      ["actor_coordination_mineralization_plus_mineral_deposits_the_initiative", "adjunct_regard", "locative_carrying_out_paragraph_1", "locative_given_surface_alt_subsurface_deposit", "object_qualifier_of_minerals_using_a_whole_ore_body_approach_831e1393", "recipient_emphasize_all_of_the_recoverable_critical_minerals", "recipient_minerals", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1861
end c90cf5974

-- Original draft: clause:sha256:dffec06c289a70756c4f03cde037f84efdc9516c0d819f68238a7fba0f374eba
-- 43 U.S.C. § 31l (kernel_status=pass)
namespace ced8a7ad4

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "prioritize", object := "mapping_plus_assessing_critical_minerals", conditions := ["actor_coordination_mineralization_plus_mineral_deposits_the_initiative", "adjunct_regard", "locative_carrying_out_paragraph_1", "recipient_minerals", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1862 :
    readRule rule = ("O", "priority",
      "prioritize", "mapping_plus_assessing_critical_minerals",
      ["actor_coordination_mineralization_plus_mineral_deposits_the_initiative", "adjunct_regard", "locative_carrying_out_paragraph_1", "recipient_minerals", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1862
end ced8a7ad4

-- Original draft: clause:sha256:f1a832c22899a0ee51ebafad1d364a9945029fdb11cbc4798e860b522328a3ff
-- 43 U.S.C. § 31l (kernel_status=pass)
namespace c39ac63f1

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

def rule : EnumeratedObligationRule := { preamble := "Inclusions In carrying out paragraph (1), the Initiative", verb := "shall also", items := ["(A) map and collect data for areas containing mine waste to increase understanding of above-ground critical mineral resources in previously disturbed areas", "(B) provide for analysis of samples, including samples within the National Geological and Geophysical Data Preservation Program established under for the occurrence of critical minerals"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport1863 :
    readEnumerated rule = ("Inclusions In carrying out paragraph (1), the Initiative", "shall also", ["(A) map and collect data for areas containing mine waste to increase understanding of above-ground critical mineral resources in previously disturbed areas", "(B) provide for analysis of samples, including samples within the National Geological and Geophysical Data Preservation Program established under for the occurrence of critical minerals"], ["(4)"], []) := rfl

#print axioms shardTransport1863
end c39ac63f1

-- Registration of usc:us:43:31l is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec31l
