-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21dbbc68def9eaac20b490c86cd6acfe9ca9b2d65dcc0e24ec9c3b94c26ce9a5
-- 40 U.S.C. § 3318 (kernel_status=pass)
namespace cb1a744f0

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

def rule : ConstitutiveRule := { preamble := "The information", verb := "shall include", complement := "— (A) the last date on which the relevant webpage was updated; (B) approval dates of respective authorizing resolutions by each committee of jurisdiction, if applicable; (C) copies of respective committee of jurisdiction resolutions authorizing such prospectuses, as appropriate; (D) cross-references to any resubmitted or amended prospectuses and associated resolutions; and (E) such other information as determined by the Administrator", scope := ["(4)"], crossRefs := [] }

theorem shardTransport722 :
    readConstitutive rule = ("The information", "shall include", "— (A) the last date on which the relevant webpage was updated; (B) approval dates of respective authorizing resolutions by each committee of jurisdiction, if applicable; (C) copies of respective committee of jurisdiction resolutions authorizing such prospectuses, as appropriate; (D) cross-references to any resubmitted or amended prospectuses and associated resolutions; and (E) such other information as determined by the Administrator", ["(4)"], []) := rfl

#print axioms shardTransport722
end cb1a744f0

-- Original draft: clause:sha256:2d43ed9163dae8f922726c0e84a7bbddb2c5b6c5ccd98891ff5d454d6d21ee08
-- 40 U.S.C. § 3318 (kernel_status=pass)
namespace c762e768f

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

def rule : CanonicalRule := { modality := "P", actor := "covered_public_building", action := "be_excluded", object := "from_the_requirement", conditions := ["condition_1_the_public_building_a_does_non_contain_64accbb0", "condition_1_the_public_building_a_does_non_contain_a_lactation_room", "locative_alt_2_new_construction_wouldm_be_required", "locative_alt_a_space_thatm_couldm_be_made_private_983b4676", "locative_building_plus_b_does_non_havem_a_room_5e08e5a6", "locative_public_building_plus_the_cost_of_such_construction_ism_unfeasible", "locative_subsection_b_at_the_discretion_of_the_appropriate_authority", "purpose_employees_whomarker_work", "recipient_create_a_lactation_room", "scope_c", "scope_exceptions"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("P", "covered_public_building",
      "be_excluded", "from_the_requirement",
      ["condition_1_the_public_building_a_does_non_contain_64accbb0", "condition_1_the_public_building_a_does_non_contain_a_lactation_room", "locative_alt_2_new_construction_wouldm_be_required", "locative_alt_a_space_thatm_couldm_be_made_private_983b4676", "locative_building_plus_b_does_non_havem_a_room_5e08e5a6", "locative_public_building_plus_the_cost_of_such_construction_ism_unfeasible", "locative_subsection_b_at_the_discretion_of_the_appropriate_authority", "purpose_employees_whomarker_work", "recipient_create_a_lactation_room", "scope_c", "scope_exceptions"], [],
      []) := rfl

#print axioms shardTransport718
end c762e768f

-- Original draft: clause:sha256:56cd6c66a858ff9e33c2f8915b8faae2f3a54f1bab4e67a91ccd10bb2df96f52
-- 40 U.S.C. § 3318 (kernel_status=pass)
namespace ccac84935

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to authorize an individual to enter a public building or portion thereof that the individual is not otherwise authorized to enter. § 3318", scope := ["(d)", "No Unauthorized Entry .—"], crossRefs := ["this section"] }

theorem shardTransport719 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to authorize an individual to enter a public building or portion thereof that the individual is not otherwise authorized to enter. § 3318", ["(d)", "No Unauthorized Entry .—"], ["this section"]) := rfl

#print axioms shardTransport719
end ccac84935

-- Original draft: clause:sha256:5a41a5ec1865009afa5ad5048ce282f8600d2e8ef95d6262cbe982779325c2ae
-- 40 U.S.C. § 3318 (kernel_status=pass)
namespace c2abad5fa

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_authority", action := "ensure", object := "building_contains_a_lactation_room", conditions := ["actor_qualifier_of_a_covered_public_building", "manner_members_of_the_public", "object_qualifier_thatm_ism_made_available", "purpose_use", "recipient_express_breast_milk", "scope_b", "scope_lactation_room_required"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c"], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("O", "appropriate_authority",
      "ensure", "building_contains_a_lactation_room",
      ["actor_qualifier_of_a_covered_public_building", "manner_members_of_the_public", "object_qualifier_thatm_ism_made_available", "purpose_use", "recipient_express_breast_milk", "scope_b", "scope_lactation_room_required"], ["exception_exceptm_asm_provided_in_subsection_c"],
      []) := rfl

#print axioms shardTransport717
end c2abad5fa

-- Original draft: clause:sha256:6bf449eb39b73ce258fc0c5f8f7c5cfa32cf67fd6b3f4c4c8a8526dcce703e2d
-- 40 U.S.C. § 3318 (kernel_status=pass)
namespace c7c83b07f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["prospectus"], verb := "means", body := "prospectuses, building surveys, and factsheets submitted to the committees of jurisdiction pursuant to sections 3307 and 3316", scope := ["(b)", "Definitions .—", "In this section, the following definitions apply: (1) Prospectus .—"], crossRefs := [] }

theorem shardTransport723 :
    readDefinition rule = (["prospectus"], "means", "prospectuses, building surveys, and factsheets submitted to the committees of jurisdiction pursuant to sections 3307 and 3316", ["(b)", "Definitions .—", "In this section, the following definitions apply: (1) Prospectus .—"], []) := rfl

