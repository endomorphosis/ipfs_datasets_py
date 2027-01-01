-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1717d5de6f47eb1bd38d6745a00cf8b69a24d3769d4015b25933f910066d75f9
-- 43 U.S.C. § 1333 (kernel_status=pass)
namespace c7b055876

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

def rule : CanonicalRule := { modality := "P", actor := "constitution_plus_laws_plus_civil_plus_political_jurisdiction", action := "be_erected", object := "thereon", conditions := ["actor_qualifier_04fee2dcda12", "adjunct_b64d5f7591ab", "adjunct_cf0c01b06b0a", "adjunct_e4cf539d60ed", "condition_f0eb80a3c9cf", "locative_e59d5d89c0ad", "purpose_020a9aca4516", "purpose_038982b8a4fd", "purpose_2eacc1a6c572", "recipient_0b0b7aece122", "recipient_304c2b23dd1e", "recipient_bec230abe64d", "scope_15bae5934a63", "scope_f89bf797c3b1"], exceptions := ["exception_298285a5f725"], temporal := ["within_a_state"] }

theorem shardTransport29 :
    readRule rule = ("P", "constitution_plus_laws_plus_civil_plus_political_jurisdiction",
      "be_erected", "thereon",
      ["actor_qualifier_04fee2dcda12", "adjunct_b64d5f7591ab", "adjunct_cf0c01b06b0a", "adjunct_e4cf539d60ed", "condition_f0eb80a3c9cf", "locative_e59d5d89c0ad", "purpose_020a9aca4516", "purpose_038982b8a4fd", "purpose_2eacc1a6c572", "recipient_0b0b7aece122", "recipient_304c2b23dd1e", "recipient_bec230abe64d", "scope_15bae5934a63", "scope_f89bf797c3b1"], ["exception_298285a5f725"],
      ["within_a_state"]) := rfl

#print axioms shardTransport29
end c7b055876

-- Original draft: clause:sha256:78db638a79cb1aebc18324f6ab29e906597a82d808d10212d923bd6d837cf852
-- 43 U.S.C. § 1333 (kernel_status=pass)
namespace c96751566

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

