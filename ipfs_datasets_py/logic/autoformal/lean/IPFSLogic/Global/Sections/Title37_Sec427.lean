-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec427
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f00457f3abcba51284240c70fac2ad7150be0b3350391f7f3ba68e628071d30
-- 37 U.S.C. § 427 (kernel_status=pass)
namespace cf4023b96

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

def rule : CanonicalRule := { modality := "O", actor := "paragraph_1", action := "continue", object := "toward_apply", conditions := ["condition_upon_expiration_of_the_additional_allowance", "locative_subparagraph_a_b_alt_c_of_such_subsection", "recipient_duties_described", "recipient_remaining_member_so_long_asm_the_member_ism_assigned"], exceptions := [], temporal := [] }

theorem shardTransport725 :
    readRule rule = ("O", "paragraph_1",
      "continue", "toward_apply",
      ["condition_upon_expiration_of_the_additional_allowance", "locative_subparagraph_a_b_alt_c_of_such_subsection", "recipient_duties_described", "recipient_remaining_member_so_long_asm_the_member_ism_assigned"], [],
      []) := rfl

#print axioms shardTransport725
end cf4023b96

-- Original draft: clause:sha256:7d098ffea372b9614ae110eb2695bcfd9e20457951ffd07b242169fecf7b3234
-- 37 U.S.C. § 427 (kernel_status=pass)
namespace cacb2c578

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

def rule : CanonicalRule := { modality := "P", actor := "in_addition_toward_any_allowance_alt_per_diem_toward", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_3dfbdce42678", "adjunct_1e93e77d0275", "adjunct_2158737dfe2a", "adjunct_36b1ea9e7d20", "adjunct_58c1ce98b5b5", "adjunct_6a706bf79c36", "adjunct_806b97e666f4", "adjunct_9d042b55dcbe", "condition_1f45b43f82dc", "condition_c3e47e4d99a9", "cross_reference_47bccd3ce798", "object_qualifier_0a66ce3822bd", "purpose_04baa0ac6f83", "purpose_bf1e51f56836", "recipient_2586a9c2a87d", "recipient_3a976e7bc741", "recipient_3b2229b98156", "recipient_91aa077d88f4", "recipient_9d3363b99d34", "recipient_e265ba4f8afd", "scope_1610160ebded", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport722 :
    readRule rule = ("P", "in_addition_toward_any_allowance_alt_per_diem_toward",
      "be_entitled", "entitled",
      ["actor_qualifier_3dfbdce42678", "adjunct_1e93e77d0275", "adjunct_2158737dfe2a", "adjunct_36b1ea9e7d20", "adjunct_58c1ce98b5b5", "adjunct_6a706bf79c36", "adjunct_806b97e666f4", "adjunct_9d042b55dcbe", "condition_1f45b43f82dc", "condition_c3e47e4d99a9", "cross_reference_47bccd3ce798", "object_qualifier_0a66ce3822bd", "purpose_04baa0ac6f83", "purpose_bf1e51f56836", "recipient_2586a9c2a87d", "recipient_3a976e7bc741", "recipient_3b2229b98156", "recipient_91aa077d88f4", "recipient_9d3363b99d34", "recipient_e265ba4f8afd", "scope_1610160ebded", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport722
end cacb2c578

-- Original draft: clause:sha256:83cb28afab60d915ff4a0d466c394c43c9ce124696d58806120c693049f1e971
-- 37 U.S.C. § 427 (kernel_status=pass)
namespace c458f7b4f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "waive", object := "paragraph_1", conditions := ["locative_db614a6fe731", "locative_f319261eaa4e", "recipient_4acc79b5959b", "recipient_7a820b675602", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport724 :
    readRule rule = ("P", "secretary_concerned",
      "waive", "paragraph_1",
      ["locative_db614a6fe731", "locative_f319261eaa4e", "recipient_4acc79b5959b", "recipient_7a820b675602", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport724
end c458f7b4f

-- Original draft: clause:sha256:a6b8090d1962138feea66ef0fc0bdeb2047b62e88247ecee019063ecb268c19c
-- 37 U.S.C. § 427 (kernel_status=pass)
namespace c8cd12c65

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_one_monthly_allowance", action := "be_paid", object := "with_respect", conditions := ["cross_reference_this_section", "recipient_married_couple"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("P", "non_more_thanm_one_monthly_allowance",
      "be_paid", "with_respect",
      ["cross_reference_this_section", "recipient_married_couple"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport726
end c8cd12c65

-- Original draft: clause:sha256:ce580b647821021b844c0afef00ab5b08397e97989996d088e23fdb2f38a4ac6
-- 37 U.S.C. § 427 (kernel_status=pass)
namespace c36406ef4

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

def rule : ConstitutiveRule := { preamble := "The prohibition in the first sentence of paragraph (1)", verb := "does not apply", complement := "to a member who elects to serve an unaccompanied tour of duty because a dependent cannot accompany the member to or at that permanent station for certified medical reasons", scope := ["(2)"], crossRefs := [] }

theorem shardTransport723 :
    readConstitutive rule = ("The prohibition in the first sentence of paragraph (1)", "does not apply", "to a member who elects to serve an unaccompanied tour of duty because a dependent cannot accompany the member to or at that permanent station for certified medical reasons", ["(2)"], []) := rfl

#print axioms shardTransport723
end c36406ef4

-- Registration of usc:us:37:427 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec427
