-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2277a14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31d5fb0e9f9f1d343597f719afac484ed24820d1b03dccadfd255c2c0e542780
-- 12 U.S.C. § 2277a-14 (kernel_status=pass)
namespace cb9e7b19c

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_fined", object := "non_more_thanm_1", conditions := ["actor_qualifier_5e6fd006fe56", "actor_qualifier_920c8d8abd91", "object_qualifier_b5d96c90a116", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4530 :
    readRule rule = ("O", "liability",
      "be_fined", "non_more_thanm_1",
      ["actor_qualifier_5e6fd006fe56", "actor_qualifier_920c8d8abd91", "object_qualifier_b5d96c90a116", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4530
end cb9e7b19c

-- Original draft: clause:sha256:3a7e6fcf51a3af56ca391e564313a385ff1fffeeb9dbb3e9c19947ee59dfb12c
-- 12 U.S.C. § 2277a-14 (kernel_status=pass)
namespace ca32807ad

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_subject", object := "subject", conditions := ["purpose_05069f29fa87", "purpose_3d4426eabea2", "purpose_91c07e204a98", "recipient_1f1d7dc6f6c7", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_whichm_the_violation_continues_whichm_the_corporation_maym_recover"] }

theorem shardTransport4535 :
    readRule rule = ("O", "penalty",
      "be_subject", "subject",
      ["purpose_05069f29fa87", "purpose_3d4426eabea2", "purpose_91c07e204a98", "recipient_1f1d7dc6f6c7", "scope_0e77e68ba547"], [],
      ["during_whichm_the_violation_continues_whichm_the_corporation_maym_recover"]) := rfl

#print axioms shardTransport4535
end ca32807ad

-- Original draft: clause:sha256:43719a366c6a2fcca0e85742b37193cbd5c6236dd8931515d47eb8106c348cc5
-- 12 U.S.C. § 2277a-14 (kernel_status=pass)
namespace cf68bda2f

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

def rule : CanonicalRule := { modality := "O", actor := "corporate_name_1_use", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_39bca4af43b9", "manner_2c19f2d3dd10", "purpose_f7f9eca52603", "recipient_86bb8102610d", "recipient_a3d43b3570d8", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4528 :
    readRule rule = ("O", "corporate_name_1_use",
      "be_unlawful", "unlawful",
      ["actor_qualifier_39bca4af43b9", "manner_2c19f2d3dd10", "purpose_f7f9eca52603", "recipient_86bb8102610d", "recipient_a3d43b3570d8", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4528
end cf68bda2f

-- Original draft: clause:sha256:456f1f3c1118dc596647b06ab07f0cab58fb776a7bca846f4bfc5bf9ed00981e
-- 12 U.S.C. § 2277a-14 (kernel_status=pass)
namespace c786ac7a3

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

def rule : ConstitutiveRule := { preamble := "Applicability This subsection", verb := "shall not apply", complement := "to conduct with respect to any default that is due to a dispute between the insured System bank and the Corporation over the amount of such premium if such bank deposits security satisfactory to the Corporation for payment on final determination of the issue", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport4533 :
    readConstitutive rule = ("Applicability This subsection", "shall not apply", "to conduct with respect to any default that is due to a dispute between the insured System bank and the Corporation over the amount of such premium if such bank deposits security satisfactory to the Corporation for payment on final determination of the issue", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport4533
end c786ac7a3

-- Original draft: clause:sha256:500417544cb7aa7fd58ceb4b33480e7e4a8d18ccac6a51e0901f7e88978d388c
-- 12 U.S.C. § 2277a-14 (kernel_status=pass)
namespace cf3169112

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_any_person_alt_entity", action := "be_fined", object := "non_more_thanm_1_000_imprisoned", conditions := ["actor_qualifier_thatm_willfully_violates_any_provision_of_this_subsection", "purpose_non_more_thanm_1_year_alt_both", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4529 :
    readRule rule = ("O", "penalty_any_person_alt_entity",
      "be_fined", "non_more_thanm_1_000_imprisoned",
      ["actor_qualifier_thatm_willfully_violates_any_provision_of_this_subsection", "purpose_non_more_thanm_1_year_alt_both", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4529
end cf3169112

-- Original draft: clause:sha256:63cec796b83829f18531315301a7970c9c28b569c933aeb32c0fd3992fa99197
-- 12 U.S.C. § 2277a-14 (kernel_status=pass)
namespace c4ae175fd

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

def rule : CanonicalRule := { modality := "O", actor := "employment", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_of_persons_convicted_of_criminal_offenses_1_in_5d50f782", "object_qualifier_of_any_criminal_offense_involving_dishonesty_alt_a_breach_of_trust", "purpose_any_person_convicted", "recipient_serve_asm_a_director_officer_alt_employee_of_any_system_institution", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4534 :
    readRule rule = ("O", "employment",
      "be_unlawful", "unlawful",
      ["actor_qualifier_of_persons_convicted_of_criminal_offenses_1_in_5d50f782", "object_qualifier_of_any_criminal_offense_involving_dishonesty_alt_a_breach_of_trust", "purpose_any_person_convicted", "recipient_serve_asm_a_director_officer_alt_employee_of_any_system_institution", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4534
end c4ae175fd

-- Original draft: clause:sha256:70aeb036bdda591086e976ee568a9647cf59f242892da5c6a2be8a0a49050a1e
-- 12 U.S.C. § 2277a-14 (kernel_status=pass)
namespace c216110fd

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

def rule : ConstitutiveRule := { preamble := "Applicability This subsection", verb := "shall not apply", complement := "to any default that is due to a dispute between the insured System bank and the Corporation over the amount of such premium if such bank deposits security satisfactory to the Corporation for payment on final determination of the issue", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport4531 :
    readConstitutive rule = ("Applicability This subsection", "shall not apply", "to any default that is due to a dispute between the insured System bank and the Corporation over the amount of such premium if such bank deposits security satisfactory to the Corporation for payment on final determination of the issue", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport4531
end c216110fd

-- Original draft: clause:sha256:94a3118d81e77160b53f7b2cfcadaeab1d280e6b1c88bcf19f18eee54f0081e2
-- 12 U.S.C. § 2277a-14 (kernel_status=pass)
namespace c8dde5074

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_file_statement_alt_pay_premium_1", action := "be_subject", object := "subject", conditions := ["actor_qualifier_800f0924d0b6", "locative_55129b15df70", "purpose_05069f29fa87", "purpose_f0cb639087ca", "recipient_1f1d7dc6f6c7", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4532 :
    readRule rule = ("O", "failure_toward_file_statement_alt_pay_premium_1",
      "be_subject", "subject",
      ["actor_qualifier_800f0924d0b6", "locative_55129b15df70", "purpose_05069f29fa87", "purpose_f0cb639087ca", "recipient_1f1d7dc6f6c7", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4532
end c8dde5074

-- Registration of usc:us:12:2277a-14 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2277a14
