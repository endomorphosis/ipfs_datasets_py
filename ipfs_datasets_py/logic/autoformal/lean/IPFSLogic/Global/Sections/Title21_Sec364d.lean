-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec364d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1116bf2be7656e8ebd4e48f44842a40a9aaa16298b58b9fe51f61975c5af78ec
-- 21 U.S.C. § 364d (kernel_status=pass)
namespace c4a686137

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

def rule : CanonicalRule := { modality := "O", actor := "substantiation", action := "ensure", object := "plus_maintain_records_supporting", conditions := ["actor_qualifier_of_safety_a_responsible_person_for_a_cosmetic_product", "object_qualifier_thatm_there_ism_adequate_substantiation_of_safety_of_such_cosmetic_product", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2843 :
    readRule rule = ("O", "substantiation",
      "ensure", "plus_maintain_records_supporting",
      ["actor_qualifier_of_safety_a_responsible_person_for_a_cosmetic_product", "object_qualifier_thatm_there_ism_adequate_substantiation_of_safety_of_such_cosmetic_product", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2843
end c4a686137

-- Original draft: clause:sha256:990da82929da997f407af08cc84622abd8df27c6493bace155f5c9898ec0035c
-- 21 U.S.C. § 364d (kernel_status=pass)
namespace c9f50e0d1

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "consider", object := "cosmetic_ingredient_alt_cosmetic_product_injurious", conditions := ["locative_f30a8f2e1e1c", "recipient_e8edfd14aced"], exceptions := [], temporal := [] }

theorem shardTransport2846 :
    readRule rule = ("F", "secretary",
      "consider", "cosmetic_ingredient_alt_cosmetic_product_injurious",
      ["locative_f30a8f2e1e1c", "recipient_e8edfd14aced"], [],
      []) := rfl

#print axioms shardTransport2846
end c9f50e0d1

-- Original draft: clause:sha256:ae3d035579c8dcd4f3554a24bcf9b6e9fcd72f3ee5ec8f53e584a8c904c2d7ac
-- 21 U.S.C. § 364d (kernel_status=pass)
namespace c3c0ca4eb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "asm_appropriate_plus_available_the_cumulative_alt_other_relevant_exposure", conditions := ["recipient_cosmetic_product_including_any_ingredient_thereof", "unclassified_prefix_in_determining_for_purposes_of_this_section_whether_b4b1ac26"], exceptions := [], temporal := [] }

theorem shardTransport2847 :
    readRule rule = ("P", "secretary",
      "consider", "asm_appropriate_plus_available_the_cumulative_alt_other_relevant_exposure",
      ["recipient_cosmetic_product_including_any_ingredient_thereof", "unclassified_prefix_in_determining_for_purposes_of_this_section_whether_b4b1ac26"], [],
      []) := rfl

#print axioms shardTransport2847
end c3c0ca4eb

-- Original draft: clause:sha256:d39c0c51e504c9022f95d208dbaebe9b504c1c55ef6a00b51b57c97afcdb1388
-- 21 U.S.C. § 364d (kernel_status=pass)
namespace cc911ed9d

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

def rule : CanonicalRule := { modality := "O", actor := "responsible_person", action := "maintain", object := "records_related", conditions := ["purpose_coal_tar_hair_dye", "recipient_safety_of_such_product"], exceptions := [], temporal := [] }

theorem shardTransport2845 :
    readRule rule = ("O", "responsible_person",
      "maintain", "records_related",
      ["purpose_coal_tar_hair_dye", "recipient_safety_of_such_product"], [],
      []) := rfl

#print axioms shardTransport2845
end cc911ed9d

-- Original draft: clause:sha256:f8128831c003be50bc8b83d72b193a113a3e3e93b544dbbb970b4b9ae2ae7098
-- 21 U.S.C. § 364d (kernel_status=pass)
namespace c72495916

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

def rule : ConstitutiveRule := { preamble := "Coal-tar hair dye Subsection (a)", verb := "shall not apply", complement := "to coal-tar hair dye that otherwise complies with the requirements of", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2844 :
    readConstitutive rule = ("Coal-tar hair dye Subsection (a)", "shall not apply", "to coal-tar hair dye that otherwise complies with the requirements of", ["(b)"], []) := rfl

#print axioms shardTransport2844
end c72495916

-- Registration of usc:us:21:364d is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec364d
