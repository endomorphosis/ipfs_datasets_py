-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:879b66ddb21d40a488d6f9ba0aa43ea4c27b518a93165b5b1fb73e5d01b89068
-- 22 U.S.C. § 7110 (kernel_status=pass)
namespace c01182f97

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_used", object := "used", conditions := ["actor_qualifier_add092c7da97", "adjunct_54f651e5b160", "locative_d3a718231ded", "object_qualifier_031af55b1821", "object_qualifier_f5e60691179d", "purpose_9c47b7713d9c", "purpose_ad049841ac49", "purpose_c2dd9df38c49", "recipient_293d2d9c1668", "recipient_7dda2452acd3", "recipient_b1344edcde07", "recipient_bfe9b77c26cc", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6388 :
    readRule rule = ("O", "authorization",
      "be_used", "used",
      ["actor_qualifier_add092c7da97", "adjunct_54f651e5b160", "locative_d3a718231ded", "object_qualifier_031af55b1821", "object_qualifier_f5e60691179d", "purpose_9c47b7713d9c", "purpose_ad049841ac49", "purpose_c2dd9df38c49", "recipient_293d2d9c1668", "recipient_7dda2452acd3", "recipient_b1344edcde07", "recipient_bfe9b77c26cc", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6388
end c01182f97

-- Original draft: clause:sha256:89e5f36d5fa20b19ca75e3e4093ecc785feed56fab6802508cd78a5b41896cb9
-- 22 U.S.C. § 7110 (kernel_status=pass)
namespace c9ce710fa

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to organizations that provide services to individuals solely after they are no longer engaged in activities that resulted from such victims being trafficked", scope := [], crossRefs := [] }

theorem shardTransport6393 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to organizations that provide services to individuals solely after they are no longer engaged in activities that resulted from such victims being trafficked", [], []) := rfl

#print axioms shardTransport6393
end c9ce710fa

-- Original draft: clause:sha256:b9d3f9b537c793f126a28c88a43c867a9215cf627b3f04184b6550c359b9b2b2
-- 22 U.S.C. § 7110 (kernel_status=pass)
namespace ca967dfd8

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

def rule : ConstitutiveRule := { preamble := "Nothing in the preceding sentence", verb := "shall be construed", complement := "to preclude assistance designed to promote the purposes of this Act by ameliorating the suffering of, or health risks to, victims while they are being trafficked or after they are out of the situation that resulted from such victims being trafficked", scope := [], crossRefs := [] }

theorem shardTransport6392 :
    readConstitutive rule = ("Nothing in the preceding sentence", "shall be construed", "to preclude assistance designed to promote the purposes of this Act by ameliorating the suffering of, or health risks to, victims while they are being trafficked or after they are out of the situation that resulted from such victims being trafficked", [], []) := rfl

#print axioms shardTransport6392
end ca967dfd8

-- Original draft: clause:sha256:bbfc8bae8638d3e2093019ec85dc915d3f22d4aba32844188fcefabf29091061
-- 22 U.S.C. § 7110 (kernel_status=pass)
namespace c19e2c94c

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Assistance to foreign countries To carry out the purposes of , there are authorized to be appropriated to the President, acting through the Attorney General and the Secretary of State", amount := "250,000", unitSuffix := "for each of fiscal years 2008 through 2011 to carry out training activities for law enforcement officers, prosecutors, and members of the judiciary with respect to trafficking in persons at the International Law Enforcement Academies", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6391 :
    readFeeItem rule = ("Assistance to foreign countries To carry out the purposes of , there are authorized to be appropriated to the President, acting through the Attorney General and the Secretary of State", "250,000", "for each of fiscal years 2008 through 2011 to carry out training activities for law enforcement officers, prosecutors, and members of the judiciary with respect to trafficking in persons at the International Law Enforcement Academies", ["(2)"], []) := rfl

#print axioms shardTransport6391
end c19e2c94c

-- Original draft: clause:sha256:f754b7e909ab053e80ffe219ad5b740bac0aca2ddad639eead9fb9ed95ed60bf
-- 22 U.S.C. § 7110 (kernel_status=pass)
namespace c6627e535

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_used", object := "used", conditions := ["actor_qualifier_8b34c59aeead", "adjunct_0b84f473fa9c", "adjunct_d7541a2dbe7a", "adjunct_da9cf77cdaad", "locative_38288d6ca687", "locative_96bd6e253c15", "locative_a4982f3f929f", "locative_c7defc860710", "purpose_53bd801b65fa", "purpose_a31e7e1c3476", "purpose_ad049841ac49", "recipient_32556c09b235", "recipient_a0421568dac3", "recipient_a04d697d2f43", "recipient_a0d8abf6cd2b", "recipient_b0444bc1f90f", "recipient_b1344edcde07", "recipient_bfe9b77c26cc", "recipient_f5917dec17d5", "scope_2e5b320c4307", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6389 :
    readRule rule = ("O", "authorization",
      "be_used", "used",
      ["actor_qualifier_8b34c59aeead", "adjunct_0b84f473fa9c", "adjunct_d7541a2dbe7a", "adjunct_da9cf77cdaad", "locative_38288d6ca687", "locative_96bd6e253c15", "locative_a4982f3f929f", "locative_c7defc860710", "purpose_53bd801b65fa", "purpose_a31e7e1c3476", "purpose_ad049841ac49", "recipient_32556c09b235", "recipient_a0421568dac3", "recipient_a04d697d2f43", "recipient_a0d8abf6cd2b", "recipient_b0444bc1f90f", "recipient_b1344edcde07", "recipient_bfe9b77c26cc", "recipient_f5917dec17d5", "scope_2e5b320c4307", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6389
end c6627e535

-- Original draft: clause:sha256:fd09205b9d344f7d3c1ee0ec89603eab32c40c21c6f26a1881bdfe1be95393eb
-- 22 U.S.C. § 7110 (kernel_status=pass)
namespace c1f555de5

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

def rule : CanonicalRule := { modality := "P", actor := "preparation", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_annual_country_reports_on_human_rights", "adjunct_human_rights_practices", "locative_annual_country_reports", "manner_thatm_section", "object_qualifier_required", "recipient_be_appropriated", "recipient_carry_out_the_purposes_of_sections_2151n_f_588e944c", "recipient_include_the_additional_information", "recipient_secretary_of_state_such_sums_asm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6390 :
    readRule rule = ("P", "preparation",
      "be_necessary", "necessary",
      ["actor_qualifier_of_annual_country_reports_on_human_rights", "adjunct_human_rights_practices", "locative_annual_country_reports", "manner_thatm_section", "object_qualifier_required", "recipient_be_appropriated", "recipient_carry_out_the_purposes_of_sections_2151n_f_588e944c", "recipient_include_the_additional_information", "recipient_secretary_of_state_such_sums_asm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6390
end c1f555de5

-- Registration of usc:us:22:7110 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7110
