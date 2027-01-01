-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec291j3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2403fa3c407f8e62552571296b93e17cf78d8dd56ebcbeb9be61fc7a32ea62cc
-- 42 U.S.C. § 291j-3 (kernel_status=pass)
namespace c8c88e8a5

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

def rule : CanonicalRule := { modality := "O", actor := "incontestable_guarantee_any_guarantee", action := "be_incontestable", object := "in_the_hands_of_an_applicant", conditions := ["actor_qualifier_made_by_the_secretary_pursuant_toward_this_part", "actor_qualifier_of_a_loan_toward_a_nonprofit_private_agency", "adjunct_part_of_such_applicant_alt_such_other_person", "adjunct_whose_behalf_such_guarantee_ism_made_plus_asm", "locative_reliance_thereon", "purpose_fraud_alt_misrepresentation", "recipient_any_person_whomarker_makes_alt_contracts", "recipient_make_a_loan", "recipient_such_applicant", "scope_f"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport23490 :
    readRule rule = ("O", "incontestable_guarantee_any_guarantee",
      "be_incontestable", "in_the_hands_of_an_applicant",
      ["actor_qualifier_made_by_the_secretary_pursuant_toward_this_part", "actor_qualifier_of_a_loan_toward_a_nonprofit_private_agency", "adjunct_part_of_such_applicant_alt_such_other_person", "adjunct_whose_behalf_such_guarantee_ism_made_plus_asm", "locative_reliance_thereon", "purpose_fraud_alt_misrepresentation", "recipient_any_person_whomarker_makes_alt_contracts", "recipient_make_a_loan", "recipient_such_applicant", "scope_f"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport23490
end c8c88e8a5

-- Original draft: clause:sha256:cf04402a10880a868e27dd4de7e7088a6aa6bd9dcb42bcfa14efc70d9e54c294
-- 42 U.S.C. § 291j-3 (kernel_status=pass)
namespace cbbb3e686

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "be_filed", object := "filed", conditions := ["condition_cond_two_alt_more_private_nonprofit_agencies_alt_0cd4243d", "condition_two_alt_more_private_nonprofit_agencies", "manner_one_alt_more_such_agencies"], exceptions := [], temporal := [] }

theorem shardTransport23487 :
    readRule rule = ("P", "application",
      "be_filed", "filed",
      ["condition_cond_two_alt_more_private_nonprofit_agencies_alt_0cd4243d", "condition_two_alt_more_private_nonprofit_agencies", "manner_one_alt_more_such_agencies"], [],
      []) := rfl

#print axioms shardTransport23487
end cbbb3e686

-- Original draft: clause:sha256:fab3490437bedf21519157d2eeba632d71efcc6cea85096a516cb653f9246581
-- 42 U.S.C. § 291j-3 (kernel_status=pass)
namespace c66a37606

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_5842054a3369", "actor_qualifier_e0f0a26bf364", "adjunct_127232aab403", "manner_237142afdd0b", "manner_2e0cee300450", "manner_dd254cb32510", "recipient_596d851dd28f", "recipient_a09b62601a06", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport23486 :
    readRule rule = ("O", "contents",
      "be_submitted", "submitted",
      ["actor_qualifier_5842054a3369", "actor_qualifier_e0f0a26bf364", "adjunct_127232aab403", "manner_237142afdd0b", "manner_2e0cee300450", "manner_dd254cb32510", "recipient_596d851dd28f", "recipient_a09b62601a06", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport23486
end c66a37606

-- Original draft: clause:sha256:fe7acd0f9646dcd99639e8013a3afbbcc10ce6bc30655df89c0aa8e5fd0e677b
-- 42 U.S.C. § 291j-3 (kernel_status=pass)
namespace c12914118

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

def rule : CanonicalRule := { modality := "O", actor := "amendment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_approved_applications_amendment_of_an_approved_application", "locative_same_manner_asm_an_original_application", "recipient_approval", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23488 :
    readRule rule = ("O", "amendment",
      "be_subject", "subject",
      ["actor_qualifier_of_approved_applications_amendment_of_an_approved_application", "locative_same_manner_asm_an_original_application", "recipient_approval", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23488
end c12914118

-- Original draft: clause:sha256:fed117cb8098e39cf8d7f676e0ce74c386c86cf0ec93470a5311edbf7e919bea
-- 42 U.S.C. § 291j-3 (kernel_status=pass)
namespace cb7fc697a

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

def rule : ConstitutiveRule := { preamble := "Recovery rights; terms and conditions (1) In the case of any loan to a nonprofit private agency, the United States", verb := "shall be entitled", complement := "to recover from the applicant the amount of any payments made pursuant to any guarantee of such loan under this part, unless the Secretary for good cause waives its right of recovery, and, upon making any such payment, the United States shall be subrogated to all of the rights of the recipient of the payments with respect to which the guarantee was made", scope := ["(e)"], crossRefs := [] }

theorem shardTransport23489 :
    readConstitutive rule = ("Recovery rights; terms and conditions (1) In the case of any loan to a nonprofit private agency, the United States", "shall be entitled", "to recover from the applicant the amount of any payments made pursuant to any guarantee of such loan under this part, unless the Secretary for good cause waives its right of recovery, and, upon making any such payment, the United States shall be subrogated to all of the rights of the recipient of the payments with respect to which the guarantee was made", ["(e)"], []) := rfl

#print axioms shardTransport23489
end cb7fc697a

-- Registration of usc:us:42:291j-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec291j3
