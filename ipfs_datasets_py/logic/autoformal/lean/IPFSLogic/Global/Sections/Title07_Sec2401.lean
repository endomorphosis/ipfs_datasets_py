-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bea381a9cdc7403e4914672c3248be9546da57d04fc74883d2a118b8e630af9
-- 7 U.S.C. § 2401 (kernel_status=pass)
namespace cbd5c7617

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

def rule : ConstitutiveRule := { preamble := "Publicly known varieties (A) In general A variety that is adequately described by a publication reasonably considered to be a part of the public technical knowledge in the United States", verb := "shall be considered", complement := "to be publicly known and a matter of common knowledge", scope := ["(6)"], crossRefs := [] }

theorem shardTransport5073 :
    readConstitutive rule = ("Publicly known varieties (A) In general A variety that is adequately described by a publication reasonably considered to be a part of the public technical knowledge in the United States", "shall be considered", "to be publicly known and a matter of common knowledge", ["(6)"], []) := rfl

#print axioms shardTransport5073
end cbd5c7617

-- Original draft: clause:sha256:4da52110e5c4aea5b143bc0e69b3c5fcf6063f94b9c16be029dd3e7f29547b90
-- 7 U.S.C. § 2401 (kernel_status=pass)
namespace c281ed402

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

def rule : CanonicalRule := { modality := "P", actor := "other_means_a_variety", action := "become", object := "publicly_known_plus_a_matter_of_common_knowledge", conditions := ["manner_other_means", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5074 :
    readRule rule = ("P", "other_means_a_variety",
      "become", "publicly_known_plus_a_matter_of_common_knowledge",
      ["manner_other_means", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5074
end c281ed402

-- Original draft: clause:sha256:535fc6e435da6146a631ea320d3a0db5f73e5c7ad92b7ad6609cd2556435c307
-- 7 U.S.C. § 2401 (kernel_status=pass)
namespace c3ba3a6d3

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

def rule : CanonicalRule := { modality := "P", actor := "methods_an_essentially_derived_variety", action := "be_obtained", object := "obtained", conditions := ["adjunct_plants_of_the_initial_variety_backcrossing_transformation", "manner_genetic_engineering_alt_other_method", "manner_selection", "object_qualifier_of_a_natural_alt_induced_mutant_alt_of_503508fd", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5066 :
    readRule rule = ("P", "methods_an_essentially_derived_variety",
      "be_obtained", "obtained",
      ["adjunct_plants_of_the_initial_variety_backcrossing_transformation", "manner_genetic_engineering_alt_other_method", "manner_selection", "object_qualifier_of_a_natural_alt_induced_mutant_alt_of_503508fd", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5066
end c3ba3a6d3

-- Original draft: clause:sha256:a16d2bc971d5d84172ce904e2b7672b01aff136c0014d316db99f5cb06e882a9
-- 7 U.S.C. § 2401 (kernel_status=pass)
namespace c26236735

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

def rule : ConstitutiveRule := { preamble := "Application for protection or entering into a register of varieties The filing of an application for the protection or for the entering of a variety in an official register of varieties, in any country,", verb := "shall be considered", complement := "to render the variety a matter of common knowledge from the date of the application, if the application leads to the granting of protection or to the entering of the variety in the official register of varieties, as the case may be", scope := ["(4)"], crossRefs := [] }

theorem shardTransport5071 :
    readConstitutive rule = ("Application for protection or entering into a register of varieties The filing of an application for the protection or for the entering of a variety in an official register of varieties, in any country,", "shall be considered", "to render the variety a matter of common knowledge from the date of the application, if the application leads to the granting of protection or to the entering of the variety in the official register of varieties, as the case may be", ["(4)"], []) := rfl

#print axioms shardTransport5071
end c26236735

-- Original draft: clause:sha256:aa0fccc72e126df87ded1f1c1653ab25bf8b0966d79b02fc451011847b6c77bd
-- 7 U.S.C. § 2401 (kernel_status=pass)
namespace ceaf36397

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

def rule : ConstitutiveRule := { preamble := "Rules of construction For the purposes of this chapter: (1) Sale or disposition for nonreproductive purposes The sale or disposition, for other than reproductive purposes, of harvested material produced as a result of experimentation or testing of a variety to ascertain the characteristics of the variety, or as a by-product of increasing a variety,", verb := "shall not be considered", complement := "to be a sale or disposition for purposes of exploitation of the variety", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport5068 :
    readConstitutive rule = ("Rules of construction For the purposes of this chapter: (1) Sale or disposition for nonreproductive purposes The sale or disposition, for other than reproductive purposes, of harvested material produced as a result of experimentation or testing of a variety to ascertain the characteristics of the variety, or as a by-product of increasing a variety,", "shall not be considered", "to be a sale or disposition for purposes of exploitation of the variety", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport5068
end ceaf36397

-- Original draft: clause:sha256:cab7f7706fe303f465134f4b4400220cb3a89e485daf9f74281b29029d23461e
-- 7 U.S.C. § 2401 (kernel_status=pass)
namespace cffd128b1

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

def rule : ConstitutiveRule := { preamble := "Sale or disposition of hybrid seed The sale or disposition of hybrid seed", verb := "shall be considered", complement := "to be a sale or disposition of harvested material of the varieties from which the seed was produced", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5070 :
    readConstitutive rule = ("Sale or disposition of hybrid seed The sale or disposition of hybrid seed", "shall be considered", "to be a sale or disposition of harvested material of the varieties from which the seed was produced", ["(3)"], []) := rfl

#print axioms shardTransport5070
end cffd128b1

-- Original draft: clause:sha256:ce6c947c5f3f10ead88fa6ab1625cc4d722e4e0ef28063a1f97112fc8834c56f
-- 7 U.S.C. § 2401 (kernel_status=pass)
namespace cd68fcec8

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

def rule : ConstitutiveRule := { preamble := "Sale or disposition for reproductive purposes The sale or disposition of a variety for reproductive purposes", verb := "shall not be considered", complement := "to be a sale or disposition for the purposes of exploitation of the variety if the sale or disposition is done as an integral part of a program of experimentation or testing to ascertain the characteristics of the variety, or to increase the variety on behalf of the breeder or the successor in interest of the breeder", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5069 :
    readConstitutive rule = ("Sale or disposition for reproductive purposes The sale or disposition of a variety for reproductive purposes", "shall not be considered", "to be a sale or disposition for the purposes of exploitation of the variety if the sale or disposition is done as an integral part of a program of experimentation or testing to ascertain the characteristics of the variety, or to increase the variety on behalf of the breeder or the successor in interest of the breeder", ["(2)"], []) := rfl

#print axioms shardTransport5069
end cd68fcec8

-- Original draft: clause:sha256:d5d719ba31af67a3116ac0a8bafbc5bfb9c9ad6631e04964e86907cc3c814b6e
-- 7 U.S.C. § 2401 (kernel_status=pass)
namespace ca6d2d285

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

def rule : CanonicalRule := { modality := "P", actor := "distinctness_the_distinctness", action := "be_based", object := "on_one_alt_more_identifiable_morphological", conditions := ["actor_qualifier_of_one_variety_from_another", "adjunct_respect", "condition_wheat", "locative_genealogy_maym_contribute_evidence", "manner_processing_alt_product_characteristics_such_asm_milling_plus_baking_characteristics", "object_qualifier_physiological_alt_other_characteristics_including_any_characteristics_evidenced", "recipient_whichm_a_difference", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5072 :
    readRule rule = ("P", "distinctness_the_distinctness",
      "be_based", "on_one_alt_more_identifiable_morphological",
      ["actor_qualifier_of_one_variety_from_another", "adjunct_respect", "condition_wheat", "locative_genealogy_maym_contribute_evidence", "manner_processing_alt_product_characteristics_such_asm_milling_plus_baking_characteristics", "object_qualifier_physiological_alt_other_characteristics_including_any_characteristics_evidenced", "recipient_whichm_a_difference", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5072
end ca6d2d285

-- Original draft: clause:sha256:f4912e7e09dd4caabac7803599469c20f3b34da71bb55cba0138e49cd917d4e5
-- 7 U.S.C. § 2401 (kernel_status=pass)
namespace cbdfc47ef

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

def rule : CanonicalRule := { modality := "P", actor := "variety", action := "be_represented", object := "represented", conditions := ["manner_seed", "object_qualifier_transplants_plants_tubers_tissue_culture_plantlets_plus_other_matter"], exceptions := [], temporal := [] }

theorem shardTransport5067 :
    readRule rule = ("P", "variety",
      "be_represented", "represented",
      ["manner_seed", "object_qualifier_transplants_plants_tubers_tissue_culture_plantlets_plus_other_matter"], [],
      []) := rfl

#print axioms shardTransport5067
end cbdfc47ef

-- Registration of usc:us:7:2401 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2401
