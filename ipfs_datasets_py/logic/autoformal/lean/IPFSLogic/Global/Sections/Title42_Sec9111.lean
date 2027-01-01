-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0879f0a2c916fd234c2310eb31ef0972a608c4864ca2ef15a2ca667a60e4573c
-- 42 U.S.C. § 9111 (kernel_status=pass)
namespace c3fb2a950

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

def rule : CanonicalRule := { modality := "O", actor := "license_eligibility_any_united_states_citizen", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_otherwisem_qualifies_under_the_terms_of_this_chapter", "object_qualifier_issued_a_license", "purpose_ownership_construction_plus_operation_of_an_ocean_thermal_5686fd80", "recipient_be", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport38440 :
    readRule rule = ("O", "license_eligibility_any_united_states_citizen",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_otherwisem_qualifies_under_the_terms_of_this_chapter", "object_qualifier_issued_a_license", "purpose_ownership_construction_plus_operation_of_an_ocean_thermal_5686fd80", "recipient_be", "scope_f"], [],
      []) := rfl

#print axioms shardTransport38440
end c3fb2a950

-- Original draft: clause:sha256:19aa8ec256c8e182b132d5ed238fb24f1718fca9b152d759a804a0c0256dfba3
-- 42 U.S.C. § 9111 (kernel_status=pass)
namespace c83c3e161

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

def rule : CanonicalRule := { modality := "O", actor := "issuance_conditions_written_agreement", action := "prescribe", object := "conditions", conditions := ["actor_coordination_044960538f09", "actor_qualifier_394269499976", "manner_14024214f76a", "object_qualifier_350b6a39c73f", "recipient_6be04d24d10e", "recipient_7580c5d87d56", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport38436 :
    readRule rule = ("O", "issuance_conditions_written_agreement",
      "prescribe", "conditions",
      ["actor_coordination_044960538f09", "actor_qualifier_394269499976", "manner_14024214f76a", "object_qualifier_350b6a39c73f", "recipient_6be04d24d10e", "recipient_7580c5d87d56", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport38436
end c83c3e161

-- Original draft: clause:sha256:1a14765833093c7363ec43e03c8637b9bb706ceed64d2c568ea36b7e7333c25e
-- 42 U.S.C. § 9111 (kernel_status=pass)
namespace ca4590e9a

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

def rule : CanonicalRule := { modality := "O", actor := "license_term_plus_renewal_licenses", action := "be_for", object := "term_of_non", conditions := ["actor_qualifier_issued_under_this_chapter", "recipient_exceed_25_years", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport38441 :
    readRule rule = ("O", "license_term_plus_renewal_licenses",
      "be_for", "term_of_non",
      ["actor_qualifier_issued_under_this_chapter", "recipient_exceed_25_years", "scope_g"], [],
      []) := rfl

#print axioms shardTransport38441
end ca4590e9a

-- Original draft: clause:sha256:42bb03f44d32732c6e070436ea8b9bd479e203269fef7f3f388588d9ce08322b
-- 42 U.S.C. § 9111 (kernel_status=pass)
namespace c32c0dbe6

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

def rule : CanonicalRule := { modality := "F", actor := "citizen", action := "engage", object := "in_the_ownership", conditions := ["actor_qualifier_of_the_united_states", "adjunct_licenses_issued_pursuant", "adjunct_secretary_of_state", "manner_administrator", "manner_foreign_nation_whose_licenses_arem_found", "manner_license_issued", "manner_license_issued_pursuant", "object_qualifier_construction_alt_operation_of_an_ocean_thermal_energy_conversion_plantship", "recipient_be_compatible", "recipient_this_chapter", "recipient_this_chapter_alt"], exceptions := ["exception_exceptm"], temporal := ["after_consultation"] }

theorem shardTransport38435 :
    readRule rule = ("F", "citizen",
      "engage", "in_the_ownership",
      ["actor_qualifier_of_the_united_states", "adjunct_licenses_issued_pursuant", "adjunct_secretary_of_state", "manner_administrator", "manner_foreign_nation_whose_licenses_arem_found", "manner_license_issued", "manner_license_issued_pursuant", "object_qualifier_construction_alt_operation_of_an_ocean_thermal_energy_conversion_plantship", "recipient_be_compatible", "recipient_this_chapter", "recipient_this_chapter_alt"], ["exception_exceptm"],
      ["after_consultation"]) := rfl

#print axioms shardTransport38435
end c32c0dbe6

-- Original draft: clause:sha256:4d9f728e2e72595f6e2e91dc742a38145fe304590b29c50e5fc444df8069e2b1
-- 42 U.S.C. § 9111 (kernel_status=pass)
namespace c0b79f419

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

def rule : CanonicalRule := { modality := "O", actor := "licensee", action := "havem", object := "preferential_right", conditions := ["actor_quantifier_a9531f640279", "condition_a9bf4e3ea9fc", "purpose_0ab94fcb68dd", "recipient_73e34ad873d5", "recipient_862544b95720", "recipient_c749d8be9c97"], exceptions := [], temporal := [] }

theorem shardTransport38442 :
    readRule rule = ("O", "licensee",
      "havem", "preferential_right",
      ["actor_quantifier_a9531f640279", "condition_a9bf4e3ea9fc", "purpose_0ab94fcb68dd", "recipient_73e34ad873d5", "recipient_862544b95720", "recipient_c749d8be9c97"], [],
      []) := rfl

#print axioms shardTransport38442
end c0b79f419

-- Original draft: clause:sha256:90e483df46e87d1b75eaa64d220f897f1545e987fcdb766a7158342e306babe4
-- 42 U.S.C. § 9111 (kernel_status=pass)
namespace c913de0df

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "waive", object := "disposal_alt_removal_requirements", conditions := ["condition_0391d4553aa2", "condition_15c5916fc45a", "condition_b4cf408afe3e", "recipient_7f4221f7395c"], exceptions := [], temporal := [] }

theorem shardTransport38439 :
    readRule rule = ("P", "administrator",
      "waive", "disposal_alt_removal_requirements",
      ["condition_0391d4553aa2", "condition_15c5916fc45a", "condition_b4cf408afe3e", "recipient_7f4221f7395c"], [],
      []) := rfl

#print axioms shardTransport38439
end c913de0df

-- Original draft: clause:sha256:910696c2ab530107c41b0dc1fb103d1d1489006931331b0c57cd44e3c70d1d2e
-- 42 U.S.C. § 9111 (kernel_status=pass)
namespace c5e116a2e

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "waive", object := "disposal_alt_removal_requirements", conditions := ["adjunct_8a9eb57ae8ab", "condition_b91e94725be2", "temporal_c13d41669587"], exceptions := [], temporal := [] }

theorem shardTransport38438 :
    readRule rule = ("P", "administrator",
      "waive", "disposal_alt_removal_requirements",
      ["adjunct_8a9eb57ae8ab", "condition_b91e94725be2", "temporal_c13d41669587"], [],
      []) := rfl

#print axioms shardTransport38438
end c5e116a2e

-- Original draft: clause:sha256:f4df34f88c08b5204ef57e8d53cf553c1918a2a97ef96a586bbe8dd97026fc20
-- 42 U.S.C. § 9111 (kernel_status=pass)
namespace c77cc12c1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "such_bonding_requirements_alt_other_assurances", conditions := ["manner_96b442c1185a", "object_qualifier_16b68cd75c20", "recipient_0802d8679fb4", "recipient_d3efde4ea313", "recipient_ea72271130c5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport38437 :
    readRule rule = ("O", "administrator",
      "establish", "such_bonding_requirements_alt_other_assurances",
      ["manner_96b442c1185a", "object_qualifier_16b68cd75c20", "recipient_0802d8679fb4", "recipient_d3efde4ea313", "recipient_ea72271130c5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport38437
end c77cc12c1

-- Registration of usc:us:42:9111 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9111