#print axioms shardTransport723
end c7c83b07f

-- Original draft: clause:sha256:6e0db6a437e8c41b98122578544efdb6274969fbf068de3162c3c023265c4b62
-- 40 U.S.C. § 3318 (kernel_status=pass)
namespace cb8514728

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

def rule : CanonicalRule := { modality := "O", actor := "information_required", action := "be_inclusive", object := "inclusive", conditions := ["cross_reference_this_section", "purpose_period_of_non_less_thanm_10_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport721 :
    readRule rule = ("O", "information_required",
      "be_inclusive", "inclusive",
      ["cross_reference_this_section", "purpose_period_of_non_less_thanm_10_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport721
end cb8514728

-- Original draft: clause:sha256:9c01c4f75905393ba4e1444a9197fec6cfb477a2ef0b54732433c03805d12016
-- 40 U.S.C. § 3318 (kernel_status=pass)
namespace cf3f89c38

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["lactation room"], verb := "means", body := "a hygienic place, other than a bathroom, that— (A) is shielded from view; (B) is free from intrusion; and (C) contains a chair, a working surface, and, if the public building is otherwise supplied with electricity, an electrical outlet", scope := ["(3)", "Lactation room .—"], crossRefs := [] }

theorem shardTransport716 :
    readDefinition rule = (["lactation room"], "means", "a hygienic place, other than a bathroom, that— (A) is shielded from view; (B) is free from intrusion; and (C) contains a chair, a working surface, and, if the public building is otherwise supplied with electricity, an electrical outlet", ["(3)", "Lactation room .—"], []) := rfl

#print axioms shardTransport716
end cf3f89c38

-- Original draft: clause:sha256:b977ed03168e321d5836894b95cc604e9c8271af98b36bedef015ca961ecd791
-- 40 U.S.C. § 3318 (kernel_status=pass)
namespace c5c3a4e22

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["associated information"], verb := "means", body := "resolutions approved by the committees of jurisdiction and other information as required pursuant to subsection (a)", scope := ["(3)", "Associated information .—"], crossRefs := [] }

theorem shardTransport725 :
    readDefinition rule = (["associated information"], "means", "resolutions approved by the committees of jurisdiction and other information as required pursuant to subsection (a)", ["(3)", "Associated information .—"], []) := rfl

#print axioms shardTransport725
end c5c3a4e22

-- Original draft: clause:sha256:e544a26f232e48ff94111a32488ba67198a64fd3fb6d3da87b927593f76d214c
-- 40 U.S.C. § 3318 (kernel_status=pass)
namespace c4f1fb6d3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "information", conditions := ["adjunct_regular_basis", "object_qualifier_ism_current_plus_prospectuses_plus_associated_information_updated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport720 :
    readRule rule = ("O", "administrator",
      "ensure", "information",
      ["adjunct_regular_basis", "object_qualifier_ism_current_plus_prospectuses_plus_associated_information_updated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport720
end c4f1fb6d3

-- Original draft: clause:sha256:ef77a733e2df678889a7f9d20ad78f714737bc3ccdadef9a9c166fe8d3b449fa
-- 40 U.S.C. § 3318 (kernel_status=pass)
namespace c8dda20ef

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["appropriate authority"], verb := "means", body := "the head of a Federal agency, the Architect of the Capitol, or other official authority responsible for the operation of a public building", scope := ["(a)", "Definitions .—", "In this section: (1) Appropriate authority .—"], crossRefs := [] }

theorem shardTransport714 :
    readDefinition rule = (["appropriate authority"], "means", "the head of a Federal agency, the Architect of the Capitol, or other official authority responsible for the operation of a public building", ["(a)", "Definitions .—", "In this section: (1) Appropriate authority .—"], []) := rfl

#print axioms shardTransport714
end c8dda20ef

-- Original draft: clause:sha256:f256577aff8200c020011e0cb4a5066d83a8e05837257639f8fa2626f80da088
-- 40 U.S.C. § 3318 (kernel_status=pass)
namespace ca5c9b560

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered public building"], verb := "means", body := "a public building (as defined in section 3301) that is open to the public and contains a public restroom, and includes a building listed in section 6301 or 5101", scope := ["(2)", "Covered public building .—"], crossRefs := ["section 3301)", "section 6301"] }

theorem shardTransport715 :
    readDefinition rule = (["covered public building"], "means", "a public building (as defined in section 3301) that is open to the public and contains a public restroom, and includes a building listed in section 6301 or 5101", ["(2)", "Covered public building .—"], ["section 3301)", "section 6301"]) := rfl

#print axioms shardTransport715
end ca5c9b560

-- Original draft: clause:sha256:f35a6579a0c716f551ad5622d1c6326dc799c1001177bc612158985b372c8a66
-- 40 U.S.C. § 3318 (kernel_status=pass)
namespace c1be56da2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["committees of jurisdiction"], verb := "means", body := "the Committee on Transportation and Infrastructure of the House of Representatives and the Committee on Environment and Public Works of the Senate", scope := ["(2)", "Committees of jurisdiction .—"], crossRefs := [] }

theorem shardTransport724 :
    readDefinition rule = (["committees of jurisdiction"], "means", "the Committee on Transportation and Infrastructure of the House of Representatives and the Committee on Environment and Public Works of the Senate", ["(2)", "Committees of jurisdiction .—"], []) := rfl

#print axioms shardTransport724
end c1be56da2

-- Registration of usc:us:40:3318 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3318