def rule : CanonicalRule := { modality := "F", actor := "provisions_asm_nonexclusive_the_specific_application_by_this_section", action := "give", object := "rise", conditions := ["actor_coordination_installations_plus_other_devices_referred_toward_in_subsection_f32bcf62", "actor_qualifier_of_certain_provisions_of_law_toward_the_subsoil_40b62e89", "recipient_any_inference_thatm_the_application", "recipient_such_islands_plus_structures_acts_alt_offenses_of_8fe08ec6", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport35 :
    readRule rule = ("F", "provisions_asm_nonexclusive_the_specific_application_by_this_section",
      "give", "rise",
      ["actor_coordination_installations_plus_other_devices_referred_toward_in_subsection_f32bcf62", "actor_qualifier_of_certain_provisions_of_law_toward_the_subsoil_40b62e89", "recipient_any_inference_thatm_the_application", "recipient_such_islands_plus_structures_acts_alt_offenses_of_8fe08ec6", "scope_f"], [],
      []) := rfl

#print axioms shardTransport35
end c96751566

-- Original draft: clause:sha256:bf884296a3816fbfda79546b3094229de14e25d4fcccf2686f021c45917a78cc
-- 43 U.S.C. § 1333 (kernel_status=pass)
namespace c2aa0a7d7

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

def rule : CanonicalRule := { modality := "O", actor := "mineral_alt_energy_leases_on_the_outer_continental_shelf", action := "be_maintained", object := "alt", conditions := ["object_qualifier_issued_only_under_the_provisions_of_this_subchapter", "scope_b", "scope_leases_issued_exclusively_under_this_act"], exceptions := [], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("O", "mineral_alt_energy_leases_on_the_outer_continental_shelf",
      "be_maintained", "alt",
      ["object_qualifier_issued_only_under_the_provisions_of_this_subchapter", "scope_b", "scope_leases_issued_exclusively_under_this_act"], [],
      []) := rfl

#print axioms shardTransport30
end c2aa0a7d7

-- Original draft: clause:sha256:c267c9e503c0cf133505f8115128cb2e7bb505a5b651204dc1e6a919d8b41b57
-- 43 U.S.C. § 1333 (kernel_status=pass)
namespace c469f30a0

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

def rule : ConstitutiveRule := { preamble := "National Labor Relations Act applicable For the purposes of the National Labor Relations Act, as amended [ et seq.], any unfair labor practice, as defined in such Act, occurring upon any artificial island, installation, or other device referred to in subsection (a) of this section", verb := "shall be deemed", complement := "to have occurred within the judicial district of the State, the laws of which apply to such artificial island, installation, or other device pursuant to such subsection, except that until the President determines the areas within which such State laws are applicable, the judicial district shall be that of the State nearest the place of location of such artificial island, installation, or other device", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport34 :
    readConstitutive rule = ("National Labor Relations Act applicable For the purposes of the National Labor Relations Act, as amended [ et seq.], any unfair labor practice, as defined in such Act, occurring upon any artificial island, installation, or other device referred to in subsection (a) of this section", "shall be deemed", "to have occurred within the judicial district of the State, the laws of which apply to such artificial island, installation, or other device pursuant to such subsection, except that until the President determines the areas within which such State laws are applicable, the judicial district shall be that of the State nearest the place of location of such artificial island, installation, or other device", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport34
end c469f30a0

-- Original draft: clause:sha256:c6bf326a5824886d962362a198546189cfd8879cdb79a28964f9ff2314fd2a57
-- 43 U.S.C. § 1333 (kernel_status=pass)
namespace cb1411e83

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

def rule : ConstitutiveRule := { preamble := "State taxation laws", verb := "shall not apply", complement := "to the outer Continental Shelf", scope := [], crossRefs := [] }

theorem shardTransport33 :
    readConstitutive rule = ("State taxation laws", "shall not apply", "to the outer Continental Shelf", [], []) := rfl

#print axioms shardTransport33
end cb1411e83

-- Original draft: clause:sha256:e122220a2a978c96d4b064967ff2324b257e87bf19f6dca4191aae70b405be00
-- 43 U.S.C. § 1333 (kernel_status=pass)
namespace cc153f8ab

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

def rule : CanonicalRule := { modality := "O", actor := "civil_plus_criminal_laws", action := "determine", object := "plus_publish", conditions := ["actor_coordination_c7f69ff5670b", "actor_qualifier_afc670189991", "adjunct_171d18647062", "adjunct_537e5b03df27", "condition_052cbd108e1b", "condition_9a4f81d3bbce", "locative_4354562cd218", "locative_78c8dea449b4", "purpose_89a2c34b1deb", "purpose_933e1aa40a59", "recipient_0e57b79a4ef0", "recipient_7fa06c14333a", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := ["within_the_area_of_the_state"] }

theorem shardTransport31 :
    readRule rule = ("O", "civil_plus_criminal_laws",
      "determine", "plus_publish",
      ["actor_coordination_c7f69ff5670b", "actor_qualifier_afc670189991", "adjunct_171d18647062", "adjunct_537e5b03df27", "condition_052cbd108e1b", "condition_9a4f81d3bbce", "locative_4354562cd218", "locative_78c8dea449b4", "purpose_89a2c34b1deb", "purpose_933e1aa40a59", "recipient_0e57b79a4ef0", "recipient_7fa06c14333a", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      ["within_the_area_of_the_state"]) := rfl

#print axioms shardTransport31
end cc153f8ab

-- Original draft: clause:sha256:ff04f7ed84d44386d9e3de7f36e3d93d2b65182928f65ca1624a22d832d4861d
-- 43 U.S.C. § 1333 (kernel_status=pass)
namespace ccd8693ae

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

def rule : CanonicalRule := { modality := "O", actor := "all", action := "be_administered", object := "plus_enforced", conditions := ["actor_qualifier_of_such_applicable_laws", "manner_appropriate_officers_plus_courts_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport32 :
    readRule rule = ("O", "all",
      "be_administered", "plus_enforced",
      ["actor_qualifier_of_such_applicable_laws", "manner_appropriate_officers_plus_courts_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport32
end ccd8693ae

-- Registration of usc:us:43:1333 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1333
