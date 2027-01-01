-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec860
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ecb7cc6c3d0c1094c25c4399fdfca1d8fa8592bf5abe0ecf861a91e5138cbe9
-- 21 U.S.C. § 860 (kernel_status=pass)
namespace ce9f57561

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

def rule : DefinitionRule := { terms := ["swimming pool"], verb := "includes", body := "any parking lot appurtenant thereto", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4698 :
    readDefinition rule = (["swimming pool"], "includes", "any parking lot appurtenant thereto", ["(4)"], []) := rfl

#print axioms shardTransport4698
end ce9f57561

-- Original draft: clause:sha256:47d65e5802be17d7179036a2f83153a75285f85a6af92d2cf5333c396c418e9a
-- 21 U.S.C. § 860 (kernel_status=pass)
namespace cd06d4b00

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_sentenced", object := "sentenced", conditions := ["cross_reference_this_subsection", "recipient_term_of_imprisonment_of_non_less_thanm_one_year"], exceptions := ["exception_exceptm_toward_the_extent_a_greater_minimum_sentence_ism_otherwisem_provided_by"], temporal := [] }

theorem shardTransport4689 :
    readRule rule = ("O", "person",
      "be_sentenced", "sentenced",
      ["cross_reference_this_subsection", "recipient_term_of_imprisonment_of_non_less_thanm_one_year"], ["exception_exceptm_toward_the_extent_a_greater_minimum_sentence_ism_otherwisem_provided_by"],
      []) := rfl

#print axioms shardTransport4689
end cd06d4b00

-- Original draft: clause:sha256:5f0a05a2562ed436e74b7eef36c0a97eda9b64cf743c28ef1c75b94bfc76f39e
-- 21 U.S.C. § 860 (kernel_status=pass)
namespace c776f8e89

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

def rule : CanonicalRule := { modality := "P", actor := "fine_up_toward_three_times", action := "be_imposed", object := "in_addition", conditions := ["actor_qualifier_thatm_authorized_by", "manner_this_subsection", "recipient_any_term_of_imprisonment_authorized"], exceptions := [], temporal := [] }

theorem shardTransport4691 :
    readRule rule = ("P", "fine_up_toward_three_times",
      "be_imposed", "in_addition",
      ["actor_qualifier_thatm_authorized_by", "manner_this_subsection", "recipient_any_term_of_imprisonment_authorized"], [],
      []) := rfl

#print axioms shardTransport4691
end c776f8e89

-- Original draft: clause:sha256:8a4a2a4b0226ed92eedf54866441b6e43b06be136d02bc26455b49b0d0d71b9d
-- 21 U.S.C. § 860 (kernel_status=pass)
namespace c0f0935f0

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

def rule : DefinitionRule := { terms := ["youth center"], verb := "means", body := "any recreational facility and/or gymnasium (including any parking lot appurtenant thereto), intended primarily for use by persons under 18 years of age, which regularly provides athletic, civic, or cultural activities", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4696 :
    readDefinition rule = (["youth center"], "means", "any recreational facility and/or gymnasium (including any parking lot appurtenant thereto), intended primarily for use by persons under 18 years of age, which regularly provides athletic, civic, or cultural activities", ["(2)"], []) := rfl

#print axioms shardTransport4696
end c0f0935f0

-- Original draft: clause:sha256:93acdfdac57ee08298f1048372556da83cd5d5f5ee4c252a37dcfce450d7ff7d
-- 21 U.S.C. § 860 (kernel_status=pass)
namespace c8efd5253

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

def rule : DefinitionRule := { terms := ["playground"], verb := "means", body := "any outdoor facility (including any parking lot appurtenant thereto) intended for recreation, open to the public, and with any portion thereof containing three or more separate apparatus intended for the recreation of children including, but not limited to, sliding boards, swingsets, and teeterboards", scope := ["(e)", "Definitions For the purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport4695 :
    readDefinition rule = (["playground"], "means", "any outdoor facility (including any parking lot appurtenant thereto) intended for recreation, open to the public, and with any portion thereof containing three or more separate apparatus intended for the recreation of children including, but not limited to, sliding boards, swingsets, and teeterboards", ["(e)", "Definitions For the purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport4695
end c8efd5253

-- Original draft: clause:sha256:945f53ffa24841c252b362d88c28dd62bf3dd72c972b1d4b1d86b7c571ada2bf
-- 21 U.S.C. § 860 (kernel_status=pass)
namespace c9f1d4018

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

def rule : DefinitionRule := { terms := ["video arcade facility"], verb := "means", body := "any facility, legally accessible to persons under 18 years of age, intended primarily for the use of pinball and video machines for amusement containing a minimum of ten pinball and/or video machines", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4697 :
    readDefinition rule = (["video arcade facility"], "means", "any facility, legally accessible to persons under 18 years of age, intended primarily for the use of pinball and video machines for amusement containing a minimum of ten pinball and/or video machines", ["(3)"], []) := rfl

#print axioms shardTransport4697
end c9f1d4018

-- Original draft: clause:sha256:a57697f1e8cad4445e83e30fc02e2c9c165a856dc3b8fc49c2cd4be51008152c
-- 21 U.S.C. § 860 (kernel_status=pass)
namespace c462efbcf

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_sentenced", object := "sentenced", conditions := ["cross_reference_this_subsection", "recipient_term_of_imprisonment_of_non_less_thanm_three_years"], exceptions := ["exception_exceptm_toward_the_extent_a_greater_minimum_sentence_ism_otherwisem_provided_by"], temporal := [] }

theorem shardTransport4692 :
    readRule rule = ("O", "person",
      "be_sentenced", "sentenced",
      ["cross_reference_this_subsection", "recipient_term_of_imprisonment_of_non_less_thanm_three_years"], ["exception_exceptm_toward_the_extent_a_greater_minimum_sentence_ism_otherwisem_provided_by"],
      []) := rfl

#print axioms shardTransport4692
end c462efbcf

-- Original draft: clause:sha256:b569478a760514af7b9ccd47e049a8b59c8a977244d7ad56a21a2a896bbd032b
-- 21 U.S.C. § 860 (kernel_status=pass)
namespace c230502e3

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

def rule : CanonicalRule := { modality := "P", actor := "fine_up_toward_twice", action := "be_imposed", object := "in_addition", conditions := ["actor_qualifier_thatm_authorized_by", "manner_this_subsection", "recipient_any_term_of_imprisonment_authorized"], exceptions := [], temporal := [] }

theorem shardTransport4688 :
    readRule rule = ("P", "fine_up_toward_twice",
      "be_imposed", "in_addition",
      ["actor_qualifier_thatm_authorized_by", "manner_this_subsection", "recipient_any_term_of_imprisonment_authorized"], [],
      []) := rfl

#print axioms shardTransport4688
end c230502e3

-- Original draft: clause:sha256:c0ce6a098fbed79022cfe55f8e4d81696b898deeb42a03ace93e2012ff083985
-- 21 U.S.C. § 860 (kernel_status=pass)
namespace c2c094a31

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

def rule : ConstitutiveRule := { preamble := "The mandatory minimum sentencing provisions of this paragraph", verb := "shall not apply", complement := "to offenses involving 5 grams or less of marihuana", scope := [], crossRefs := [] }

theorem shardTransport4690 :
    readConstitutive rule = ("The mandatory minimum sentencing provisions of this paragraph", "shall not apply", "to offenses involving 5 grams or less of marihuana", [], []) := rfl

#print axioms shardTransport4690
end c2c094a31

-- Original draft: clause:sha256:df39899f85de740284980c4e1db48a51179648a0e0dee6fd91ea9fc35d54b4ae
-- 21 U.S.C. § 860 (kernel_status=pass)
namespace c7d0b8ff0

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

def rule : CanonicalRule := { modality := "F", actor := "individual_convicted", action := "be_eligible", object := "eligible", conditions := ["cross_reference_this_section", "manner_this_section", "purpose_parole"], exceptions := [], temporal := ["until_the_individual_hasm_served_the_mandatory_minimum_term_of_imprisonment_asm_provided"] }

theorem shardTransport4694 :
    readRule rule = ("F", "individual_convicted",
      "be_eligible", "eligible",
      ["cross_reference_this_section", "manner_this_section", "purpose_parole"], [],
      ["until_the_individual_hasm_served_the_mandatory_minimum_term_of_imprisonment_asm_provided"]) := rfl

#print axioms shardTransport4694
end c7d0b8ff0

-- Original draft: clause:sha256:f0b43e0f003c3a8f161e2198ae14b74718cd5efc618b030b838f41e8a20ed3c4
-- 21 U.S.C. § 860 (kernel_status=pass)
namespace c1e719327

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "be_governed", object := "governed", conditions := ["manner_by", "purpose_third_plus_subsequent_convictions"], exceptions := [], temporal := [] }

theorem shardTransport4693 :
    readRule rule = ("O", "penalties",
      "be_governed", "governed",
      ["manner_by", "purpose_third_plus_subsequent_convictions"], [],
      []) := rfl

#print axioms shardTransport4693
end c1e719327

-- Registration of usc:us:21:860 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec860
