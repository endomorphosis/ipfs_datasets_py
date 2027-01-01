-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec8301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15f18f28740a5bb684b7b8a2885fd904b90805216b0e60375a142a1ee17b407c
-- 46 U.S.C. § 8301 (kernel_status=pass)
namespace c4e0f1f0e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "minimum_number_of_licensed_individuals", conditions := ["purpose_oil_spill_response_vessel", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3061 :
    readRule rule = ("P", "secretary",
      "prescribe", "minimum_number_of_licensed_individuals",
      ["purpose_oil_spill_response_vessel", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3061
end c4e0f1f0e

-- Original draft: clause:sha256:396d253efd6279cbd1e56a4d120ee43f3d4399375562064dde36995c92ddb2bb
-- 46 U.S.C. § 8301 (kernel_status=pass)
namespace c629bb17a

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

def rule : CanonicalRule := { modality := "O", actor := "freight_vessel_alt_a_passenger_vessel", action := "havem", object := "licensed_engineer", conditions := ["actor_qualifier_of_at_least_300_gross_tons_asm_measured_8dedfb64", "manner_machinery", "manner_secretary_under_plus_propelled", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3055 :
    readRule rule = ("O", "freight_vessel_alt_a_passenger_vessel",
      "havem", "licensed_engineer",
      ["actor_qualifier_of_at_least_300_gross_tons_asm_measured_8dedfb64", "manner_machinery", "manner_secretary_under_plus_propelled", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3055
end c629bb17a

-- Original draft: clause:sha256:48e2c981bcd8551a43e4e3fa0a2710d45f115d0306ce347e2f1dd230a9f5a56b
-- 46 U.S.C. § 8301 (kernel_status=pass)
namespace c79bb46be

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Subsection (a) of this section", verb := "does not apply", complement := "to a fishing or whaling vessel, a mobile offshore drilling unit when on location, or a yacht", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport3060 :
    readConstitutive rule = ("Subsection (a) of this section", "does not apply", "to a fishing or whaling vessel, a mobile offshore drilling unit when on location, or a yacht", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport3060
end c79bb46be

-- Original draft: clause:sha256:4943c25a2c64275db3c1d2601ded0cd503a37b32392a9e5d96c5985f9f44cc7f
-- 46 U.S.C. § 8301 (kernel_status=pass)
namespace c72d42d9e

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

def rule : CanonicalRule := { modality := "O", actor := "however_cond_the_vessel_ism_on_a_voyage", action := "havem", object := "2_licensed_mates", conditions := ["actor_qualifier_dede32f15361", "condition_1b1731948c25"], exceptions := [], temporal := [] }

theorem shardTransport3054 :
    readRule rule = ("O", "however_cond_the_vessel_ism_on_a_voyage",
      "havem", "2_licensed_mates",
      ["actor_qualifier_dede32f15361", "condition_1b1731948c25"], [],
      []) := rfl

#print axioms shardTransport3054
end c72d42d9e

-- Original draft: clause:sha256:583002ea17fa957cbd5094e4309cf901b9124d6c3b7563df6d83796bc2220e50
-- 46 U.S.C. § 8301 (kernel_status=pass)
namespace c789cd82f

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

def rule : CanonicalRule := { modality := "O", actor := "vessel", action := "havem", object := "2_licensed_mates", conditions := ["actor_qualifier_of_at_least_200_gross_tons_but_less_10b404b2", "manner_machinery", "manner_secretary_under_plus_propelled", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3052 :
    readRule rule = ("O", "vessel",
      "havem", "2_licensed_mates",
      ["actor_qualifier_of_at_least_200_gross_tons_but_less_10b404b2", "manner_machinery", "manner_secretary_under_plus_propelled", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3052
end c789cd82f

-- Original draft: clause:sha256:62a98b57044fe7438ced48470474b87c439b6485ec6320623244404d4941e906
-- 46 U.S.C. § 8301 (kernel_status=pass)
namespace c69c58454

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_vessel", action := "havem", object := "2_licensed_mates", conditions := ["condition_cond_the_vessel_ism_on_a_voyage_of_at_least_600_miles"], exceptions := [], temporal := [] }

theorem shardTransport3057 :
    readRule rule = ("O", "however_the_vessel",
      "havem", "2_licensed_mates",
      ["condition_cond_the_vessel_ism_on_a_voyage_of_at_least_600_miles"], [],
      []) := rfl

#print axioms shardTransport3057
end c69c58454

-- Original draft: clause:sha256:7b853f9d4326d7f3e09a2c05afb0ea4a103ac3316724a693f4f268195a50272b
-- 46 U.S.C. § 8301 (kernel_status=pass)
namespace c8bceb3c2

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

def rule : EnumeratedObligationRule := { preamble := "A vessel of at least 1,000 gross tons as measured under , or an alternate tonnage measured under as prescribed by the Secretary under and propelled by machinery", verb := "shall have 3 licensed mates, except", items := ["(A) in the case of a vessel other than a mobile offshore drilling unit, if on a voyage of less than 400 miles from port of departure to port of final destination, the vessel shall have 2 licensed mates", "(B) in the case of a mobile offshore drilling unit, the vessel shall have licensed individuals as provided by regulations prescribed by the Secretary under"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3051 :
    readEnumerated rule = ("A vessel of at least 1,000 gross tons as measured under , or an alternate tonnage measured under as prescribed by the Secretary under and propelled by machinery", "shall have 3 licensed mates, except", ["(A) in the case of a vessel other than a mobile offshore drilling unit, if on a voyage of less than 400 miles from port of departure to port of final destination, the vessel shall have 2 licensed mates", "(B) in the case of a mobile offshore drilling unit, the vessel shall have licensed individuals as provided by regulations prescribed by the Secretary under"], ["(2)"], []) := rfl

#print axioms shardTransport3051
end c8bceb3c2

-- Original draft: clause:sha256:8e66aad69a90549ca361ff0280cd4af48c5bfc26bf54edf5c3052f781ec8846c
-- 46 U.S.C. § 8301 (kernel_status=pass)
namespace c0edd56d8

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

def rule : CanonicalRule := { modality := "O", actor := "offshore_supply_vessel", action := "havem", object := "at_least_two_licensed_mates", conditions := ["actor_qualifier_of_at_least_6_000_gross_tons_asm_51604920", "object_qualifier_provided_the_offshore_supply_vessel_meets_the_requirements_b61291f8", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3058 :
    readRule rule = ("O", "offshore_supply_vessel",
      "havem", "at_least_two_licensed_mates",
      ["actor_qualifier_of_at_least_6_000_gross_tons_asm_51604920", "object_qualifier_provided_the_offshore_supply_vessel_meets_the_requirements_b61291f8", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3058
end c0edd56d8

-- Original draft: clause:sha256:c88b463ab0c948bd3aae758d7b1e98181780c7c72bf116cf056945c546117af4
-- 46 U.S.C. § 8301 (kernel_status=pass)
namespace cad1d36fd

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

def rule : CanonicalRule := { modality := "O", actor := "vessel", action := "havem", object := "one_licensed_mate", conditions := ["actor_qualifier_of_at_least_100_gross_tons_but_less_e7f73c54", "manner_machinery", "manner_secretary_under_plus_propelled", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3053 :
    readRule rule = ("O", "vessel",
      "havem", "one_licensed_mate",
      ["actor_qualifier_of_at_least_100_gross_tons_but_less_e7f73c54", "manner_machinery", "manner_secretary_under_plus_propelled", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3053
end cad1d36fd

-- Original draft: clause:sha256:cdabdf51ade3515ccfbe003e411d640d0c05a1076e1b2e7f48b81692fe3dee67
-- 46 U.S.C. § 8301 (kernel_status=pass)
namespace c82352afb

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

def rule : CanonicalRule := { modality := "O", actor := "offshore_supply_vessel", action := "havem", object := "licensed_mate", conditions := ["actor_qualifier_of_less_thanm_500_gross_tons_asm_measured_2379ba7b", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3056 :
    readRule rule = ("O", "offshore_supply_vessel",
      "havem", "licensed_mate",
      ["actor_qualifier_of_less_thanm_500_gross_tons_asm_measured_2379ba7b", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3056
end c82352afb

-- Original draft: clause:sha256:efdc01490d945f05762abf95e60b90c9e8e7c3979fb62d918932011948a04170
-- 46 U.S.C. § 8301 (kernel_status=pass)
namespace c6db9a455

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

def rule : CanonicalRule := { modality := "O", actor := "offshore_supply_vessel", action := "havem", object := "three_licensed_mates", conditions := ["actor_qualifier_of_at_least_6_000_gross_tons_asm_ca8c03fe"], exceptions := [], temporal := [] }

theorem shardTransport3059 :
    readRule rule = ("O", "offshore_supply_vessel",
      "havem", "three_licensed_mates",
      ["actor_qualifier_of_at_least_6_000_gross_tons_asm_ca8c03fe"], [],
      []) := rfl

#print axioms shardTransport3059
end c6db9a455

-- Registration of usc:us:46:8301 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec8301
