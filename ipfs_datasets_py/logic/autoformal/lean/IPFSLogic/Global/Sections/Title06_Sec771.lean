-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec771
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02725ca8dfbc783ff5d624adf314ef905e3386d9cfde5e94d4eed0456faabc96
-- 6 U.S.C. § 771 (kernel_status=pass)
namespace c0a44e7f5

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

def rule : EnumeratedObligationRule := { preamble := "Contents The National Disaster Recovery Strategy", verb := "shall", items := ["(1) outline the most efficient and cost-effective Federal programs that will meet the recovery needs of States, local and tribal governments, and individuals and households affected by a major disaster", "(2) clearly define the role, programs, authorities, and responsibilities of each Federal agency that may be of assistance in providing assistance in the recovery from a major disaster", "(3) promote the use of the most appropriate and cost-effective building materials (based on the hazards present in an area) in any area affected by a major disaster, with the goal of encouraging the construction of disaster-resistant buildings", "(4) describe in detail the programs that may be offered by the agencies described in paragraph (2), including— (A) discussing funding issues", "(B) detailing how responsibilities under the National Disaster Recovery Strategy will be shared", "(C) addressing other matters concerning the cooperative effort to provide recovery assistance"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2072 :
    readEnumerated rule = ("Contents The National Disaster Recovery Strategy", "shall", ["(1) outline the most efficient and cost-effective Federal programs that will meet the recovery needs of States, local and tribal governments, and individuals and households affected by a major disaster", "(2) clearly define the role, programs, authorities, and responsibilities of each Federal agency that may be of assistance in providing assistance in the recovery from a major disaster", "(3) promote the use of the most appropriate and cost-effective building materials (based on the hazards present in an area) in any area affected by a major disaster, with the goal of encouraging the construction of disaster-resistant buildings", "(4) describe in detail the programs that may be offered by the agencies described in paragraph (2), including— (A) discussing funding issues", "(B) detailing how responsibilities under the National Disaster Recovery Strategy will be shared", "(C) addressing other matters concerning the cooperative effort to provide recovery assistance"], ["(b)"], []) := rfl

#print axioms shardTransport2072
end c0a44e7f5

-- Original draft: clause:sha256:ba68b1e4b1238cdaecd3b79603d12b1c19381235099dad4ab254f949b19f749e
-- 6 U.S.C. § 771 (kernel_status=pass)
namespace c3e9d8880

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

def rule : CanonicalRule := { modality := "O", actor := "plus_representatives", action := "develop", object := "coordinate_plus_maintain_a_national_disaster_recovery_strategy", conditions := ["actor_qualifier_of_appropriate_nongovernmental_organizations", "adjunct_national_advisory_council", "adjunct_plus_urban_development_the_administrator_of_the_environmental_2c95ca91", "adjunct_secretary_of_housing", "locative_coordination", "purpose_indian_affairs_of_the_department_of_the_interior_f55d8ead", "recipient_recovery_efforts", "recipient_serve_asm_a_guide", "scope_a", "unclassified_prefix_in_general_the_administrator"], exceptions := [], temporal := ["after_major_disasters_plus_emergencies"] }

theorem shardTransport2071 :
    readRule rule = ("O", "plus_representatives",
      "develop", "coordinate_plus_maintain_a_national_disaster_recovery_strategy",
      ["actor_qualifier_of_appropriate_nongovernmental_organizations", "adjunct_national_advisory_council", "adjunct_plus_urban_development_the_administrator_of_the_environmental_2c95ca91", "adjunct_secretary_of_housing", "locative_coordination", "purpose_indian_affairs_of_the_department_of_the_interior_f55d8ead", "recipient_recovery_efforts", "recipient_serve_asm_a_guide", "scope_a", "unclassified_prefix_in_general_the_administrator"], [],
      ["after_major_disasters_plus_emergencies"]) := rfl

#print axioms shardTransport2071
end c3e9d8880

-- Original draft: clause:sha256:f6947e54c8cc5a97952d2e6e3f4bf2415ce8dca53f95550e5068821f7f519270
-- 6 U.S.C. § 771 (kernel_status=pass)
namespace c307202ef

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

def rule : CanonicalRule := { modality := "O", actor := "update_the_administrator", action := "submit", object := "toward_the_appropriate_committees", conditions := ["adjunct_48a05aa92bc2", "adjunct_9907e197b6b6", "object_qualifier_3a53097ae0b0", "object_qualifier_795c56ca188b", "recipient_98af7af08171", "scope_0e77e68ba547", "temporal_3fb5cce475bf", "temporal_62c93e05585d"], exceptions := [], temporal := [] }

theorem shardTransport2073 :
    readRule rule = ("O", "update_the_administrator",
      "submit", "toward_the_appropriate_committees",
      ["adjunct_48a05aa92bc2", "adjunct_9907e197b6b6", "object_qualifier_3a53097ae0b0", "object_qualifier_795c56ca188b", "recipient_98af7af08171", "scope_0e77e68ba547", "temporal_3fb5cce475bf", "temporal_62c93e05585d"], [],
      []) := rfl

#print axioms shardTransport2073
end c307202ef

-- Registration of usc:us:6:771 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec771
