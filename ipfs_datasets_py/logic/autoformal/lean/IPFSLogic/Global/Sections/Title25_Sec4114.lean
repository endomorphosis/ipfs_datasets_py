-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:503eb55e28353aa0055a48ddf72fa6825e8bc1621cc5cf041d1832733ddd99a1
-- 25 U.S.C. § 4114 (kernel_status=pass)
namespace ca1efeaf6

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "restrict", object := "access", conditions := ["actor_qualifier_of_restricted_access_alt_reduction_of_grant_the_secretary", "adjunct_a_whether_the_recipient", "locative_alt_d_whether_the_recipient_hasm_expended_retained_program_income", "purpose_any_indian_tribe_based_solely", "purpose_housing_related_activities", "purpose_tribe_retains_program_income_under_paragraph_1_b_3e624457", "recipient_alt_reduce_the_grant_amount", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2368 :
    readRule rule = ("F", "prohibition",
      "restrict", "access",
      ["actor_qualifier_of_restricted_access_alt_reduction_of_grant_the_secretary", "adjunct_a_whether_the_recipient", "locative_alt_d_whether_the_recipient_hasm_expended_retained_program_income", "purpose_any_indian_tribe_based_solely", "purpose_housing_related_activities", "purpose_tribe_retains_program_income_under_paragraph_1_b_3e624457", "recipient_alt_reduce_the_grant_amount", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2368
end ca1efeaf6

-- Original draft: clause:sha256:7062c9f271967dc144b9cbcf78e941250911ac5508543b9dfe692302b666f349
-- 25 U.S.C. § 4114 (kernel_status=pass)
namespace c51f0b6fe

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

def rule : ConstitutiveRule := { preamble := "Application of tribal laws Paragraph (1)", verb := "shall not apply", complement := "to any contract or agreement for assistance, sale, or lease pursuant to this chapter, if such contract or agreement is otherwise covered by one or more laws or regulations adopted by an Indian tribe that requires the payment of not less than prevailing wages, as determined by the Indian tribe", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport2371 :
    readConstitutive rule = ("Application of tribal laws Paragraph (1)", "shall not apply", "to any contract or agreement for assistance, sale, or lease pursuant to this chapter, if such contract or agreement is otherwise covered by one or more laws or regulations adopted by an Indian tribe that requires the payment of not less than prevailing wages, as determined by the Indian tribe", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport2371
end c51f0b6fe

-- Original draft: clause:sha256:9a3265e8d4b9f2134014f9636c99622a9d48b45b510e48169ab3df4f9daf19c6
-- 25 U.S.C. § 4114 (kernel_status=pass)
namespace c5505c136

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

def rule : CanonicalRule := { modality := "P", actor := "program_income_1_authority_toward_retain_despite_any_other_provision", action := "retain", object := "any_program_income", conditions := ["actor_qualifier_of_this_chapter_a_recipient", "adjunct_any_grant_amounts", "condition_a_such_income_wasm_realized", "condition_a_such_income_wasm_realized_later_the_initial_6cb430bc", "cross_reference_this_chapter", "manner_recipient_plus_b_the_recipient_hasm_agreed_thatm_526b9990", "manner_this_chapter", "object_qualifier_thatm_ism_realized", "purpose_housing_related_activities", "scope_a"], exceptions := [], temporal := ["after_the_initial_disbursement_of_the_grant_amounts_received"] }

theorem shardTransport2367 :
    readRule rule = ("P", "program_income_1_authority_toward_retain_despite_any_other_provision",
      "retain", "any_program_income",
      ["actor_qualifier_of_this_chapter_a_recipient", "adjunct_any_grant_amounts", "condition_a_such_income_wasm_realized", "condition_a_such_income_wasm_realized_later_the_initial_6cb430bc", "cross_reference_this_chapter", "manner_recipient_plus_b_the_recipient_hasm_agreed_thatm_526b9990", "manner_this_chapter", "object_qualifier_thatm_ism_realized", "purpose_housing_related_activities", "scope_a"], [],
      ["after_the_initial_disbursement_of_the_grant_amounts_received"]) := rfl

#print axioms shardTransport2367
end c5505c136

-- Original draft: clause:sha256:b058b6e05a01d23690cd88a4692b3b643f84b7eec9be043f2156c4d2e6318b3a
-- 25 U.S.C. § 4114 (kernel_status=pass)
namespace cb8c48179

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

def rule : ConstitutiveRule := { preamble := "Exceptions Paragraph (1) and the provisions relating to wages (pursuant to paragraph (1)) in any contract or agreement for assistance, sale, or lease pursuant to this chapter,", verb := "shall not apply", complement := "to any individual who receives no compensation or is paid expenses, reasonable benefits, or a nominal fee to perform the services for which the individual volunteered and who is not otherwise employed at any time in the construction work", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport2370 :
    readConstitutive rule = ("Exceptions Paragraph (1) and the provisions relating to wages (pursuant to paragraph (1)) in any contract or agreement for assistance, sale, or lease pursuant to this chapter,", "shall not apply", "to any individual who receives no compensation or is paid expenses, reasonable benefits, or a nominal fee to perform the services for which the individual volunteered and who is not otherwise employed at any time in the construction work", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport2370
end cb8c48179

-- Original draft: clause:sha256:f7201b24fcd640b2d5d11e604dbab064bcef51f466286fef4dad07b7bf6ac1a9
-- 25 U.S.C. § 4114 (kernel_status=pass)
namespace c24650fd4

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

def rule : ConstitutiveRule := { preamble := "Exclusion from program income of regular developer’s fees for low-income housing tax credit projects Notwithstanding any other provision of this chapter, any income derived from a regular and customary developer’s fee for any project that receives a low-income housing tax credit under , and that is initially funded using a grant provided under this chapter,", verb := "shall not be considered", complement := "to be program income if the developer’s fee is approved by the State housing credit agency", scope := ["(4)"], crossRefs := ["this chapter"] }

theorem shardTransport2369 :
    readConstitutive rule = ("Exclusion from program income of regular developer’s fees for low-income housing tax credit projects Notwithstanding any other provision of this chapter, any income derived from a regular and customary developer’s fee for any project that receives a low-income housing tax credit under , and that is initially funded using a grant provided under this chapter,", "shall not be considered", "to be program income if the developer’s fee is approved by the State housing credit agency", ["(4)"], ["this chapter"]) := rfl

#print axioms shardTransport2369
end c24650fd4

-- Registration of usc:us:25:4114 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4114
