-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec387a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c2861f77f61e2f5ca84babef826d78b87a291c2d88121237b3a94ca247f1d53
-- 21 U.S.C. § 387a (kernel_status=pass)
namespace cf8468590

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

def rule : ConstitutiveRule := { preamble := "The exception in this subparagraph", verb := "shall not apply", complement := "to a producer of tobacco leaf who grows tobacco under a contract with a tobacco product manufacturer and who is not otherwise engaged in the manufacturing process", scope := [], crossRefs := [] }

theorem shardTransport3769 :
    readConstitutive rule = ("The exception in this subparagraph", "shall not apply", "to a producer of tobacco leaf who grows tobacco under a contract with a tobacco product manufacturer and who is not otherwise engaged in the manufacturing process", [], []) := rfl

#print axioms shardTransport3769
end cf8468590

-- Original draft: clause:sha256:213b98b85e14c8ea10a8a6e4cf5a41a54dc744cfc3e6c88a5cafe5081c99572c
-- 21 U.S.C. § 387a (kernel_status=pass)
namespace cc732588f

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

def rule : CanonicalRule := { modality := "O", actor := "office_toward_assist_small_tobacco_product_manufacturers_the_secretary", action := "establish", object := "inside_the_food_plus_drug_administration_an_identifiable_office", conditions := ["adjunct_requirements_of_this_chapter", "locative_complying", "recipient_assist_them", "recipient_provide_technical_plus_other_nonfinancial_assistance", "recipient_small_tobacco_product_manufacturers", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3772 :
    readRule rule = ("O", "office_toward_assist_small_tobacco_product_manufacturers_the_secretary",
      "establish", "inside_the_food_plus_drug_administration_an_identifiable_office",
      ["adjunct_requirements_of_this_chapter", "locative_complying", "recipient_assist_them", "recipient_provide_technical_plus_other_nonfinancial_assistance", "recipient_small_tobacco_product_manufacturers", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3772
end cc732588f

-- Original draft: clause:sha256:3158fe10cbe509d8e68b9afd02bdba420fc43eabee59b1e91228be4d5ed57203
-- 21 U.S.C. § 387a (kernel_status=pass)
namespace c6ba42472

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subchapter", verb := "shall be construed", complement := "to grant the Secretary authority to promulgate regulations on any matter that involves the production of tobacco leaf or a producer thereof, other than activities by a manufacturer affecting production", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3770 :
    readConstitutive rule = ("Rule of construction Nothing in this subchapter", "shall be construed", "to grant the Secretary authority to promulgate regulations on any matter that involves the production of tobacco leaf or a producer thereof, other than activities by a manufacturer affecting production", ["(C)"], []) := rfl

#print axioms shardTransport3770
end c6ba42472

-- Original draft: clause:sha256:7e87507e004a16a2fd5710f96409445e239d619689b38241b03be3f27ef037c2
-- 21 U.S.C. § 387a (kernel_status=pass)
namespace c406a2504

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

def rule : ConstitutiveRule := { preamble := "Scope (1) In general Nothing in this subchapter, or any policy issued or regulation promulgated thereunder, or in sections 101(a), 102, or 103 of title I, title II, or title III of the Family Smoking Prevention and Tobacco Control Act,", verb := "shall be construed", complement := "to affect, expand, or limit the Secretary’s authority over (including the authority to determine whether products may be regulated), or the regulation of, products under this chapter that are not tobacco products under subchapter V or any other subchapter", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport3766 :
    readConstitutive rule = ("Scope (1) In general Nothing in this subchapter, or any policy issued or regulation promulgated thereunder, or in sections 101(a), 102, or 103 of title I, title II, or title III of the Family Smoking Prevention and Tobacco Control Act,", "shall be construed", "to affect, expand, or limit the Secretary’s authority over (including the authority to determine whether products may be regulated), or the regulation of, products under this chapter that are not tobacco products under subchapter V or any other subchapter", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport3766
end c406a2504

-- Original draft: clause:sha256:80fe626535f00876dccb41c9a924e13a05ebb4759685f3433ba37dbc117a6473
-- 21 U.S.C. § 387a (kernel_status=pass)
namespace cfc7da0ae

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

def rule : CanonicalRule := { modality := "O", actor := "this_subchapter", action := "apply", object := "toward_any_tobacco_product", conditions := ["adjunct_tobacco", "discourse_also", "object_qualifier_containing_nicotine_thatm_ism_non_made_alt_derived"], exceptions := [], temporal := [] }

theorem shardTransport3765 :
    readRule rule = ("O", "this_subchapter",
      "apply", "toward_any_tobacco_product",
      ["adjunct_tobacco", "discourse_also", "object_qualifier_containing_nicotine_thatm_ism_non_made_alt_derived"], [],
      []) := rfl

#print axioms shardTransport3765
end cfc7da0ae

-- Original draft: clause:sha256:9a13084428b0532e3afeaca352b63ab76908a39170cbbe76949d9edc49e924e8
-- 21 U.S.C. § 387a (kernel_status=pass)
namespace cdb0cedeb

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_prior_toward_rulemaking_prior_toward_promulgating_rules", action := "endeavor", object := "toward_consult", conditions := ["actor_qualifier_under_this_subchapter_the_secretary", "adjunct_other_federal_agencies_asm_appropriate", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3773 :
    readRule rule = ("O", "consultation_prior_toward_rulemaking_prior_toward_promulgating_rules",
      "endeavor", "toward_consult",
      ["actor_qualifier_under_this_subchapter_the_secretary", "adjunct_other_federal_agencies_asm_appropriate", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3773
end cdb0cedeb

-- Original draft: clause:sha256:a2dbbefc2ebd9d769f6bdcc5158ddc0d403f13c8981a14a947ebf0252ab3df26
-- 21 U.S.C. § 387a (kernel_status=pass)
namespace c818f53c7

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

def rule : ConstitutiveRule := { preamble := "Applicability This subchapter", verb := "shall apply", complement := "to all cigarettes, cigarette tobacco, roll-your-own tobacco, and smokeless tobacco and to any other tobacco products that the Secretary by regulation deems to be subject to this subchapter", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3764 :
    readConstitutive rule = ("Applicability This subchapter", "shall apply", "to all cigarettes, cigarette tobacco, roll-your-own tobacco, and smokeless tobacco and to any other tobacco products that the Secretary by regulation deems to be subject to this subchapter", ["(b)"], []) := rfl

#print axioms shardTransport3764
end c818f53c7

-- Original draft: clause:sha256:c5873cd810f1ae619efbbb140c7b1b470c3ef2f31ae4c1a6a11e2bc361355263
-- 21 U.S.C. § 387a (kernel_status=pass)
namespace cf9be7063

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

def rule : ConstitutiveRule := { preamble := "Limitation of authority (A) In general The provisions of this subchapter", verb := "shall not apply", complement := "to tobacco leaf that is not in the possession of a manufacturer of tobacco products, or to the producers of tobacco leaf, including tobacco growers, tobacco warehouses, and tobacco grower cooperatives, nor shall any employee of the Food and Drug Administration have any authority to enter onto a farm owned by a producer of tobacco leaf without the written consent of such producer", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3767 :
    readConstitutive rule = ("Limitation of authority (A) In general The provisions of this subchapter", "shall not apply", "to tobacco leaf that is not in the possession of a manufacturer of tobacco products, or to the producers of tobacco leaf, including tobacco growers, tobacco warehouses, and tobacco grower cooperatives, nor shall any employee of the Food and Drug Administration have any authority to enter onto a farm owned by a producer of tobacco leaf without the written consent of such producer", ["(2)"], []) := rfl

#print axioms shardTransport3767
end cf9be7063

-- Original draft: clause:sha256:c960a2783cee6c7ebab04fec6b6e51cc8852caea3b74fa53dcb6c5e35d4da4c0
-- 21 U.S.C. § 387a (kernel_status=pass)
namespace c891e91e4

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

def rule : CanonicalRule := { modality := "O", actor := "exception_despite_subparagraph_a_cond_a_producer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_tobacco_leaf_ism_also_a_tobacco_product_36e589ba", "condition_producer_of_tobacco_leaf_ism_also_a_tobacco_eba36762", "locative_producer_s_capacity_asm_a_manufacturer", "recipient_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3768 :
    readRule rule = ("O", "exception_despite_subparagraph_a_cond_a_producer",
      "be_subject", "subject",
      ["actor_qualifier_of_tobacco_leaf_ism_also_a_tobacco_product_36e589ba", "condition_producer_of_tobacco_leaf_ism_also_a_tobacco_eba36762", "locative_producer_s_capacity_asm_a_manufacturer", "recipient_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3768
end c891e91e4

-- Original draft: clause:sha256:f119978dbb9b4419c79e46a6e2a156ce7355c2290c0340c03300a09380675d12
-- 21 U.S.C. § 387a (kernel_status=pass)
namespace c33f9b1ca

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "be_responsible", object := "responsible", conditions := ["manner_commissioner", "purpose_implementation_of_this_subchapter_plus_related_matters_assigned"], exceptions := [], temporal := [] }

theorem shardTransport3771 :
    readRule rule = ("O", "center",
      "be_responsible", "responsible",
      ["manner_commissioner", "purpose_implementation_of_this_subchapter_plus_related_matters_assigned"], [],
      []) := rfl

#print axioms shardTransport3771
end c33f9b1ca

-- Registration of usc:us:21:387a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec387a
