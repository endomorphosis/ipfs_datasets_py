-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec231d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0caf957fe201811a5fdd33ade2fc041774a304dd30e708b6c92004c3c2676583
-- 45 U.S.C. § 231d (kernel_status=pass)
namespace c8b3e8e52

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

def rule : CanonicalRule := { modality := "P", actor := "child_whose_entitlement_toward_an_annuity", action := "become", object := "reentitled", conditions := ["actor_qualifier_49eea1bbe8fc", "basis_c6e8701ec631", "locative_dcf29f403f83", "manner_e63fbe450811", "purpose_4c5b79e10651", "recipient_4e10c6ab6b5f", "recipient_c67af238810a"], exceptions := [], temporal := [] }

theorem shardTransport409 :
    readRule rule = ("P", "child_whose_entitlement_toward_an_annuity",
      "become", "reentitled",
      ["actor_qualifier_49eea1bbe8fc", "basis_c6e8701ec631", "locative_dcf29f403f83", "manner_e63fbe450811", "purpose_4c5b79e10651", "recipient_4e10c6ab6b5f", "recipient_c67af238810a"], [],
      []) := rfl

#print axioms shardTransport409
end c8b3e8e52

-- Original draft: clause:sha256:0fd5f0b6ba5d75dd6b65f12e69e23dbc3eb47c94d68e73573b2fffb9adb4d5f3
-- 45 U.S.C. § 231d (kernel_status=pass)
namespace cca9f1089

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

