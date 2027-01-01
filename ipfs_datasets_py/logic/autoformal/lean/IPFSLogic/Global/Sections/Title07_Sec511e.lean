-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec511e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:150d70f130950b88fda15282c3d7cd89f96e0ee05f724abeef031dc9088f5764
-- 7 U.S.C. § 511e (kernel_status=pass)
namespace c07176580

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "fix", object := "plus_collect_such_fees_alt_charges", conditions := ["locative_administration_of_this_section_asm_will_cover_asm_5f796678"], exceptions := [], temporal := [] }

theorem shardTransport6813 :
    readRule rule = ("O", "secretary",
      "fix", "plus_collect_such_fees_alt_charges",
      ["locative_administration_of_this_section_asm_will_cover_asm_5f796678"], [],
      []) := rfl

#print axioms shardTransport6813
end c07176580

-- Original draft: clause:sha256:2746ca1715013c276db1c808c6d96318ad3829d8eec670fd5e5386ac0a0eeba9
-- 7 U.S.C. § 511e (kernel_status=pass)
namespace c82f6c594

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_independently_alt", action := "deem", object := "necessary", conditions := ["adjunct_other_branches_of_the_government_state_agencies_alt_persons_whether_operating", "locative_cooperation", "locative_one_alt_more_jurisdictions_ism_authorized", "recipient_alt_other_financially_interested_person_the_type_grade_6ba925c3", "recipient_determine_plus_certify_upon_the_request_of_the_owner", "recipient_employ_plus_alt_license_competent_persons_asm_samplers", "recipient_take_official_samples_of_tobacco_alt_asm_weighers", "recipient_weigh_plus_certify_the_weight_of_tobacco_alt_asm_inspectors_of_tobacco"], exceptions := [], temporal := [] }

theorem shardTransport6812 :
    readRule rule = ("P", "secretary_independently_alt",
      "deem", "necessary",
      ["adjunct_other_branches_of_the_government_state_agencies_alt_persons_whether_operating", "locative_cooperation", "locative_one_alt_more_jurisdictions_ism_authorized", "recipient_alt_other_financially_interested_person_the_type_grade_6ba925c3", "recipient_determine_plus_certify_upon_the_request_of_the_owner", "recipient_employ_plus_alt_license_competent_persons_asm_samplers", "recipient_take_official_samples_of_tobacco_alt_asm_weighers", "recipient_weigh_plus_certify_the_weight_of_tobacco_alt_asm_inspectors_of_tobacco"], [],
      []) := rfl

#print axioms shardTransport6812
end c82f6c594

-- Original draft: clause:sha256:745fc48f471bcc399974bc53d29221a677bcd5a6d4593b7adf6739a692958aaa
-- 7 U.S.C. § 511e (kernel_status=pass)
namespace c76302d14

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

def rule : CanonicalRule := { modality := "P", actor := "charges", action := "be_credited", object := "credited", conditions := ["adjunct_0e17b1cf243d", "condition_0d05169ff1b1", "condition_a0b1c608a8f2", "locative_f90229f35ec3", "manner_6b8ce1d77e6b", "manner_b1f165777297", "manner_ed53ddd6bfaa", "purpose_9a96fa7e5c71", "purpose_c815cef0aa43", "purpose_c9168109e32a", "recipient_5b97516f1b1d", "recipient_b400cce7ef8f"], exceptions := [], temporal := [] }

theorem shardTransport6816 :
    readRule rule = ("P", "charges",
      "be_credited", "credited",
      ["adjunct_0e17b1cf243d", "condition_0d05169ff1b1", "condition_a0b1c608a8f2", "locative_f90229f35ec3", "manner_6b8ce1d77e6b", "manner_b1f165777297", "manner_ed53ddd6bfaa", "purpose_9a96fa7e5c71", "purpose_c815cef0aa43", "purpose_c9168109e32a", "recipient_5b97516f1b1d", "recipient_b400cce7ef8f"], [],
      []) := rfl

#print axioms shardTransport6816
end c76302d14

-- Original draft: clause:sha256:77d8466ca170f6b51b0636639e76fa27afa396b5937544ad067d7f958ce5e774
-- 7 U.S.C. § 511e (kernel_status=pass)
namespace c6c1f6c15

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

def rule : CanonicalRule := { modality := "P", actor := "fees_alt_charges_collected_under_an_agreement_with_a_state_municipality_alt_person_alt_by_an_individual_licensed_toward_inspect_alt_weigh_alt_sample_tobacco", action := "be_disposed", object := "of", conditions := ["cross_reference_this_chapter", "manner_terms_of_such_agreement_alt_license"], exceptions := [], temporal := [] }

theorem shardTransport6815 :
    readRule rule = ("P", "fees_alt_charges_collected_under_an_agreement_with_a_state_municipality_alt_person_alt_by_an_individual_licensed_toward_inspect_alt_weigh_alt_sample_tobacco",
      "be_disposed", "of",
      ["cross_reference_this_chapter", "manner_terms_of_such_agreement_alt_license"], [],
      []) := rfl

#print axioms shardTransport6815
end c6c1f6c15

-- Original draft: clause:sha256:c362a867d8a79ea2de088f64fe714801cd81bebc53723272b11d8b58f82c2293
-- 7 U.S.C. § 511e (kernel_status=pass)
namespace c6cf4d2b6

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

def rule : CanonicalRule := { modality := "O", actor := "such_fees_plus_charges", action := "be_credited", object := "credited", conditions := ["locative_in", "recipient_account_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport6814 :
    readRule rule = ("O", "such_fees_plus_charges",
      "be_credited", "credited",
      ["locative_in", "recipient_account_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport6814
end c6cf4d2b6

-- Registration of usc:us:7:511e is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec511e
