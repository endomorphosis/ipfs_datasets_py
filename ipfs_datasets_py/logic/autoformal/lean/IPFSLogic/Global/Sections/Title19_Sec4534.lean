-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4534
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47763c0f595582d49b0724ae7376c6b5c725ff73f901a07123f40cc4d0572117
-- 19 U.S.C. § 4534 (kernel_status=pass)
namespace cd677431b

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

def rule : ConstitutiveRule := { preamble := "Inapplicability to countervailing and antidumping duties Nothing in this section or the amendments made by it", verb := "shall be considered", complement := "to authorize the refund, waiver, or reduction of countervailing duties or antidumping duties imposed on an imported good", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport3158 :
    readConstitutive rule = ("Inapplicability to countervailing and antidumping duties Nothing in this section or the amendments made by it", "shall be considered", "to authorize the refund, waiver, or reduction of countervailing duties or antidumping duties imposed on an imported good", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport3158
end cd677431b

-- Original draft: clause:sha256:52ead7eae07ab240ec01534e46dcd8795e5456107ca95df6d5eca4e69e00c745
-- 19 U.S.C. § 4534 (kernel_status=pass)
namespace c33c2aa76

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

def rule : ConstitutiveRule := { preamble := "A good used as a material, or substituted for by a good of the same kind and quality that is used as a material, in the production of— (A) apparel, or (B) a good provided for in subheading 6307.90.99 (insofar as it relates to furniture moving pads), 5811.00.20, or 5811.00.30 of the HTS, that is exported to Canada and that", verb := "is subject to", complement := "Canada’s most-favored-nation rate of duty upon importation into Canada", scope := ["(8)"], crossRefs := [] }

theorem shardTransport3157 :
    readConstitutive rule = ("A good used as a material, or substituted for by a good of the same kind and quality that is used as a material, in the production of— (A) apparel, or (B) a good provided for in subheading 6307.90.99 (insofar as it relates to furniture moving pads), 5811.00.20, or 5811.00.30 of the HTS, that is exported to Canada and that", "is subject to", "Canada’s most-favored-nation rate of duty upon importation into Canada", ["(8)"], []) := rfl

#print axioms shardTransport3157
end c33c2aa76

-- Original draft: clause:sha256:6d644ebdc2b96de70adb449549170ed5692fdd3e40fbbdebcb976f15709e9682
-- 19 U.S.C. § 4534 (kernel_status=pass)
namespace ccb3bea63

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

def rule : ConstitutiveRule := { preamble := "processes such as testing, cleaning, repacking, sorting, marking, or inspecting a good, or preserving it in its same condition,", verb := "shall not be considered", complement := "to change the condition of the good, and (B) except for a good referred to in paragraph 11 of Annex 3–B of the USMCA that is exported to Mexico, if a good described in the first sentence of this paragraph is commingled with fungible goods and exported in the same condition, the origin of the good may be determined on the basis of the inventory methods provided for in the regulations implementing this title", scope := ["For purposes of this paragraph—", "(A)"], crossRefs := ["paragraph 11", "this title"] }

theorem shardTransport3156 :
    readConstitutive rule = ("processes such as testing, cleaning, repacking, sorting, marking, or inspecting a good, or preserving it in its same condition,", "shall not be considered", "to change the condition of the good, and (B) except for a good referred to in paragraph 11 of Annex 3–B of the USMCA that is exported to Mexico, if a good described in the first sentence of this paragraph is commingled with fungible goods and exported in the same condition, the origin of the good may be determined on the basis of the inventory methods provided for in the regulations implementing this title", ["For purposes of this paragraph—", "(A)"], ["paragraph 11", "this title"]) := rfl

#print axioms shardTransport3156
end ccb3bea63

-- Original draft: clause:sha256:fd0d54c3e37bba36bb8efa45349ae37bf5c56a505af2e46bd7b43c36b82c6ec4
-- 19 U.S.C. § 4534 (kernel_status=pass)
namespace c4d3c6111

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

def rule : CanonicalRule := { modality := "P", actor := "action_on_claim_1", action := "make", object := "such_adjustments_regarding_the_previous_customs_treatment_of_the_article", conditions := ["actor_qualifier_thatm_a_claim_of_preferential_tariff_treatment_hasm_beenm_made", "adjunct_respect", "condition_commissioner_of_us_customs_plus_border_protection_determines", "condition_commissioner_of_us_customs_plus_border_protection_determines_b3f0b176", "locative_general", "locative_paragraph_2_hasm_beenm_made", "locative_paragraph_2_hasm_beenm_made_the_commissioner", "object_qualifier_asm_maym_be_warranted", "purpose_whichm_a_claim_described", "recipient_article", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3159 :
    readRule rule = ("P", "action_on_claim_1",
      "make", "such_adjustments_regarding_the_previous_customs_treatment_of_the_article",
      ["actor_qualifier_thatm_a_claim_of_preferential_tariff_treatment_hasm_beenm_made", "adjunct_respect", "condition_commissioner_of_us_customs_plus_border_protection_determines", "condition_commissioner_of_us_customs_plus_border_protection_determines_b3f0b176", "locative_general", "locative_paragraph_2_hasm_beenm_made", "locative_paragraph_2_hasm_beenm_made_the_commissioner", "object_qualifier_asm_maym_be_warranted", "purpose_whichm_a_claim_described", "recipient_article", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3159
end c4d3c6111

-- Registration of usc:us:19:4534 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4534