def rule : CanonicalRule := { modality := "O", actor := "individual_s_entitlement_1_an_individual_s_entitlement_toward_an_annuity", action := "end", object := "with_the_month_preceding_the_month", conditions := ["actor_qualifier_9fc7d4de715a", "locative_ac40e4fba3eb", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("O", "individual_s_entitlement_1_an_individual_s_entitlement_toward_an_annuity",
      "end", "with_the_month_preceding_the_month",
      ["actor_qualifier_9fc7d4de715a", "locative_ac40e4fba3eb", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport402
end cca9f1089

-- Original draft: clause:sha256:5c26bedb05e6e542fb5bddffe500babcc583bf3e4699b6a5be7e6f592b1769a4
-- 45 U.S.C. § 231d (kernel_status=pass)
namespace c852de6aa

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

def rule : CanonicalRule := { modality := "O", actor := "entitlement", action := "end", object := "on_the_last_day_of_the_month_preceding_the_month", conditions := ["actor_qualifier_of_the_divorced_wife_of_an_individual_toward_an_annuity_under", "locative_whichm_a_the_divorced_wife_alt_the_individual_c19848e8"], exceptions := [], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("O", "entitlement",
      "end", "on_the_last_day_of_the_month_preceding_the_month",
      ["actor_qualifier_of_the_divorced_wife_of_an_individual_toward_an_annuity_under", "locative_whichm_a_the_divorced_wife_alt_the_individual_c19848e8"], [],
      []) := rfl

#print axioms shardTransport404
end c852de6aa

-- Original draft: clause:sha256:83164109296b0a2441b625aaa7c29453ee5a0583d6110fe5074476ddb708f3a9
-- 45 U.S.C. § 231d (kernel_status=pass)
namespace cb33b8aeb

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

def rule : ConstitutiveRule := { preamble := "An application filed with the Board for an employee annuity, spouse annuity, or divorced spouse annuity on the basis of the employment record of an employee who will have completed less than ten years of service", verb := "shall be deemed", complement := "to be an application for any benefit to which such applicant may be entitled under this subchapter or section 202(a), section 202(b), or section 202(c) of the Social Security Act [ , (b), (c)]", scope := [], crossRefs := ["section 202(a)", "section 202(b)", "section 202(c)"] }

theorem shardTransport401 :
    readConstitutive rule = ("An application filed with the Board for an employee annuity, spouse annuity, or divorced spouse annuity on the basis of the employment record of an employee who will have completed less than ten years of service", "shall be deemed", "to be an application for any benefit to which such applicant may be entitled under this subchapter or section 202(a), section 202(b), or section 202(c) of the Social Security Act [ , (b), (c)]", [], ["section 202(a)", "section 202(b)", "section 202(c)"]) := rfl

#print axioms shardTransport401
end cb33b8aeb

-- Original draft: clause:sha256:9c758d07b09763d07346a3825450fb2ea510997662e59506e1cfdbb8bac043a3
-- 45 U.S.C. § 231d (kernel_status=pass)
namespace c8f31017e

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

def rule : CanonicalRule := { modality := "O", actor := "entitlement", action := "end", object := "on_a_the_last_day", conditions := ["actor_qualifier_1e91a737b3f0", "actor_qualifier_6f31bc7903cb", "locative_14f3a8686b39", "locative_3105d4d4f10a", "locative_7cdddc3c4e80", "locative_a2baf9ee06a5", "locative_c188b1ba706a", "locative_d4887f66f012", "locative_d8496c8e2744", "locative_f94e47bd0bf9", "object_qualifier_5810d0c5e057", "purpose_d0dd55419143", "recipient_9f5a6d6b3dab", "scope_cd8734e4d42e", "temporal_11222e86fc8f"], exceptions := [], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("O", "entitlement",
      "end", "on_a_the_last_day",
      ["actor_qualifier_1e91a737b3f0", "actor_qualifier_6f31bc7903cb", "locative_14f3a8686b39", "locative_3105d4d4f10a", "locative_7cdddc3c4e80", "locative_a2baf9ee06a5", "locative_c188b1ba706a", "locative_d4887f66f012", "locative_d8496c8e2744", "locative_f94e47bd0bf9", "object_qualifier_5810d0c5e057", "purpose_d0dd55419143", "recipient_9f5a6d6b3dab", "scope_cd8734e4d42e", "temporal_11222e86fc8f"], [],
      []) := rfl

#print axioms shardTransport408
end c8f31017e

-- Original draft: clause:sha256:9cd7fda30350e93a711ca8adb232548e47967f13884ccb245505b64288130391
-- 45 U.S.C. § 231d (kernel_status=pass)
namespace cae266dad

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

def rule : CanonicalRule := { modality := "O", actor := "entitlement", action := "end", object := "on_the_last_day_of_the_month_preceding_the_month", conditions := ["actor_qualifier_of_a_spouse_of_an_individual_toward_an_annuity_under", "condition_wife_whomarker_does_non_satisfy_the_requirements_of_f336011b", "locative_clause_ii_c_of_whichever_first_occurs", "locative_her_care_a_child_described", "locative_whichm_a_the_spouse_alt_the_individual_dies_e7ecabd8", "manner_reason_of_an_election_under_such_wife_none_longer_hasm", "scope_3"], exceptions := ["exception_wife_whomarker_ism_receiving_such_annuity"], temporal := [] }

theorem shardTransport403 :
    readRule rule = ("O", "entitlement",
      "end", "on_the_last_day_of_the_month_preceding_the_month",
      ["actor_qualifier_of_a_spouse_of_an_individual_toward_an_annuity_under", "condition_wife_whomarker_does_non_satisfy_the_requirements_of_f336011b", "locative_clause_ii_c_of_whichever_first_occurs", "locative_her_care_a_child_described", "locative_whichm_a_the_spouse_alt_the_individual_dies_e7ecabd8", "manner_reason_of_an_election_under_such_wife_none_longer_hasm", "scope_3"], ["exception_wife_whomarker_ism_receiving_such_annuity"],
      []) := rfl

#print axioms shardTransport403
end cae266dad

-- Original draft: clause:sha256:9fdf0596ca1ad5c4762467e605f6bc91c1749f713b21c506e553c3a38e405e46
-- 45 U.S.C. § 231d (kernel_status=pass)
namespace cdd79adec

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

def rule : CanonicalRule := { modality := "F", actor := "annuity", action := "accrue", object := "with_respect", conditions := ["locative_whichm_an_annuitant_dies", "recipient_calendar_month", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("F", "annuity",
      "accrue", "with_respect",
      ["locative_whichm_an_annuitant_dies", "recipient_calendar_month", "scope_9"], [],
      []) := rfl

#print axioms shardTransport412
end cdd79adec

-- Original draft: clause:sha256:c0f46829bfbd4486f067abf15041c0afc22051b600fd8be6552dba55dd9e117c
-- 45 U.S.C. § 231d (kernel_status=pass)
namespace c3189acf6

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

def rule : ConstitutiveRule := { preamble := "For the purpose of determining annuity amounts provided under sections 231b(a), 231c(a), and 231c(f) of this title, the provisions with respect to the beginning dates of annuities set forth in this subsection", verb := "shall be deemed", complement := "to govern the beginning dates of monthly benefits provided under the Social Security Act [ et seq.]", scope := [], crossRefs := ["this subsection", "this title"] }

theorem shardTransport400 :
    readConstitutive rule = ("For the purpose of determining annuity amounts provided under sections 231b(a), 231c(a), and 231c(f) of this title, the provisions with respect to the beginning dates of annuities set forth in this subsection", "shall be deemed", "to govern the beginning dates of monthly benefits provided under the Social Security Act [ et seq.]", [], ["this subsection", "this title"]) := rfl

#print axioms shardTransport400
end c3189acf6

-- Original draft: clause:sha256:c2c1d61b63ff56ed43081f1ed031cc78c512bbafd80f6ea064a8c2c3d2cc9779
-- 45 U.S.C. § 231d (kernel_status=pass)
namespace c5468a230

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

def rule : CanonicalRule := { modality := "O", actor := "entitlement", action := "end", object := "on_a_the_last_day", conditions := ["actor_qualifier_53738427e17b", "actor_qualifier_87734c1ffb54", "locative_1ea8e6bdbf21", "locative_b64d35d5d26f", "object_qualifier_5810d0c5e057", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_the_employee_s_death_whichever_first_occurs"] }

theorem shardTransport405 :
    readRule rule = ("O", "entitlement",
      "end", "on_a_the_last_day",
      ["actor_qualifier_53738427e17b", "actor_qualifier_87734c1ffb54", "locative_1ea8e6bdbf21", "locative_b64d35d5d26f", "object_qualifier_5810d0c5e057", "scope_cbe3b52ccdb4"], [],
      ["after_the_employee_s_death_whichever_first_occurs"]) := rfl

#print axioms shardTransport405
end c5468a230

-- Original draft: clause:sha256:c55037501316b68f930b9540b95fbb781314006f86ff25164da6e6e6f0657a13
-- 45 U.S.C. § 231d (kernel_status=pass)
namespace c8fe3e52f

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

def rule : CanonicalRule := { modality := "O", actor := "entitlement", action := "end", object := "on_a_the_last_day", conditions := ["actor_qualifier_53738427e17b", "actor_qualifier_899ff3c8604f", "locative_1ea8e6bdbf21", "locative_32f6fa6b21e3", "locative_38120949c321", "locative_bed8b0785ad7", "object_qualifier_5810d0c5e057", "purpose_73ff8d051958", "recipient_d211143d6f51", "scope_97ce6126f9ba"], exceptions := [], temporal := ["after_the_employee_s_death_c_the_last_day_of_the_second_month_following_the_month"] }

theorem shardTransport406 :
    readRule rule = ("O", "entitlement",
      "end", "on_a_the_last_day",
      ["actor_qualifier_53738427e17b", "actor_qualifier_899ff3c8604f", "locative_1ea8e6bdbf21", "locative_32f6fa6b21e3", "locative_38120949c321", "locative_bed8b0785ad7", "object_qualifier_5810d0c5e057", "purpose_73ff8d051958", "recipient_d211143d6f51", "scope_97ce6126f9ba"], [],
      ["after_the_employee_s_death_c_the_last_day_of_the_second_month_following_the_month"]) := rfl

#print axioms shardTransport406
end c8fe3e52f

-- Original draft: clause:sha256:d6fc1ea13f44083f6ffa40e0ab6f3f9d2af6fcd1aebf49206038f94ba3248fbf
-- 45 U.S.C. § 231d (kernel_status=pass)
namespace cd5a55938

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

def rule : CanonicalRule := { modality := "P", actor := "child_whose_entitlement_toward_an_annuity", action := "again", object := "become_entitled", conditions := ["actor_qualifier_c7d73fbd3ab3", "adjunct_1dbbc844d9be", "condition_10a765782759", "condition_f2775657278f", "locative_4cb64686a0f5", "locative_e547d633a5d0", "purpose_4c5b79e10651", "recipient_192ea969c131", "recipient_a1c15e978ca5"], exceptions := [], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("P", "child_whose_entitlement_toward_an_annuity",
      "again", "become_entitled",
      ["actor_qualifier_c7d73fbd3ab3", "adjunct_1dbbc844d9be", "condition_10a765782759", "condition_f2775657278f", "locative_4cb64686a0f5", "locative_e547d633a5d0", "purpose_4c5b79e10651", "recipient_192ea969c131", "recipient_a1c15e978ca5"], [],
      []) := rfl

#print axioms shardTransport410
end cd5a55938

-- Original draft: clause:sha256:e31efd1f77fe34abace6939f2da020e3926b57f34766fe4c0612bb0b76d5be13
-- 45 U.S.C. § 231d (kernel_status=pass)
namespace c4c4a75d7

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

def rule : CanonicalRule := { modality := "O", actor := "entitlement", action := "end", object := "on_the_last_day_of_the_month_preceding_the_month", conditions := ["actor_qualifier_of_a_parent_of_a_deceased_employee_toward_an_annuity", "actor_qualifier_under_paragraph_iv_of", "locative_whichm_a_such_parent_dies_alt_b_such_parent_remarries", "scope_8"], exceptions := [], temporal := ["after_the_employee_s_death_whichever_first_occurs"] }

theorem shardTransport411 :
    readRule rule = ("O", "entitlement",
      "end", "on_the_last_day_of_the_month_preceding_the_month",
      ["actor_qualifier_of_a_parent_of_a_deceased_employee_toward_an_annuity", "actor_qualifier_under_paragraph_iv_of", "locative_whichm_a_such_parent_dies_alt_b_such_parent_remarries", "scope_8"], [],
      ["after_the_employee_s_death_whichever_first_occurs"]) := rfl

#print axioms shardTransport411
end c4c4a75d7

-- Original draft: clause:sha256:f52d4fa93f23e9390b1cbb4c834196834c5298e0733335f3dbd9b5ce96dc88e4
-- 45 U.S.C. § 231d (kernel_status=pass)
namespace c29d5fa32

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

def rule : CanonicalRule := { modality := "O", actor := "entitlement", action := "end", object := "on_a_the_last_day", conditions := ["actor_qualifier_04f1d74f0bb0", "actor_qualifier_a9c318059d34", "locative_1a18fdad93f1", "locative_361f8f4dd91a", "locative_494569b97279", "locative_5ac3df9a52ea", "locative_da2de1ed9975", "object_qualifier_5810d0c5e057", "scope_8d8feaf7780d"], exceptions := [], temporal := ["after_the_employee_s_death_alt_c_the_last_day_of_the_month_preceding_the_month"] }

theorem shardTransport407 :
    readRule rule = ("O", "entitlement",
      "end", "on_a_the_last_day",
      ["actor_qualifier_04f1d74f0bb0", "actor_qualifier_a9c318059d34", "locative_1a18fdad93f1", "locative_361f8f4dd91a", "locative_494569b97279", "locative_5ac3df9a52ea", "locative_da2de1ed9975", "object_qualifier_5810d0c5e057", "scope_8d8feaf7780d"], [],
      ["after_the_employee_s_death_alt_c_the_last_day_of_the_month_preceding_the_month"]) := rfl

#print axioms shardTransport407
end c29d5fa32

-- Original draft: clause:sha256:f8d2591d575a16f4eec8efe4f66959e88d4009e144de176a562bcc8f6845eeb7
-- 45 U.S.C. § 231d (kernel_status=pass)
namespace c55377423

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

def rule : ConstitutiveRule := { preamble := "For purposes of the payment of benefits under this subchapter, the death of an individual", verb := "shall be presumed", complement := "based on such individual’s unexplained absence of not less than seven years, except that whenever the death of an individual is so established, such individual shall be deemed to have died in the month in which such individual disappeared", scope := [], crossRefs := [] }

theorem shardTransport413 :
    readConstitutive rule = ("For purposes of the payment of benefits under this subchapter, the death of an individual", "shall be presumed", "based on such individual’s unexplained absence of not less than seven years, except that whenever the death of an individual is so established, such individual shall be deemed to have died in the month in which such individual disappeared", [], []) := rfl

#print axioms shardTransport413
end c55377423

-- Registration of usc:us:45:231d is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec231d
