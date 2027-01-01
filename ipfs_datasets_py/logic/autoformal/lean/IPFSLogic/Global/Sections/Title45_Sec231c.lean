-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec231c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0535fbf19467c6badb5bae5d6df45b425f1128661d47b032d539670c87948435
-- 45 U.S.C. § 231c (kernel_status=pass)
namespace c8cf3c7d5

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_less", object := "thanm_an_amount", conditions := ["actor_qualifier_a6904833d42b", "actor_qualifier_cf0ccab11683", "adjunct_9e84a71137a0", "adjunct_f115b2eef79c", "condition_139dba92fa90", "condition_550b8cb4f87b", "condition_98e8fc104240", "condition_deebbb8ca6c6", "cross_reference_09aa5bbc3e99", "cross_reference_12c823292229", "cross_reference_59a7f564c305", "locative_33daeea687d2", "locative_3aae79f80cd2", "locative_403d6c363ee1", "locative_8ef3dda5fb2d", "locative_a5d55a882f61", "manner_3f7b8c658387", "manner_5a8ef0e7b9bf", "object_qualifier_29e0b70abdc6", "purpose_f1678ba720ab", "recipient_04f5a5dd376b", "recipient_20a541c9580c", "recipient_23866c98b1f1", "recipient_55d4ac10f403", "recipient_70b33167570d", "recipient_828c2c182d5f", "recipient_bc590121a37e", "recipient_c79e7369a337", "recipient_e0c3a8e3599b", "recipient_e1ccb4398baa", "recipient_fe6a2f83641a"], exceptions := ["exception_b11279547bc4"], temporal := ["after_any_reduction", "after_any_reductions", "before_any_deductions"] }

theorem shardTransport392 :
    readRule rule = ("F", "amount",
      "be_less", "thanm_an_amount",
      ["actor_qualifier_a6904833d42b", "actor_qualifier_cf0ccab11683", "adjunct_9e84a71137a0", "adjunct_f115b2eef79c", "condition_139dba92fa90", "condition_550b8cb4f87b", "condition_98e8fc104240", "condition_deebbb8ca6c6", "cross_reference_09aa5bbc3e99", "cross_reference_12c823292229", "cross_reference_59a7f564c305", "locative_33daeea687d2", "locative_3aae79f80cd2", "locative_403d6c363ee1", "locative_8ef3dda5fb2d", "locative_a5d55a882f61", "manner_3f7b8c658387", "manner_5a8ef0e7b9bf", "object_qualifier_29e0b70abdc6", "purpose_f1678ba720ab", "recipient_04f5a5dd376b", "recipient_20a541c9580c", "recipient_23866c98b1f1", "recipient_55d4ac10f403", "recipient_70b33167570d", "recipient_828c2c182d5f", "recipient_bc590121a37e", "recipient_c79e7369a337", "recipient_e0c3a8e3599b", "recipient_e1ccb4398baa", "recipient_fe6a2f83641a"], ["exception_b11279547bc4"],
      ["after_any_reduction", "after_any_reductions", "before_any_deductions"]) := rfl

#print axioms shardTransport392
end c8cf3c7d5

-- Original draft: clause:sha256:139bcce33230f172296abb014adcfccb37a8f31b6dac3c364b73bf87e93b6310
-- 45 U.S.C. § 231c (kernel_status=pass)
namespace c20e32789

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_payable", object := "payable", conditions := ["object_qualifier_of_this_subsection", "recipient_august_13_1981", "recipient_person_under_subdivision_1", "recipient_such_amount_had_beenm_determined_prior"], exceptions := ["exception_entitlement_of_such_person", "exception_entitlement_of_such_person_toward_such_amount_had_6534733c"], temporal := [] }

theorem shardTransport399 :
    readRule rule = ("F", "amount",
      "be_payable", "payable",
      ["object_qualifier_of_this_subsection", "recipient_august_13_1981", "recipient_person_under_subdivision_1", "recipient_such_amount_had_beenm_determined_prior"], ["exception_entitlement_of_such_person", "exception_entitlement_of_such_person_toward_such_amount_had_6534733c"],
      []) := rfl

#print axioms shardTransport399
end c20e32789

-- Original draft: clause:sha256:39d016d7e6b82fcccbd5aad8c3c1de122d3cc0ec8904e8268312effe02952a90
-- 45 U.S.C. § 231c (kernel_status=pass)
namespace c5a18a722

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

