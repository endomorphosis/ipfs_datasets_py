-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0af96bb863a2307845912b5967294c9c3a4cab351975007220712e305b37dc9c
-- 42 U.S.C. § 5155 (kernel_status=pass)
namespace c65910cc5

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

def rule : ConstitutiveRule := { preamble := "Assistance not income Federal major disaster and emergency assistance provided to individuals and families under this chapter, and comparable disaster assistance provided by States, local governments, and disaster assistance organizations,", verb := "shall not be considered", complement := "as income or a resource when determining eligibility for or benefit levels under federally funded income assistance or resource-tested benefit programs", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport30478 :
    readConstitutive rule = ("Assistance not income Federal major disaster and emergency assistance provided to individuals and families under this chapter, and comparable disaster assistance provided by States, local governments, and disaster assistance organizations,", "shall not be considered", "as income or a resource when determining eligibility for or benefit levels under federally funded income assistance or resource-tested benefit programs", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport30478
end c65910cc5

-- Original draft: clause:sha256:2ae9852b1bc0d968ad9517bd667c8cd378f96e59c0da21cd4e4d9935ed7d57a1
-- 42 U.S.C. § 5155 (kernel_status=pass)
namespace cce2ad92b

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "preclude", object := "provision_of_additional_federal_assistance", conditions := ["actor_qualifier_of_partial_benefits_receipt_of_partial_benefits_for_ae3a6963", "purpose_any_part_of_a_loss_alt_need", "purpose_whichm_benefits_havem_non_beenm_provided", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30475 :
    readRule rule = ("F", "effect",
      "preclude", "provision_of_additional_federal_assistance",
      ["actor_qualifier_of_partial_benefits_receipt_of_partial_benefits_for_ae3a6963", "purpose_any_part_of_a_loss_alt_need", "purpose_whichm_benefits_havem_non_beenm_provided", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30475
end cce2ad92b

-- Original draft: clause:sha256:2bb0384d7d0fdff96cb69006fc8e2fddb172f3fea45913208db867ad65ac5026
-- 42 U.S.C. § 5155 (kernel_status=pass)
namespace c590a6126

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

def rule : CanonicalRule := { modality := "O", actor := "general_prohibition_the_president", action := "assure", object := "none_such_person", conditions := ["adjunct_0b84f473fa9c", "adjunct_d595fd80d2df", "adjunct_db9815598da5", "locative_9ae2036d42f3", "object_qualifier_4ddc83de43a9", "recipient_322ebbce0752", "recipient_386518c283f1", "recipient_de0a16e0da55", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport30473 :
    readRule rule = ("O", "general_prohibition_the_president",
      "assure", "none_such_person",
      ["adjunct_0b84f473fa9c", "adjunct_d595fd80d2df", "adjunct_db9815598da5", "locative_9ae2036d42f3", "object_qualifier_4ddc83de43a9", "recipient_322ebbce0752", "recipient_386518c283f1", "recipient_de0a16e0da55", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport30473
end c590a6126

-- Original draft: clause:sha256:9763d90d88ba4203d83dcba1487196562416f0acbfdc76a6a497918e3d03aa85
-- 42 U.S.C. § 5155 (kernel_status=pass)
namespace c397103cd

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_president", action := "establish", object := "such_procedures", conditions := ["locative_preventing_duplication_of_benefits", "object_qualifier_asm_the_president_considers_necessary", "recipient_ensure_uniformity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30474 :
    readRule rule = ("O", "procedures_the_president",
      "establish", "such_procedures",
      ["locative_preventing_duplication_of_benefits", "object_qualifier_asm_the_president_considers_necessary", "recipient_ensure_uniformity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30474
end c397103cd

-- Original draft: clause:sha256:b2914063b21feec54e102a521dded0ead6d62d95a4dd01d174f2842a153604c3
-- 42 U.S.C. § 5155 (kernel_status=pass)
namespace cfa988152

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "collect", object := "such_duplicative_assistance", conditions := ["actor_qualifier_b39f98bb8846", "adjunct_480b9ba682ca", "condition_581b58281ce0", "condition_f20124d84e04", "locative_ed9ef4be819c", "manner_a723d8da1da6", "recipient_0af1207eeabd", "recipient_dabed69b436b"], exceptions := [], temporal := [] }

theorem shardTransport30477 :
    readRule rule = ("O", "agency",
      "collect", "such_duplicative_assistance",
      ["actor_qualifier_b39f98bb8846", "adjunct_480b9ba682ca", "condition_581b58281ce0", "condition_f20124d84e04", "locative_ed9ef4be819c", "manner_a723d8da1da6", "recipient_0af1207eeabd", "recipient_dabed69b436b"], [],
      []) := rfl

#print axioms shardTransport30477
end cfa988152

-- Original draft: clause:sha256:bd7516498fd1372b5c17b1983d67da3e229370a1bc462f1b8f7a6912866ce454
-- 42 U.S.C. § 5155 (kernel_status=pass)
namespace c35bf8e9e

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_duplicative_benefits_a_person_receiving_federal_assistance_bf8b0945", "adjunct_another_source", "purpose_same_purpose", "recipient_extent_thatm_such_assistance_duplicates_benefits_available", "recipient_person", "recipient_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30476 :
    readRule rule = ("O", "recovery",
      "be_liable", "liable",
      ["actor_qualifier_of_duplicative_benefits_a_person_receiving_federal_assistance_bf8b0945", "adjunct_another_source", "purpose_same_purpose", "recipient_extent_thatm_such_assistance_duplicates_benefits_available", "recipient_person", "recipient_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30476
end c35bf8e9e

-- Registration of usc:us:42:5155 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5155
