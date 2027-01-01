-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62279520713248ca6e09f52e78fc046d9b873e59b0ea0904d70c222341f1c9c3
-- 16 U.S.C. § 410aaa-6 (kernel_status=pass)
namespace ce3bb4043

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_advisory_commission", action := "cease", object := "toward_exist_ten_years", conditions := ["scope_d"], exceptions := [], temporal := ["after_the_date_of_its_establishment"] }

theorem shardTransport4911 :
    readRule rule = ("O", "termination_the_advisory_commission",
      "cease", "toward_exist_ten_years",
      ["scope_d"], [],
      ["after_the_date_of_its_establishment"]) := rfl

#print axioms shardTransport4911
end ce3bb4043

-- Original draft: clause:sha256:6e1b857676d601f417b0d47f529ee5dc3fadd3fa418b95187c1c54951019236b
-- 16 U.S.C. § 410aaa-6 (kernel_status=pass)
namespace c8ebe9beb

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

def rule : ConstitutiveRule := { preamble := "Applicability of chapter 10 of title 5 Chapter 10 of title 5", verb := "shall apply", complement := "to the procedures and activities of the advisory commission", scope := ["(c)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport4910 :
    readConstitutive rule = ("Applicability of chapter 10 of title 5 Chapter 10 of title 5", "shall apply", "to the procedures and activities of the advisory commission", ["(c)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport4910
end c8ebe9beb

-- Original draft: clause:sha256:7c0498f150d12392c99edc71585940fe8d2c04029c728703e1c796660bc6cdc9
-- 16 U.S.C. § 410aaa-6 (kernel_status=pass)
namespace c4406cf1c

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "advisory_commission_of_none_more_thanm_fifteen_members", conditions := ["purpose_death_valley_national_park", "recipient_advise_the_secretary_concerning_the_development_plus_implementation_c92b773b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4908 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "advisory_commission_of_none_more_thanm_fifteen_members",
      ["purpose_death_valley_national_park", "recipient_advise_the_secretary_concerning_the_development_plus_implementation_c92b773b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4908
end c4406cf1c

-- Original draft: clause:sha256:c2bfa9a236b5f104065c0e4640d41d2612e9adc2fe3fed5c51c896c7d7e0982f
-- 16 U.S.C. § 410aaa-6 (kernel_status=pass)
namespace c913b5149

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies", action := "be_filled", object := "filled", conditions := ["adjunct_advisory_commission", "locative_advisory_commission", "manner_secretary_so", "object_qualifier_asm", "recipient_be_represented", "recipient_maintain_the_full_diversity_of_views_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4909 :
    readRule rule = ("O", "vacancies",
      "be_filled", "filled",
      ["adjunct_advisory_commission", "locative_advisory_commission", "manner_secretary_so", "object_qualifier_asm", "recipient_be_represented", "recipient_maintain_the_full_diversity_of_views_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4909
end c913b5149

-- Registration of usc:us:16:410aaa-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa6