def rule : CanonicalRule := { modality := "O", actor := "unreduced_annuity", action := "be_increased", object := "increased", conditions := ["condition_f7072a5de48c", "cross_reference_03870c04d399", "object_qualifier_08647dc97793", "purpose_5b3c867d5446", "recipient_1f7f76a127d2", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_6c2d89f668f6"], exceptions := [], temporal := [] }

theorem shardTransport396 :
    readRule rule = ("O", "unreduced_annuity",
      "be_increased", "increased",
      ["condition_f7072a5de48c", "cross_reference_03870c04d399", "object_qualifier_08647dc97793", "purpose_5b3c867d5446", "recipient_1f7f76a127d2", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_6c2d89f668f6"], [],
      []) := rfl

#print axioms shardTransport396
end c5a18a722

-- Original draft: clause:sha256:3b4993ddac39e884ae50e71378a3ab13bf05a9302244f602153c7a6fb9df8a1b
-- 45 U.S.C. § 231c (kernel_status=pass)
namespace c3a1c25fb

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_equal", object := "equal", conditions := ["condition_in_the_case_of_a_child", "object_qualifier_of_such_portion_of_the_deceased_individual_s_annuity", "recipient_15_per_centum", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("O", "increase",
      "be_equal", "equal",
      ["condition_in_the_case_of_a_child", "object_qualifier_of_such_portion_of_the_deceased_individual_s_annuity", "recipient_15_per_centum", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport391
end c3a1c25fb

-- Original draft: clause:sha256:45ed1e92c267bb6c3cc39738e574e0efa374a8d94fc96b1b06bc3df43ebbd46c
-- 45 U.S.C. § 231c (kernel_status=pass)
namespace c3084f7dc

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_increased", object := "increased", conditions := ["actor_qualifier_determined_under_subsections_a_plus_b_of_this_section", "actor_qualifier_of_the_annuity_of_the_spouse_of_an_individual", "condition_a_such_individual_ism_entitled", "cross_reference_section_231b_h_1", "manner_amount_equal", "recipient_50_per_centum_of_the_portion_of_the_bf972e1b", "recipient_amount_determined", "recipient_amount_determined_under_the_provisions_of_subdivision_1_ab3e70e2", "recipient_any_increases_under_the_provisions_of", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport388 :
    readRule rule = ("O", "amount",
      "be_increased", "increased",
      ["actor_qualifier_determined_under_subsections_a_plus_b_of_this_section", "actor_qualifier_of_the_annuity_of_the_spouse_of_an_individual", "condition_a_such_individual_ism_entitled", "cross_reference_section_231b_h_1", "manner_amount_equal", "recipient_50_per_centum_of_the_portion_of_the_bf972e1b", "recipient_amount_determined", "recipient_amount_determined_under_the_provisions_of_subdivision_1_ab3e70e2", "recipient_any_increases_under_the_provisions_of", "scope_3"], [],
      []) := rfl

#print axioms shardTransport388
end c3084f7dc

-- Original draft: clause:sha256:4a34e6cb5a92aafc5ba8de460d011afdf78331f0ec2701e83abd3740a9d9d948
-- 45 U.S.C. § 231c (kernel_status=pass)
namespace c8c6ab942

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "authority", conditions := ["manner_first_proviso_of_this_subsection", "recipient_approximate_the_amount_of_any_reduction_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport386 :
    readRule rule = ("O", "board",
      "havem", "authority",
      ["manner_first_proviso_of_this_subsection", "recipient_approximate_the_amount_of_any_reduction_prescribed"], [],
      []) := rfl

#print axioms shardTransport386
end c8c6ab942

-- Original draft: clause:sha256:6e50db33010b5395225474bec9c0d2cda3d3de16fff24902947c91a5c865cbf8
-- 45 U.S.C. § 231c (kernel_status=pass)
namespace cdcd17e13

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

def rule : ConstitutiveRule := { preamble := "That portion of the annuity of the spouse of an individual as is determined under subsection (b) of this section prior to any determination under subsection (c) of this subsection shall, if the annuity of such spouse", verb := "is not subject to", complement := "reduction under subdivision (3) of this subsection, be reduced by an amount equal to 50 per centum of the dollar amount by which the annuity of the individual was reduced under", scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport387 :
    readConstitutive rule = ("That portion of the annuity of the spouse of an individual as is determined under subsection (b) of this section prior to any determination under subsection (c) of this subsection shall, if the annuity of such spouse", "is not subject to", "reduction under subdivision (3) of this subsection, be reduced by an amount equal to 50 per centum of the dollar amount by which the annuity of the individual was reduced under", ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport387
end cdcd17e13

-- Original draft: clause:sha256:75ad43a161700bd8f61e90bbd28c114f855236ff39926d5aeec4b67c0b3775fb
-- 45 U.S.C. § 231c (kernel_status=pass)
namespace c0329026b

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_payable", object := "payable", conditions := ["object_qualifier_2_alt_3_of_this_subsection", "recipient_august_13_1981", "recipient_person_under_subdivision_1", "recipient_such_amount_had_beenm_determined_prior", "scope_5"], exceptions := ["exception_entitlement_of_such_person", "exception_entitlement_of_such_person_toward_such_amount_had_6534733c"], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("F", "amount",
      "be_payable", "payable",
      ["object_qualifier_2_alt_3_of_this_subsection", "recipient_august_13_1981", "recipient_person_under_subdivision_1", "recipient_such_amount_had_beenm_determined_prior", "scope_5"], ["exception_entitlement_of_such_person", "exception_entitlement_of_such_person_toward_such_amount_had_6534733c"],
      []) := rfl

#print axioms shardTransport389
end c0329026b

-- Original draft: clause:sha256:8ac383fe969d2d032fbca203dc1044b65d32fc4d6ec1c140c74f45880bc78684
-- 45 U.S.C. § 231c (kernel_status=pass)
namespace ca35f06e8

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to the annuity of a widow, surviving divorced wife, or surviving divorced mother who is entitled to such annuity on the basis of the provisions of", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport393 :
    readConstitutive rule = ("This subsection", "shall not apply", "to the annuity of a widow, surviving divorced wife, or surviving divorced mother who is entitled to such annuity on the basis of the provisions of", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport393
end ca35f06e8

-- Original draft: clause:sha256:91c9c62adcde9c6c2d0617642ce0c847bb89a9c69d321560dafa30a04b27fe90
-- 45 U.S.C. § 231c (kernel_status=pass)
namespace ce245a639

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

def rule : ConstitutiveRule := { preamble := "That portion of the annuity of a survivor of a deceased individual as is determined under this subsection as in effect before amendment by shall, if the annuity of such survivor", verb := "is not subject to", complement := "reduction under subdivision (7) of this subsection, be reduced by an amount equal to the dollar amount by which the annuity of the deceased individual was reduced under or, if such survivor is not entitled to a monthly insurance benefit under the Social Security Act [ et seq.], would have been reduced under such if the annuity of such deceased individual had not been subject to reduction under", scope := ["(9)"], crossRefs := ["this subsection"] }

theorem shardTransport395 :
    readConstitutive rule = ("That portion of the annuity of a survivor of a deceased individual as is determined under this subsection as in effect before amendment by shall, if the annuity of such survivor", "is not subject to", "reduction under subdivision (7) of this subsection, be reduced by an amount equal to the dollar amount by which the annuity of the deceased individual was reduced under or, if such survivor is not entitled to a monthly insurance benefit under the Social Security Act [ et seq.], would have been reduced under such if the annuity of such deceased individual had not been subject to reduction under", ["(9)"], ["this subsection"]) := rfl

#print axioms shardTransport395
end ce245a639

-- Original draft: clause:sha256:a2374be87ac4bf5d2beb1d7a7e506e918ef945b0d07d469dfc2f0722b12bd36f
-- 45 U.S.C. § 231c (kernel_status=pass)
namespace c9b5e96eb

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, a spouse entitled to an annuity under", verb := "shall be deemed", complement := "to have attained retirement age (as defined in section 216( l ) of the Social Security Act [ ( l )]", scope := ["(2)"], crossRefs := ["section 216(", "this subsection"] }

theorem shardTransport385 :
    readConstitutive rule = ("For purposes of this subsection, a spouse entitled to an annuity under", "shall be deemed", "to have attained retirement age (as defined in section 216( l ) of the Social Security Act [ ( l )]", ["(2)"], ["section 216(", "this subsection"]) := rfl

#print axioms shardTransport385
end c9b5e96eb

-- Original draft: clause:sha256:a67d995d612b1e9c5916435cc94df11d4c17da530dea237d0880f6d7965b3b75
-- 45 U.S.C. § 231c (kernel_status=pass)
namespace c06d58e80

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_equal", object := "equal", conditions := ["condition_in_the_case_of_a_parent", "object_qualifier_of_such_portion_of_the_deceased_individual_s_annuity", "recipient_35_per_centum", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport390 :
    readRule rule = ("O", "increase",
      "be_equal", "equal",
      ["condition_in_the_case_of_a_parent", "object_qualifier_of_such_portion_of_the_deceased_individual_s_annuity", "recipient_35_per_centum", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport390
end c06d58e80

-- Original draft: clause:sha256:b44b6bef4e535259591095eb6fc1ab3b4ddb822ad4af0fd719cb181b7468f69e
-- 45 U.S.C. § 231c (kernel_status=pass)
namespace c3f59c260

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

def rule : ConstitutiveRule := { preamble := "Subdivision (1) of this subsection", verb := "shall not apply", complement := "to the annuity of a widow, surviving divorced wife, or surviving divorced mother who is entitled to such annuity on the basis of the provisions of", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport398 :
    readConstitutive rule = ("Subdivision (1) of this subsection", "shall not apply", "to the annuity of a widow, surviving divorced wife, or surviving divorced mother who is entitled to such annuity on the basis of the provisions of", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport398
end c3f59c260

-- Original draft: clause:sha256:e51c2bf20a9761c411010aba4cb2094ea6a4a34adadb38ea1814c4f8d7ce455a
-- 45 U.S.C. § 231c (kernel_status=pass)
namespace cef004cf5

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

def rule : ConstitutiveRule := { preamble := "That portion of the annuity of a survivor of a deceased individual as is determined under subdivisions (1) and (2) of this subsection shall, if the annuity of such survivor", verb := "is not subject to", complement := "reduction under subdivision (7) of this subsection, be reduced by an amount equal to the dollar amount by which the annuity of the deceased individual was reduced under or would have been reduced under such if such deceased individual had been living at the time such survivor’s annuity under began to accrue (deeming for this purpose, if such individual died before becoming entitled to an annuity under , that such individual became entitled to an annuity under paragraph (i) of such in the month in which such individual died)", scope := ["(8)"], crossRefs := ["this subsection"] }

theorem shardTransport394 :
    readConstitutive rule = ("That portion of the annuity of a survivor of a deceased individual as is determined under subdivisions (1) and (2) of this subsection shall, if the annuity of such survivor", "is not subject to", "reduction under subdivision (7) of this subsection, be reduced by an amount equal to the dollar amount by which the annuity of the deceased individual was reduced under or would have been reduced under such if such deceased individual had been living at the time such survivor’s annuity under began to accrue (deeming for this purpose, if such individual died before becoming entitled to an annuity under , that such individual became entitled to an annuity under paragraph (i) of such in the month in which such individual died)", ["(8)"], ["this subsection"]) := rfl

#print axioms shardTransport394
end cef004cf5

-- Original draft: clause:sha256:eb6fd8e7b7ac946a7eee20b861fec1c8f368e6e2f415525c347acb85bb330e10
-- 45 U.S.C. § 231c (kernel_status=pass)
namespace c40724959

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

def rule : CanonicalRule := { modality := "O", actor := "new_initial_minimum_amount", action := "be_computed", object := "at_the_time", conditions := ["condition_cond_a_widow_alt_widower_whomarker_wasm_previously_entitled", "condition_widow_alt_widower_whomarker_wasm_previously_entitled_toward_cdd0bc73", "object_qualifier_of_award_of_the_widow_s_alt_widower_s_annuity_under", "recipient_widow_s_alt_widower_s_annuity_under", "recipient_widow_s_alt_widower_s_annuity_under_becomes_entitled", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("O", "new_initial_minimum_amount",
      "be_computed", "at_the_time",
      ["condition_cond_a_widow_alt_widower_whomarker_wasm_previously_entitled", "condition_widow_alt_widower_whomarker_wasm_previously_entitled_toward_cdd0bc73", "object_qualifier_of_award_of_the_widow_s_alt_widower_s_annuity_under", "recipient_widow_s_alt_widower_s_annuity_under", "recipient_widow_s_alt_widower_s_annuity_under_becomes_entitled", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport397
end c40724959

-- Registration of usc:us:45:231c is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec231c
