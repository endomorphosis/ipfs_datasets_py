-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:107474bf934dd18aa4e8b1b9b29b0b83c6174812a136b5a71345ed4a488925e0
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace cf6e846a0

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

def rule : CanonicalRule := { modality := "O", actor := "party_toward_the_hearing", action := "be_given", object := "reasonable_notice_of_the_matters", conditions := ["actor_quantifier_bec1687971e3", "condition_0ae6380b2912", "locative_9e61cf55ea99", "manner_15c635e6288b", "manner_66c0ee4cb071", "purpose_833757cab4e0", "recipient_e3d412ba39eb", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("O", "party_toward_the_hearing",
      "be_given", "reasonable_notice_of_the_matters",
      ["actor_quantifier_bec1687971e3", "condition_0ae6380b2912", "locative_9e61cf55ea99", "manner_15c635e6288b", "manner_66c0ee4cb071", "purpose_833757cab4e0", "recipient_e3d412ba39eb", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport612
end cf6e846a0

-- Original draft: clause:sha256:1d31aa0fcd121d8328affebbce4a2dfddeae5addf8bff30900e256839d795cd8
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c3b83555e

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

def rule : DefinitionRule := { terms := ["original device"], verb := "means", body := "a new, unused single-use device", scope := ["(3)"], crossRefs := [] }

theorem shardTransport632 :
    readDefinition rule = (["original device"], "means", "a new, unused single-use device", ["(3)"], []) := rfl

#print axioms shardTransport632
end c3b83555e

-- Original draft: clause:sha256:1efe6258f37a02254648cb830b176f5fc7b3822df91629f0d46286eed6a0a935
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace cbabebc8d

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_processing_plus_manufacture", action := "result", object := "in_a_device", conditions := ["actor_qualifier_of_a_reprocessed_single_use_device", "object_qualifier_thatm_ism_reprocessed"], exceptions := [], temporal := ["within_the_meaning_of_this_definition"] }

theorem shardTransport631 :
    readRule rule = ("O", "subsequent_processing_plus_manufacture",
      "result", "in_a_device",
      ["actor_qualifier_of_a_reprocessed_single_use_device", "object_qualifier_thatm_ism_reprocessed"], [],
      ["within_the_meaning_of_this_definition"]) := rfl

#print axioms shardTransport631
end cbabebc8d

-- Original draft: clause:sha256:1ff81a79fe53af57b8c46e0e847e0849ebcea499dad5b5c649871169a08ca3b3
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c5e13c18c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "hearing", conditions := ["recipient_be_transcribed", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport615 :
    readRule rule = ("P", "secretary",
      "require", "hearing",
      ["recipient_be_transcribed", "scope_6"], [],
      []) := rfl

#print axioms shardTransport615
end c5e13c18c

-- Original draft: clause:sha256:30f0e48bcc9ded0537f2e1bb358002bad8fd506543560af8d5c4c92a643925e2
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c2c953e3d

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Health and Human Services", scope := ["(d)"], crossRefs := [] }

theorem shardTransport590 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Health and Human Services", ["(d)"], []) := rfl

#print axioms shardTransport590
end c2c953e3d

-- Original draft: clause:sha256:35f41b5af7eaeccc0b9bbc7cfd4b72770fde5b52411c2a0e6628bcd9d69c7a04
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace cbd7512ee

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

def rule : DefinitionRule := { terms := ["minor use"], verb := "means", body := "the intended use of a drug in a major species for an indication that occurs infrequently and in only a small number of animals or in limited geographical areas and in only a small number of animals annually", scope := ["(pp)"], crossRefs := [] }

theorem shardTransport637 :
    readDefinition rule = (["minor use"], "means", "the intended use of a drug in a major species for an indication that occurs infrequently and in only a small number of animals or in limited geographical areas and in only a small number of animals annually", ["(pp)"], []) := rfl

#print axioms shardTransport637
end cbd7512ee

-- Original draft: clause:sha256:38360bd863c7bc62a442d790b1c1164b6375793834b92fb5134bbc620bd2603f
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c1f7dd17a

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

def rule : DefinitionRule := { terms := ["raw agricultural commodity"], verb := "means", body := "any food in its raw or natural state, including all fruits that are washed, colored, or otherwise treated in their unpeeled natural form prior to marketing", scope := ["(r)"], crossRefs := [] }

theorem shardTransport607 :
    readDefinition rule = (["raw agricultural commodity"], "means", "any food in its raw or natural state, including all fruits that are washed, colored, or otherwise treated in their unpeeled natural form prior to marketing", ["(r)"], []) := rfl

#print axioms shardTransport607
end c1f7dd17a

-- Original draft: clause:sha256:38a72aee8c52a124854e3df888b9da8cafa6f1550c417555110977070e001715
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c430d8c82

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

def rule : DefinitionRule := { terms := ["food"], verb := "means", body := "(1) articles used for food or drink for man or other animals, (2) chewing gum, and (3) articles used for components of any such article", scope := ["(f)"], crossRefs := [] }

theorem shardTransport592 :
    readDefinition rule = (["food"], "means", "(1) articles used for food or drink for man or other animals, (2) chewing gum, and (3) articles used for components of any such article", ["(f)"], []) := rfl

#print axioms shardTransport592
end c430d8c82

-- Original draft: clause:sha256:38b97f3b1878129a5a2fed0e76e5ee068c92eac53d1e6217ba0ec3af86bea8ec
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c8b7af6ff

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

def rule : DefinitionRule := { terms := ["infant formula"], verb := "means", body := "a food which purports to be or is represented for special dietary use solely as a food for infants by reason of its simulation of human milk or its suitability as a complete or partial substitute for human milk", scope := ["(z)"], crossRefs := [] }

theorem shardTransport619 :
    readDefinition rule = (["infant formula"], "means", "a food which purports to be or is represented for special dietary use solely as a food for infants by reason of its simulation of human milk or its suitability as a complete or partial substitute for human milk", ["(z)"], []) := rfl

#print axioms shardTransport619
end c8b7af6ff

-- Original draft: clause:sha256:3a01ebb17a1d67f52bb1301de8ed33a3332a88cac64768d2fee85ee6e54a7fc4
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c69943bc0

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

def rule : ConstitutiveRule := { preamble := "Nothing in subparagraph (1) of this paragraph", verb := "shall be construed", complement := "to apply to any pesticide chemical, soil or plant nutrient, or other agricultural chemical solely because of its effect in aiding, retarding, or otherwise affecting, directly or indirectly, the growth or other natural physiological processes of produce of the soil and thereby affecting its color, whether before or after harvest", scope := ["(3)"], crossRefs := [] }

theorem shardTransport609 :
    readConstitutive rule = ("Nothing in subparagraph (1) of this paragraph", "shall be construed", "to apply to any pesticide chemical, soil or plant nutrient, or other agricultural chemical solely because of its effect in aiding, retarding, or otherwise affecting, directly or indirectly, the growth or other natural physiological processes of produce of the soil and thereby affecting its color, whether before or after harvest", ["(3)"], []) := rfl

#print axioms shardTransport609
end c69943bc0

-- Original draft: clause:sha256:44b962e2de1d3b78c6b80ceda2f4dc375fe9d341f46d434878897b09a1e3e1d5
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace ced89e35c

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the United States Environmental Protection Agency", scope := ["(hh)"], crossRefs := [] }

theorem shardTransport627 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the United States Environmental Protection Agency", ["(hh)"], []) := rfl

#print axioms shardTransport627
end ced89e35c

-- Original draft: clause:sha256:4e91f541c83abc821a8c04c4573435cc4ac0b82fbbf7e6aec30d864c4b6395dc
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c1a3ce5cf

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

def rule : DefinitionRule := { terms := ["drug"], verb := "means", body := "(A) articles recognized in the official United States Pharmacopoeia, official Homoeopathic Pharmacopoeia of the United States, or official National Formulary, or any supplement to any of them; and (B) articles intended for use in the diagnosis, cure, mitigation, treatment, or prevention of disease in man or other animals; and (C) articles (other than food) intended to affect the structure or any function of the body of man or other animals; and (D) articles intended for use as a component of any article specified in clause (A), (B), or (C)", scope := ["(g)", "(1)"], crossRefs := [] }

theorem shardTransport593 :
    readDefinition rule = (["drug"], "means", "(A) articles recognized in the official United States Pharmacopoeia, official Homoeopathic Pharmacopoeia of the United States, or official National Formulary, or any supplement to any of them; and (B) articles intended for use in the diagnosis, cure, mitigation, treatment, or prevention of disease in man or other animals; and (C) articles (other than food) intended to affect the structure or any function of the body of man or other animals; and (D) articles intended for use as a component of any article specified in clause (A), (B), or (C)", ["(g)", "(1)"], []) := rfl

#print axioms shardTransport593
end c1a3ce5cf

-- Original draft: clause:sha256:5374c4ee276c4bbd1004ee5fd84f65b0eb053bcce47fc57dec747e212244e9c1
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c09bdb191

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

def rule : CanonicalRule := { modality := "O", actor := "any_transcription", action := "be_included", object := "in_the_presiding_officer_s_report_of_the_hearing", conditions := ["actor_qualifier_of_a_hearing"], exceptions := [], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("O", "any_transcription",
      "be_included", "in_the_presiding_officer_s_report_of_the_hearing",
      ["actor_qualifier_of_a_hearing"], [],
      []) := rfl

#print axioms shardTransport617
end c09bdb191

-- Original draft: clause:sha256:546b43e4c5e2100f885b6a0e075d2e24c8f335383e2b6f401ee97e5eba485959
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace cc00621dd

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

def rule : DefinitionRule := { terms := ["pesticide chemical residue"], verb := "means", body := "a residue in or on raw agricultural commodity or processed food of— (A) a pesticide chemical; or (B) any other added substance that is present on or in the commodity or food primarily as a result of the metabolism or other degradation of a pesticide chemical", scope := ["(2)"], crossRefs := [] }

theorem shardTransport605 :
    readDefinition rule = (["pesticide chemical residue"], "means", "a residue in or on raw agricultural commodity or processed food of— (A) a pesticide chemical; or (B) any other added substance that is present on or in the commodity or food primarily as a result of the metabolism or other degradation of a pesticide chemical", ["(2)"], []) := rfl

#print axioms shardTransport605
end cc00621dd

-- Original draft: clause:sha256:574d9105cbbd91d43d47fdaf3c8d49798560ecaf3c72343093beee0c9c22d673
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace cf75f9041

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

def rule : CanonicalRule := { modality := "P", actor := "officer_alt_director", action := "fairly", object := "be_assumed", conditions := ["actor_qualifier_having_duties_such_thatm_the_conduct_of_such_a88f0068", "actor_qualifier_of_a_corporation_alt_an_association_b_a_6abb8e84", "purpose_a_submissions", "recipient_alt_c_research_plus_development_of_any_drug_product", "recipient_alt_quality_control_of_any_drug_product", "recipient_food_plus_drug_administration_regarding_the_development_alt_e3ef2311", "recipient_represent_the_policy_of_the_corporation_association_alt_043194b1", "scope_1", "scope_a", "scope_cc", "scope_for_purposes_of_the_term_high_managerial_agent", "scope_means"], exceptions := [], temporal := [] }

theorem shardTransport622 :
    readRule rule = ("P", "officer_alt_director",
      "fairly", "be_assumed",
      ["actor_qualifier_having_duties_such_thatm_the_conduct_of_such_a88f0068", "actor_qualifier_of_a_corporation_alt_an_association_b_a_6abb8e84", "purpose_a_submissions", "recipient_alt_c_research_plus_development_of_any_drug_product", "recipient_alt_quality_control_of_any_drug_product", "recipient_food_plus_drug_administration_regarding_the_development_alt_e3ef2311", "recipient_represent_the_policy_of_the_corporation_association_alt_043194b1", "scope_1", "scope_a", "scope_cc", "scope_for_purposes_of_the_term_high_managerial_agent", "scope_means"], [],
      []) := rfl

#print axioms shardTransport622
end cf75f9041

-- Original draft: clause:sha256:5f05d66e6bc2ee50c98f4e0769f406f0eadd9b1271bd2e5fa3be3fcc32624c0c
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace cb7b86848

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

def rule : DefinitionRule := { terms := ["label"], verb := "means", body := "a display of written, printed, or graphic matter upon the immediate container of any article; and a requirement made by or under authority of this chapter that any word, statement, or other information appear on the label shall not be considered to be complied with unless such word, statement, or other information also appears on the outside container or wrapper, if any there be, of the retail package of such article, or is easily legible through the outside container or wrapper", scope := ["(k)"], crossRefs := ["this chapter"] }

theorem shardTransport599 :
    readDefinition rule = (["label"], "means", "a display of written, printed, or graphic matter upon the immediate container of any article; and a requirement made by or under authority of this chapter that any word, statement, or other information appear on the label shall not be considered to be complied with unless such word, statement, or other information also appears on the outside container or wrapper, if any there be, of the retail package of such article, or is easily legible through the outside container or wrapper", ["(k)"], ["this chapter"]) := rfl

#print axioms shardTransport599
end cb7b86848

-- Original draft: clause:sha256:5fcf2f7235f43b3ebd3112dc6d50854ca3ae532784decf375133364d52b57cd5
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace cc9f9cd98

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

def rule : CanonicalRule := { modality := "O", actor := "party_toward_the_hearing", action := "havem", object := "right", conditions := ["recipient_havem_the_hearing_transcribed_at_his_expense"], exceptions := [], temporal := [] }

theorem shardTransport616 :
    readRule rule = ("O", "party_toward_the_hearing",
      "havem", "right",
      ["recipient_havem_the_hearing_transcribed_at_his_expense"], [],
      []) := rfl

#print axioms shardTransport616
end cc9f9cd98

-- Original draft: clause:sha256:600e0cb7ba52058e8f199219c81816b0aab4b706d4f54d7037311bd9d76c2735
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace cc1be0579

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

def rule : DefinitionRule := { terms := ["antibiotic drug"], verb := "means", body := "any drug (except drugs for use in animals other than humans) composed wholly or partly of any kind of penicillin, streptomycin, chlortetracycline, chloramphenicol, bacitracin, or any other drug intended for human use containing any quantity of any chemical substance which is produced by a micro-organism and which has the capacity to inhibit or destroy micro-organisms in dilute solution (including a chemically synthesized equivalent of any such substance) or any derivative thereof", scope := ["(jj)"], crossRefs := [] }

theorem shardTransport628 :
    readDefinition rule = (["antibiotic drug"], "means", "any drug (except drugs for use in animals other than humans) composed wholly or partly of any kind of penicillin, streptomycin, chlortetracycline, chloramphenicol, bacitracin, or any other drug intended for human use containing any quantity of any chemical substance which is produced by a micro-organism and which has the capacity to inhibit or destroy micro-organisms in dilute solution (including a chemically synthesized equivalent of any such substance) or any derivative thereof", ["(jj)"], []) := rfl

#print axioms shardTransport628
end cc1be0579

-- Original draft: clause:sha256:6382fef969a07441abae18bb11a56084bccd3b0d90e01a143e21c8c47b58b40a
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace ca4ebcd1c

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

def rule : DefinitionRule := { terms := ["color"], verb := "includes", body := "black, white, and intermediate grays", scope := ["(2)"], crossRefs := [] }

theorem shardTransport608 :
    readDefinition rule = (["color"], "includes", "black, white, and intermediate grays", ["(2)"], []) := rfl

#print axioms shardTransport608
end ca4ebcd1c

-- Original draft: clause:sha256:65b8604f9a00601e1516fa7f5e2eda708702f726122cbc934dda48510ac219e3
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c22ef9385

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

def rule : DefinitionRule := { terms := ["critical reprocessed single-use device"], verb := "means", body := "a reprocessed single-use device that is intended to contact normally sterile tissue or body spaces during use", scope := ["(mm)", "(1)"], crossRefs := [] }

theorem shardTransport633 :
    readDefinition rule = (["critical reprocessed single-use device"], "means", "a reprocessed single-use device that is intended to contact normally sterile tissue or body spaces during use", ["(mm)", "(1)"], []) := rfl

#print axioms shardTransport633
end c22ef9385

-- Original draft: clause:sha256:75371f75d1d0e3ad963f6457f741b7916926747d635f08c9f5d3f1b647b430fb
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c542d48a4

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "individual, partnership, corporation, and association", scope := ["(e)"], crossRefs := [] }

theorem shardTransport591 :
    readDefinition rule = (["person"], "includes", "individual, partnership, corporation, and association", ["(e)"], []) := rfl

#print axioms shardTransport591
end c542d48a4

-- Original draft: clause:sha256:796dff8ee070a873de5b47634b102e8a5137a9010571f826142d49155e6bd086
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace cd6e12c05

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

def rule : DefinitionRule := { terms := ["Territory"], verb := "means", body := "any Territory or possession of the United States, including the District of Columbia, and excluding the Commonwealth of Puerto Rico and the Canal Zone", scope := ["(2)"], crossRefs := [] }

theorem shardTransport587 :
    readDefinition rule = (["Territory"], "means", "any Territory or possession of the United States, including the District of Columbia, and excluding the Commonwealth of Puerto Rico and the Canal Zone", ["(2)"], []) := rfl

#print axioms shardTransport587
end cd6e12c05

-- Original draft: clause:sha256:7d0f76b52beb98d0fc8f77acb89d2139d3470b56c18b694ab03b58f296632840
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c21fac8a1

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

def rule : DefinitionRule := { terms := ["saccharin"], verb := "includes", body := "calcium saccharin, sodium saccharin, and ammonium saccharin", scope := ["(y)"], crossRefs := [] }

theorem shardTransport618 :
    readDefinition rule = (["saccharin"], "includes", "calcium saccharin, sodium saccharin, and ammonium saccharin", ["(y)"], []) := rfl

#print axioms shardTransport618
end c21fac8a1

-- Original draft: clause:sha256:7e5e9f4047d8410e59a35d601cdec725e7642764417805faa44351e7bc31c8d2
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace cc501ee58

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

def rule : DefinitionRule := { terms := ["drug product"], verb := "means", body := "a drug subject to regulation under section 355, 360b, or 382 of this title or under", scope := ["(dd)", "For purposes of sections 335a and 335b of this title"], crossRefs := ["section 355", "this title"] }

theorem shardTransport623 :
    readDefinition rule = (["drug product"], "means", "a drug subject to regulation under section 355, 360b, or 382 of this title or under", ["(dd)", "For purposes of sections 335a and 335b of this title"], ["section 355", "this title"]) := rfl

#print axioms shardTransport623
end cc501ee58

-- Original draft: clause:sha256:8742b6634f0721d5cfcf412f235479c76e2324a13a5a2cfbe65547263c555ae1
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c12279e2a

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

def rule : DefinitionRule := { terms := ["priority supplement"], verb := "means", body := "a drug application referred to in section 101(4) of the Food and Drug Administration Modernization Act of 1997 ( )", scope := ["(kk)", "Priority supplement .—"], crossRefs := ["section 101(4)"] }

theorem shardTransport629 :
    readDefinition rule = (["priority supplement"], "means", "a drug application referred to in section 101(4) of the Food and Drug Administration Modernization Act of 1997 ( )", ["(kk)", "Priority supplement .—"], ["section 101(4)"]) := rfl

#print axioms shardTransport629
end c12279e2a

-- Original draft: clause:sha256:8a6c9f675c2cf26ada42855a65f887e9ae73695ecc3d8226081a362338c62ee3
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c8b255b7d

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

def rule : CanonicalRule := { modality := "O", actor := "products", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_paragraph_2", "object_qualifier_of_this_chapter", "recipient_subchapter_v", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("O", "products",
      "be_subject", "subject",
      ["actor_qualifier_described_in_paragraph_2", "object_qualifier_of_this_chapter", "recipient_subchapter_v", "scope_3"], [],
      []) := rfl

#print axioms shardTransport640
end c8b255b7d

-- Original draft: clause:sha256:8b8d7fda055e5b1164cfc9aed3802a0160e9682484198491c989484e7a3f7776
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace ccca5bc19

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

def rule : DefinitionRule := { terms := ["tobacco product"], verb := "means", body := "any product made or derived from tobacco, or containing nicotine from any source, that is intended for human consumption, including any component, part, or accessory of a tobacco product (except for raw materials other than tobacco used in manufacturing a component, part, or accessory of a tobacco product)", scope := ["(rr)", "(1)"], crossRefs := [] }

theorem shardTransport639 :
    readDefinition rule = (["tobacco product"], "means", "any product made or derived from tobacco, or containing nicotine from any source, that is intended for human consumption, including any component, part, or accessory of a tobacco product (except for raw materials other than tobacco used in manufacturing a component, part, or accessory of a tobacco product)", ["(rr)", "(1)"], []) := rfl

#print axioms shardTransport639
end ccca5bc19

-- Original draft: clause:sha256:8d6793eb6934a368cf617abfbeb794b47d1d511ad31edf9834b462185bdd3cb9
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace cc53fc620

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

def rule : DefinitionRule := { terms := ["official compendium"], verb := "means", body := "the official United States Pharmacopoeia, official Homoeopathic Pharmacopoeia of the United States, official National Formulary, or any supplement to any of them", scope := ["(j)"], crossRefs := [] }

theorem shardTransport598 :
    readDefinition rule = (["official compendium"], "means", "the official United States Pharmacopoeia, official Homoeopathic Pharmacopoeia of the United States, official National Formulary, or any supplement to any of them", ["(j)"], []) := rfl

#print axioms shardTransport598
end cc53fc620

-- Original draft: clause:sha256:9371a75bc7ff0b2c0c87ddfb82caa88b73e6c646a80f8ce9356f96bbdb5082f1
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c2f2dbc62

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

def rule : CanonicalRule := { modality := "F", actor := "tobacco_product", action := "be_marketed", object := "in_combination", conditions := ["adjunct_any_other_article_alt_product_regulated", "cross_reference_this_chapter", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport641 :
    readRule rule = ("F", "tobacco_product",
      "be_marketed", "in_combination",
      ["adjunct_any_other_article_alt_product_regulated", "cross_reference_this_chapter", "scope_4"], [],
      []) := rfl

#print axioms shardTransport641
end c2f2dbc62

-- Original draft: clause:sha256:9487ef1d62e66836955988ba300c5d56a7f3b113323632dabad4d6919ab2b5ae
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace cd2cfc21b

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

def rule : DefinitionRule := { terms := ["knowingly", "knew"], verb := "means", body := "that a person, with respect to information— (1) has actual knowledge of the information, or (2) acts in deliberate ignorance or reckless disregard of the truth or falsity of the information", scope := ["(bb)"], crossRefs := [] }

theorem shardTransport621 :
    readDefinition rule = (["knowingly", "knew"], "means", "that a person, with respect to information— (1) has actual knowledge of the information, or (2) acts in deliberate ignorance or reckless disregard of the truth or falsity of the information", ["(bb)"], []) := rfl

#print axioms shardTransport621
end cd2cfc21b

-- Original draft: clause:sha256:95ff525dbee76342ef53246575fc263e3d2ef0777cb0d690aad0b1694a87f488
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c47b2e6a7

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

def rule : DefinitionRule := { terms := ["cosmetic"], verb := "means", body := "(1) articles intended to be rubbed, poured, sprinkled, or sprayed on, introduced into, or otherwise applied to the human body or any part thereof for cleansing, beautifying, promoting attractiveness, or altering the appearance, and (2) articles intended for use as a component of any such articles; except that such term shall not include soap", scope := ["(i)"], crossRefs := [] }

theorem shardTransport597 :
    readDefinition rule = (["cosmetic"], "means", "(1) articles intended to be rubbed, poured, sprinkled, or sprayed on, introduced into, or otherwise applied to the human body or any part thereof for cleansing, beautifying, promoting attractiveness, or altering the appearance, and (2) articles intended for use as a component of any such articles; except that such term shall not include soap", ["(i)"], []) := rfl

#print axioms shardTransport597
end c47b2e6a7

-- Original draft: clause:sha256:9bd12479e8bfc2262c062e43930e23f79b518c047de28a79c65f89a9ff1f4e81
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c107d0e29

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

def rule : DefinitionRule := { terms := ["processed food"], verb := "means", body := "any food other than a raw agricultural commodity and includes any raw agricultural commodity that has been subject to processing, such as canning, cooking, freezing, dehydration, or milling", scope := ["(gg)"], crossRefs := [] }

theorem shardTransport626 :
    readDefinition rule = (["processed food"], "means", "any food other than a raw agricultural commodity and includes any raw agricultural commodity that has been subject to processing, such as canning, cooking, freezing, dehydration, or milling", ["(gg)"], []) := rfl

#print axioms shardTransport626
end c107d0e29

-- Original draft: clause:sha256:a2432aafd2d979a4e2434fdf407f06a87ab4fe6677bd46323d61218975d27f47
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c13292593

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

def rule : DefinitionRule := { terms := ["counterfeit drug"], verb := "means", body := "a drug which, or the container or labeling of which, without authorization, bears the trademark, trade name, or other identifying mark, imprint, or device, or any likeness thereof, of a drug manufacturer, processor, packer, or distributor other than the person or persons who in fact manufactured, processed, packed, or distributed such drug and which thereby falsely purports or is represented to be the product of, or to have been packed or distributed by, such other drug manufacturer, processor, packer, or distributor", scope := ["(2)"], crossRefs := [] }

theorem shardTransport594 :
    readDefinition rule = (["counterfeit drug"], "means", "a drug which, or the container or labeling of which, without authorization, bears the trademark, trade name, or other identifying mark, imprint, or device, or any likeness thereof, of a drug manufacturer, processor, packer, or distributor other than the person or persons who in fact manufactured, processed, packed, or distributed such drug and which thereby falsely purports or is represented to be the product of, or to have been packed or distributed by, such other drug manufacturer, processor, packer, or distributor", ["(2)"], []) := rfl

#print axioms shardTransport594
end c13292593

-- Original draft: clause:sha256:a3270fb772c0995252c2d9b5702a63c2ac75edb050c8333d9590da511ac5bc54
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c97858910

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

def rule : DefinitionRule := { terms := ["semi-critical reprocessed single-use device"], verb := "means", body := "a reprocessed single-use device that is intended to contact intact mucous membranes and not penetrate normally sterile areas of the body", scope := ["(2)"], crossRefs := [] }

theorem shardTransport634 :
    readDefinition rule = (["semi-critical reprocessed single-use device"], "means", "a reprocessed single-use device that is intended to contact intact mucous membranes and not penetrate normally sterile areas of the body", ["(2)"], []) := rfl

#print axioms shardTransport634
end c97858910

-- Original draft: clause:sha256:b2a4793a496be6e6d99be8ab2a7de42bd55b8854d4f0b256d038cfa233ad5824
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace cc2fab3e8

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

def rule : DefinitionRule := { terms := ["informal hearing"], verb := "means", body := "a hearing which is not subject to section 554, 556, or 557 of title 5 and which provides for the following: (1) The presiding officer in the hearing shall be designated by the Secretary from officers and employees of the Department who have not participated in any action of the Secretary which is the subject of the hearing and who are not directly responsible to an officer or employee of the Department who has participated in any such action", scope := ["(x)"], crossRefs := ["section 554", "title 5"] }

theorem shardTransport610 :
    readDefinition rule = (["informal hearing"], "means", "a hearing which is not subject to section 554, 556, or 557 of title 5 and which provides for the following: (1) The presiding officer in the hearing shall be designated by the Secretary from officers and employees of the Department who have not participated in any action of the Secretary which is the subject of the hearing and who are not directly responsible to an officer or employee of the Department who has participated in any such action", ["(x)"], ["section 554", "title 5"]) := rfl

#print axioms shardTransport610
end cc2fab3e8

-- Original draft: clause:sha256:b2f2c4551f09a728600d26aced126296ab579d4ec3b9d69717423b71af029fed
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c83207351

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

def rule : DefinitionRule := { terms := ["abbreviated drug application"], verb := "means", body := "an application submitted under for the approval of a drug that relies on the approved application of another drug with the same active ingredient to establish safety and efficacy, and— (1) in the case of , includes a supplement to such an application for a different or additional use of the drug but does not include a supplement to such an application for other than a different or additional use of the drug, and (2) in the case of sections 335b and 335c of this title, includes any supplement to such an application", scope := ["(aa)"], crossRefs := ["this title"] }

theorem shardTransport620 :
    readDefinition rule = (["abbreviated drug application"], "means", "an application submitted under for the approval of a drug that relies on the approved application of another drug with the same active ingredient to establish safety and efficacy, and— (1) in the case of , includes a supplement to such an application for a different or additional use of the drug but does not include a supplement to such an application for other than a different or additional use of the drug, and (2) in the case of sections 335b and 335c of this title, includes any supplement to such an application", ["(aa)"], ["this title"]) := rfl

#print axioms shardTransport620
end c83207351

-- Original draft: clause:sha256:b9a6ba33f0f9de2c54d3ba886c37427a2f102ef8b76e47ff9f78fff8e34ac7a3
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c9d9ee876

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "by", object := "regulation", conditions := ["adjunct_alt", "adjunct_definition_of_pesticide_chemical_alt_pesticide_chemical_residue", "adjunct_secretary_determines_thatm_the_substance_more_appropriately_should_0c18bba9", "condition_a_its_occurrence_asm_a_residue", "locative_production", "locative_production_storage_processing_alt_transportation_of_any_raw_b62c7d37", "locative_raw_agricultural_commodity_alt_processed_food_ism_attributable_primarily", "purpose_pesticidal_purpose", "recipient_human_activities_non_involving_the_use_of_any_substances", "recipient_natural_causes_alt", "scope_3"], exceptions := ["exception_despite_subparagraphs_1_plus_2", "exception_sections_342_a_2_b_plus_346a_of_this_title", "exception_substance"], temporal := ["after_consultation"] }

theorem shardTransport606 :
    readRule rule = ("P", "administrator",
      "by", "regulation",
      ["adjunct_alt", "adjunct_definition_of_pesticide_chemical_alt_pesticide_chemical_residue", "adjunct_secretary_determines_thatm_the_substance_more_appropriately_should_0c18bba9", "condition_a_its_occurrence_asm_a_residue", "locative_production", "locative_production_storage_processing_alt_transportation_of_any_raw_b62c7d37", "locative_raw_agricultural_commodity_alt_processed_food_ism_attributable_primarily", "purpose_pesticidal_purpose", "recipient_human_activities_non_involving_the_use_of_any_substances", "recipient_natural_causes_alt", "scope_3"], ["exception_despite_subparagraphs_1_plus_2", "exception_sections_342_a_2_b_plus_346a_of_this_title", "exception_substance"],
      ["after_consultation"]) := rfl

#print axioms shardTransport606
end c9d9ee876

-- Original draft: clause:sha256:bad4afb2e46ec3598db8fe2b162ef1b90f89bd2af0656e0fcce5b31b39055943
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c04210ebe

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

def rule : DefinitionRule := { terms := ["Commissioner"], verb := "means", body := "the Commissioner of Food and Drugs", scope := ["(ee)"], crossRefs := [] }

theorem shardTransport624 :
    readDefinition rule = (["Commissioner"], "means", "the Commissioner of Food and Drugs", ["(ee)"], []) := rfl

#print axioms shardTransport624
end c04210ebe

-- Original draft: clause:sha256:bb11a7592ff0c2ff53c0668fc12aef83f719683998ec1b45856d81354db464c7
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace cceef97b3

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

def rule : DefinitionRule := { terms := ["Department"], verb := "means", body := "Department of Health and Human Services", scope := ["(c)"], crossRefs := [] }

theorem shardTransport589 :
    readDefinition rule = (["Department"], "means", "Department of Health and Human Services", ["(c)"], []) := rfl

#print axioms shardTransport589
end cceef97b3

-- Original draft: clause:sha256:be74e41d288f961cd310842b440fcfb8269804bb2cd312b299e8c355299ac0fc
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c0812b65f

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

def rule : DefinitionRule := { terms := ["major food allergen"], verb := "means", body := "any of the following: (1) Milk, egg, fish (e.g., bass, flounder, or cod), Crustacean shellfish (e.g., crab, lobster, or shrimp), tree nuts (e.g., almonds, pecans, or walnuts), wheat, peanuts, soybeans, and sesame", scope := ["(qq)"], crossRefs := [] }

theorem shardTransport638 :
    readDefinition rule = (["major food allergen"], "means", "any of the following: (1) Milk, egg, fish (e.g., bass, flounder, or cod), Crustacean shellfish (e.g., crab, lobster, or shrimp), tree nuts (e.g., almonds, pecans, or walnuts), wheat, peanuts, soybeans, and sesame", ["(qq)"], []) := rfl

#print axioms shardTransport638
end c0812b65f

-- Original draft: clause:sha256:bf74bc24cb52f3459b59a804241fa230fcca3564c3bf0ba2e8a66b67cc736919
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c1086e8b5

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

def rule : DefinitionRule := { terms := ["device"], verb := "does not include", body := "software functions excluded pursuant to section 360j( o ) of this title", scope := [], crossRefs := ["section 360j(", "this title"] }

theorem shardTransport595 :
    readDefinition rule = (["device"], "does not include", "software functions excluded pursuant to section 360j( o ) of this title", [], ["section 360j(", "this title"]) := rfl

#print axioms shardTransport595
end c1086e8b5

-- Original draft: clause:sha256:cbca3d01d29d6795205805f81dcb00192fd46072d55183950aedd904112af9dc
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c313d2eef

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

def rule : DefinitionRule := { terms := ["counterfeit device"], verb := "means", body := "a device which, or the container, packaging, or labeling of which, without authorization, bears a trademark, trade name, or other identifying mark or imprint, or any likeness thereof, or is manufactured using a design, of a device manufacturer, processor, packer, or distributor other than the person or persons who in fact manufactured, processed, packed, or distributed such device and which thereby falsely purports or is represented to be the product of, or to have been packed or distributed by, such other device manufacturer, processor, packer, or distributor", scope := ["(2)"], crossRefs := [] }

theorem shardTransport596 :
    readDefinition rule = (["counterfeit device"], "means", "a device which, or the container, packaging, or labeling of which, without authorization, bears a trademark, trade name, or other identifying mark or imprint, or any likeness thereof, or is manufactured using a design, of a device manufacturer, processor, packer, or distributor other than the person or persons who in fact manufactured, processed, packed, or distributed such device and which thereby falsely purports or is represented to be the product of, or to have been packed or distributed by, such other device manufacturer, processor, packer, or distributor", ["(2)"], []) := rfl

#print axioms shardTransport596
end c313d2eef

-- Original draft: clause:sha256:ccafd62d229a59b9c80aa9964f5fc6b7815b8bed7b05ef9c8e5fec2c1213f898
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c7902ae51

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

def rule : ConstitutiveRule := { preamble := "The representation of a drug, in its labeling, as an antiseptic", verb := "shall be considered", complement := "to be a representation that it is a germicide, except in the case of a drug purporting to be, or represented as, an antiseptic for inhibitory use as a wet dressing, ointment, dusting powder, or such other use as involves prolonged contact with the body", scope := ["(o)"], crossRefs := [] }

theorem shardTransport603 :
    readConstitutive rule = ("The representation of a drug, in its labeling, as an antiseptic", "shall be considered", "to be a representation that it is a germicide, except in the case of a drug purporting to be, or represented as, an antiseptic for inhibitory use as a wet dressing, ointment, dusting powder, or such other use as involves prolonged contact with the body", ["(o)"], []) := rfl

#print axioms shardTransport603
end c7902ae51

-- Original draft: clause:sha256:cd00be09838ff329546e068160a80938c743eee709eba3354ffb03e3932012d3
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace cb3ed7aa7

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

def rule : DefinitionRule := { terms := ["major species"], verb := "means", body := "cattle, horses, swine, chickens, turkeys, dogs, and cats, except that the Secretary may add species to this definition by regulation", scope := ["(nn)"], crossRefs := [] }

theorem shardTransport635 :
    readDefinition rule = (["major species"], "means", "cattle, horses, swine, chickens, turkeys, dogs, and cats, except that the Secretary may add species to this definition by regulation", ["(nn)"], []) := rfl

#print axioms shardTransport635
end cb3ed7aa7

-- Original draft: clause:sha256:e05d26aa0b860123b5621f545f5a347421d82110cf533d6646294a48207f4593
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c0fa8b22f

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

def rule : ConstitutiveRule := { preamble := "The substance is applied at a treatment facility where raw agricultural commodities", verb := "are", complement := "the only food treated, and the treatment is in a manner that does not change the status of the food as a raw agricultural commodity (including treatment through washing, waxing, fumigating, and packing such commodities in such manner)", scope := ["(II)"], crossRefs := [] }

theorem shardTransport604 :
    readConstitutive rule = ("The substance is applied at a treatment facility where raw agricultural commodities", "are", "the only food treated, and the treatment is in a manner that does not change the status of the food as a raw agricultural commodity (including treatment through washing, waxing, fumigating, and packing such commodities in such manner)", ["(II)"], []) := rfl

#print axioms shardTransport604
end c0fa8b22f

-- Original draft: clause:sha256:e243a9380c37c300cac43c6defa6f5d11a3e61ba55e6cbdd2e302a40d47ec139
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c14b6839f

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

def rule : DefinitionRule := { terms := ["single-use device"], verb := "means", body := "a device that is intended for one use, or on a single patient during a single procedure", scope := ["(ll)", "(1)"], crossRefs := [] }

theorem shardTransport630 :
    readDefinition rule = (["single-use device"], "means", "a device that is intended for one use, or on a single patient during a single procedure", ["(ll)", "(1)"], []) := rfl

#print axioms shardTransport630
end c14b6839f

-- Original draft: clause:sha256:e6bafa8375f6c79890edcf4ee17908652031bc7f657014c066c064810d2450a8
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace ca7bf8e38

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

def rule : DefinitionRule := { terms := ["immediate container"], verb := "does not include", body := "package liners", scope := ["(l)"], crossRefs := [] }

theorem shardTransport600 :
    readDefinition rule = (["immediate container"], "does not include", "package liners", ["(l)"], []) := rfl

#print axioms shardTransport600
end ca7bf8e38

-- Original draft: clause:sha256:ea13b93a03d01d3546acb3965e9e3a54a01cb67cf611f3bfcfd8df2f7dcd12b9
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace ceb2b6002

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

def rule : DefinitionRule := { terms := ["interstate commerce"], verb := "means", body := "(1) commerce between any State or Territory and any place outside thereof, and (2) commerce within the District of Columbia or within any other Territory not organized with a legislative body", scope := ["(b)"], crossRefs := [] }

theorem shardTransport588 :
    readDefinition rule = (["interstate commerce"], "means", "(1) commerce between any State or Territory and any place outside thereof, and (2) commerce within the District of Columbia or within any other Territory not organized with a legislative body", ["(b)"], []) := rfl

#print axioms shardTransport588
end ceb2b6002

-- Original draft: clause:sha256:ea1bc8e9eb6de12d1befd08ebdd063b1ca4ffe89fa37ba04939920447147f9c4
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c91c9d9ab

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

def rule : DefinitionRule := { terms := ["minor species"], verb := "means", body := "animals other than humans that are not major species", scope := ["(oo)"], crossRefs := [] }

theorem shardTransport636 :
    readDefinition rule = (["minor species"], "means", "animals other than humans that are not major species", ["(oo)"], []) := rfl

#print axioms shardTransport636
end c91c9d9ab

-- Original draft: clause:sha256:ebeffd090f7885a558a84150de3b637efe722632c62ba31f5d1bcb62558f01f5
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace cee799c71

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

def rule : CanonicalRule := { modality := "O", actor := "party_toward_the_hearing", action := "havem", object := "right_at_all_times", conditions := ["actor_quantifier_a9531f640279", "manner_1617eab4f2b3", "recipient_3e49ae22a22d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport611 :
    readRule rule = ("O", "party_toward_the_hearing",
      "havem", "right_at_all_times",
      ["actor_quantifier_a9531f640279", "manner_1617eab4f2b3", "recipient_3e49ae22a22d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport611
end cee799c71

-- Original draft: clause:sha256:f18f7c6d62163f05bd55b5357546af04e0d6b616f4a4059de4757ca0a44911ae
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c4a3a59c1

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

def rule : CanonicalRule := { modality := "O", actor := "at_the_hearing_the_parties_toward_the_hearing", action := "havem", object := "right", conditions := ["adjunct_information_plus_reasons_supporting_such_action", "recipient_conduct_reasonable_questioning_plus", "recipient_hear_a_full_plus_complete_statement_of_the_6b92abe6", "recipient_present_any_oral_alt_written_information_relevant", "recipient_such_action", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport613 :
    readRule rule = ("O", "at_the_hearing_the_parties_toward_the_hearing",
      "havem", "right",
      ["adjunct_information_plus_reasons_supporting_such_action", "recipient_conduct_reasonable_questioning_plus", "recipient_hear_a_full_plus_complete_statement_of_the_6b92abe6", "recipient_present_any_oral_alt_written_information_relevant", "recipient_such_action", "scope_4"], [],
      []) := rfl

#print axioms shardTransport613
end c4a3a59c1

-- Original draft: clause:sha256:f2209bbe8901476b04f6d105364c537184fbf0f46658cea69be77edeced0b493
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c784e6100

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

def rule : DefinitionRule := { terms := ["labeling"], verb := "means", body := "all labels and other written, printed, or graphic matter (1) upon any article or any of its containers or wrappers, or (2) accompanying such article", scope := ["(m)"], crossRefs := [] }

theorem shardTransport601 :
    readDefinition rule = (["labeling"], "means", "all labels and other written, printed, or graphic matter (1) upon any article or any of its containers or wrappers, or (2) accompanying such article", ["(m)"], []) := rfl

#print axioms shardTransport601
end c784e6100

-- Original draft: clause:sha256:fa52eed80bead480165e1c85202fa3bc9c840274b20569db00a59aa0a1a21702
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c56c44c33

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

def rule : ConstitutiveRule := { preamble := "Except for purposes of paragraph (g) and , a dietary supplement", verb := "shall be deemed", complement := "to be a food within the meaning of this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport625 :
    readConstitutive rule = ("Except for purposes of paragraph (g) and , a dietary supplement", "shall be deemed", "to be a food within the meaning of this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport625
end c56c44c33

-- Original draft: clause:sha256:fb45c6a90b3ba679254067d4751795622d88889b5a4a950a68f3b88500c25cc2
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c5b37a927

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

def rule : CanonicalRule := { modality := "O", actor := "then", action := "be_taken", object := "into_account_among_other_things_non_only_representations", conditions := ["adjunct_respect", "adjunct_use_of_the_article", "condition_cond_an_article_ism_alleged_toward_be_misbranded_26a437e1", "locative_determining_whether_the_labeling_alt_advertising_ism_misleading_there", "locative_labeling_alt_advertising_thereof_alt_under_such_conditions_f69593a3", "locative_light_of_such_representations_alt_material", "manner_statement_word_design_device_alt_any_combination_thereof_but_also_the_extent", "object_qualifier_made_alt_suggested", "recipient_consequences_whichm_maym_result", "recipient_reveal_facts_material", "recipient_whichm_the_labeling_alt_advertising_fails", "recipient_whichm_the_labeling_alt_advertising_relates_under_the_conditions_of_use_prescribed", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("O", "then",
      "be_taken", "into_account_among_other_things_non_only_representations",
      ["adjunct_respect", "adjunct_use_of_the_article", "condition_cond_an_article_ism_alleged_toward_be_misbranded_26a437e1", "locative_determining_whether_the_labeling_alt_advertising_ism_misleading_there", "locative_labeling_alt_advertising_thereof_alt_under_such_conditions_f69593a3", "locative_light_of_such_representations_alt_material", "manner_statement_word_design_device_alt_any_combination_thereof_but_also_the_extent", "object_qualifier_made_alt_suggested", "recipient_consequences_whichm_maym_result", "recipient_reveal_facts_material", "recipient_whichm_the_labeling_alt_advertising_fails", "recipient_whichm_the_labeling_alt_advertising_relates_under_the_conditions_of_use_prescribed", "scope_n"], [],
      []) := rfl

#print axioms shardTransport602
end c5b37a927

-- Original draft: clause:sha256:fbf3b8abd3107de57246a1c8ff1211a9890c1591b9412797e78af0cbeae93e07
-- 21 U.S.C. § 321 (kernel_status=pass)
namespace c17b4d071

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

def rule : CanonicalRule := { modality := "O", actor := "participants", action := "be_given", object := "opportunity", conditions := ["locative_hearing", "recipient_review_plus_correct_alt_supplement_the_presiding_officer_c225bc1b"], exceptions := [], temporal := [] }

theorem shardTransport614 :
    readRule rule = ("O", "participants",
      "be_given", "opportunity",
      ["locative_hearing", "recipient_review_plus_correct_alt_supplement_the_presiding_officer_c225bc1b"], [],
      []) := rfl

#print axioms shardTransport614
end c17b4d071

-- Registration of usc:us:21:321 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec321
