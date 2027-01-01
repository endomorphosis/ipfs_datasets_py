-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7476
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38b1a729c583538015edfb382afc125821938919ed1e1918c17ad5446ad91931
-- 26 U.S.C. § 7476 (kernel_status=pass)
namespace cef56a83a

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_1_petitioner_a_pleading", action := "be_filed", object := "filed", conditions := ["cross_reference_this_section", "manner_petitioner_whomarker_ism_the_employer_the_plan_administrator_c257af8c", "manner_secretary_asm_an_interested_party", "purpose_purposes_of_pursuing_administrative_remedies", "scope_b"], exceptions := [], temporal := ["within_the_internal_revenue_service_alt_the_pension_benefit_guaranty_corporation"] }

theorem shardTransport10074 :
    readRule rule = ("P", "limitations_1_petitioner_a_pleading",
      "be_filed", "filed",
      ["cross_reference_this_section", "manner_petitioner_whomarker_ism_the_employer_the_plan_administrator_c257af8c", "manner_secretary_asm_an_interested_party", "purpose_purposes_of_pursuing_administrative_remedies", "scope_b"], [],
      ["within_the_internal_revenue_service_alt_the_pension_benefit_guaranty_corporation"]) := rfl

#print axioms shardTransport10074
end cef56a83a

-- Original draft: clause:sha256:735f0fc4a916692234e036299882375b6820001908b859644f35903e55498b99
-- 26 U.S.C. § 7476 (kernel_status=pass)
namespace c10a689b5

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

def rule : CanonicalRule := { modality := "P", actor := "determination_by_the_secretary", action := "make", object := "declaration", conditions := ["adjunct_plan_amendment_alt_plan_termination_upon_the_filing_b2c9f4bd", "adjunct_respect", "condition_controversy_arises", "condition_controversy_arises_from_a_plan_amendment_alt_plan_termination", "manner_secretary", "recipient_a_such_initial_qualification_alt_b_such_continuing_qualification", "recipient_initial_qualification_alt_continuing_qualification_of_a_retirement_5e04deb5", "recipient_make_a_determination", "recipient_such_initial_qualification_alt_continuing_qualification", "scope_1", "scope_a", "scope_creation_of_remedy_in_a_case_of_actual_controversy_involving"], exceptions := [], temporal := [] }

theorem shardTransport10071 :
    readRule rule = ("P", "determination_by_the_secretary",
      "make", "declaration",
      ["adjunct_plan_amendment_alt_plan_termination_upon_the_filing_b2c9f4bd", "adjunct_respect", "condition_controversy_arises", "condition_controversy_arises_from_a_plan_amendment_alt_plan_termination", "manner_secretary", "recipient_a_such_initial_qualification_alt_b_such_continuing_qualification", "recipient_initial_qualification_alt_continuing_qualification_of_a_retirement_5e04deb5", "recipient_make_a_determination", "recipient_such_initial_qualification_alt_continuing_qualification", "scope_1", "scope_a", "scope_creation_of_remedy_in_a_case_of_actual_controversy_involving"], [],
      []) := rfl

#print axioms shardTransport10071
end c10a689b5

-- Original draft: clause:sha256:ced452542867ebbb6e49e431497279e3d807fe9931f3ceed5930ac8ef026ee23
-- 26 U.S.C. § 7476 (kernel_status=pass)
namespace ce8e5f3f2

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

def rule : CanonicalRule := { modality := "P", actor := "notice", action := "be_held", object := "held", conditions := ["adjunct_0b84f473fa9c", "adjunct_d2b3368efd1d", "locative_42525d4ce5b3", "manner_0ce843f3b5ab", "manner_2850d3482e23", "manner_33919d21b16d", "purpose_1d29aabb4a14", "purpose_5aaee18ef573", "recipient_663ea1bfffe5", "recipient_761346ad8ad8", "recipient_be884820fc37", "recipient_e185db7d6b3c", "scope_0e77e68ba547"], exceptions := ["exception_916c960199f9"], temporal := [] }

theorem shardTransport10075 :
    readRule rule = ("P", "notice",
      "be_held", "held",
      ["adjunct_0b84f473fa9c", "adjunct_d2b3368efd1d", "locative_42525d4ce5b3", "manner_0ce843f3b5ab", "manner_2850d3482e23", "manner_33919d21b16d", "purpose_1d29aabb4a14", "purpose_5aaee18ef573", "recipient_663ea1bfffe5", "recipient_761346ad8ad8", "recipient_be884820fc37", "recipient_e185db7d6b3c", "scope_0e77e68ba547"], ["exception_916c960199f9"],
      []) := rfl

#print axioms shardTransport10075
end ce8e5f3f2

-- Original draft: clause:sha256:e4d4922a74ab637eb66cb33131b354d6b2c85ae393ad058f0ce6c8b43dba65c9
-- 26 U.S.C. § 7476 (kernel_status=pass)
namespace cf0f2b7e9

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

def rule : CanonicalRule := { modality := "F", actor := "exhaustion", action := "issue", object := "declaratory_judgment_alt_decree", conditions := ["actor_qualifier_403b9979d2f3", "cross_reference_03870c04d399", "locative_5c3ec4ae5eb6", "recipient_f3ddff197285", "scope_46f789d1efee"], exceptions := ["exception_4a913f15a299", "exception_87e862869a3b"], temporal := ["within_the_internal_revenue_service"] }

theorem shardTransport10076 :
    readRule rule = ("F", "exhaustion",
      "issue", "declaratory_judgment_alt_decree",
      ["actor_qualifier_403b9979d2f3", "cross_reference_03870c04d399", "locative_5c3ec4ae5eb6", "recipient_f3ddff197285", "scope_46f789d1efee"], ["exception_4a913f15a299", "exception_87e862869a3b"],
      ["within_the_internal_revenue_service"]) := rfl

#print axioms shardTransport10076
end cf0f2b7e9

-- Original draft: clause:sha256:ef014dbb13e2e7f9eab55f12101cbc3cb3fbaf158b993b5dd4a62fde6783f8f5
-- 26 U.S.C. § 7476 (kernel_status=pass)
namespace c835d666c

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_declaration", action := "be_reviewable", object := "asm_such", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10073 :
    readRule rule = ("O", "any_such_declaration",
      "be_reviewable", "asm_such",
      [], [],
      []) := rfl

#print axioms shardTransport10073
end c835d666c

-- Original draft: clause:sha256:f878f44513fdd4aa6982cd02cfdc65d6f3c309c3a98ff8868aa8abb48f15751a
-- 26 U.S.C. § 7476 (kernel_status=pass)
namespace c4c2f12dc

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

def rule : ConstitutiveRule := { preamble := "A petitioner", verb := "shall not be deemed", complement := "to have exhausted his administrative remedies with respect to a failure by the Secretary to make a determination with respect to initial qualification or continuing qualification of a retirement plan before the expiration of 270 days after the request for such determination was made", scope := [], crossRefs := [] }

theorem shardTransport10077 :
    readConstitutive rule = ("A petitioner", "shall not be deemed", "to have exhausted his administrative remedies with respect to a failure by the Secretary to make a determination with respect to initial qualification or continuing qualification of a retirement plan before the expiration of 270 days after the request for such determination was made", [], []) := rfl

#print axioms shardTransport10077
end c4c2f12dc

-- Registration of usc:us:26:7476 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7476
