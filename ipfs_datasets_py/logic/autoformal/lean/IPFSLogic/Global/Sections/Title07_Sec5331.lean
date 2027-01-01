-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:036e05a11df2e803b90a76493191041a3005869a0de430c857832426bcfb2f83
-- 7 U.S.C. § 5331 (kernel_status=pass)
namespace c9f539f94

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_council", action := "meet", object := "on_a_regular_basis_at_the_call", conditions := ["adjunct_written_request_of_one_third_of_the_members", "object_qualifier_of_the_chairperson_alt", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6922 :
    readRule rule = ("O", "meetings_the_council",
      "meet", "on_a_regular_basis_at_the_call",
      ["adjunct_written_request_of_one_third_of_the_members", "object_qualifier_of_the_chairperson_alt", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6922
end c9f539f94

-- Original draft: clause:sha256:04382b8b0fed6bc74236cb0890639ca9f2247f722fd9fb10ef2a46b5cdfe7b3a
-- 7 U.S.C. § 5331 (kernel_status=pass)
namespace c19d0e119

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

def rule : CanonicalRule := { modality := "O", actor := "initial_appointment_the_initial_members", action := "be_appointed", object := "alt_designated", conditions := ["actor_qualifier_of_the_council", "scope_f"], exceptions := [], temporal := ["after_october_22_1990", "within_ninety_days"] }

theorem shardTransport6921 :
    readRule rule = ("O", "initial_appointment_the_initial_members",
      "be_appointed", "alt_designated",
      ["actor_qualifier_of_the_council", "scope_f"], [],
      ["after_october_22_1990", "within_ninety_days"]) := rfl

#print axioms shardTransport6921
end c19d0e119

-- Original draft: clause:sha256:1a11f29064e5122076b46dab95551027d2bdfbadf61894f55ebe3af239a716e3
-- 7 U.S.C. § 5331 (kernel_status=pass)
namespace cc0cd3467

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_to_fill_a_vacancy_occurring_prior_to_the_expiration_of_the_term_for_which_the_predecessor_of_such_member_was_appointed", action := "be", object := "appointed_for_the_remainder_of_such_term", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6919 :
    readRule rule = ("O", "any_member_appointed_to_fill_a_vacancy_occurring_prior_to_the_expiration_of_the_term_for_which_the_predecessor_of_such_member_was_appointed",
      "be", "appointed_for_the_remainder_of_such_term",
      [], [],
      []) := rfl

#print axioms shardTransport6919
end cc0cd3467

-- Original draft: clause:sha256:3ab651f9400162a8f12ac1c0b73c7409a0c6775c08000028e3d45537543ee855
-- 7 U.S.C. § 5331 (kernel_status=pass)
namespace c4b5f12ed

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_chairperson", action := "be_elected", object := "from_plus", conditions := ["actor_qualifier_of_the_council", "manner_council_membership", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6916 :
    readRule rule = ("O", "chairperson_the_chairperson",
      "be_elected", "from_plus",
      ["actor_qualifier_of_the_council", "manner_council_membership", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6916
end c4b5f12ed

-- Original draft: clause:sha256:3ce708595b677d7113aa409870698981b112482da8c26feb6aaaa0e76525c23a
-- 7 U.S.C. § 5331 (kernel_status=pass)
namespace c98c5604c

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "elect", object := "member", conditions := ["condition_cond_a_vacancy_occurs_in_the_chairpersonship", "recipient_fill_such_vacancy"], exceptions := [], temporal := [] }

theorem shardTransport6918 :
    readRule rule = ("O", "council",
      "elect", "member",
      ["condition_cond_a_vacancy_occurs_in_the_chairpersonship", "recipient_fill_such_vacancy"], [],
      []) := rfl

#print axioms shardTransport6918
end c98c5604c

-- Original draft: clause:sha256:40a8e278e7e32774cebab65a29c4e032d43fa4744c63ff632bdf20862ee30e67
-- 7 U.S.C. § 5331 (kernel_status=pass)
namespace c1255f762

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

def rule : CanonicalRule := { modality := "O", actor := "executive_secretary_the_administrator", action := "serve", object := "asm_the_executive_secretary_of_the_council", conditions := ["actor_qualifier_946502e69569", "condition_7834fe40342d", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport6924 :
    readRule rule = ("O", "executive_secretary_the_administrator",
      "serve", "asm_the_executive_secretary_of_the_council",
      ["actor_qualifier_946502e69569", "condition_7834fe40342d", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport6924
end c1255f762

-- Original draft: clause:sha256:54905dd4a11c488d2e839f42e70d2a5b0709ed8fbabdfaed4960430fe099b3d6
-- 7 U.S.C. § 5331 (kernel_status=pass)
namespace c3c805feb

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

def rule : CanonicalRule := { modality := "F", actor := "voting_member", action := "be_eligible", object := "eligible", conditions := ["purpose_more_thanm_2_consecutive_terms", "recipient_serve_continuously"], exceptions := [], temporal := [] }

theorem shardTransport6920 :
    readRule rule = ("F", "voting_member",
      "be_eligible", "eligible",
      ["purpose_more_thanm_2_consecutive_terms", "recipient_serve_continuously"], [],
      []) := rfl

#print axioms shardTransport6920
end c3c805feb

-- Original draft: clause:sha256:57347c762cf33e6a3125a4a95c9e80af141fd5b72e5671c426cd5b5b5f894d5c
-- 7 U.S.C. § 5331 (kernel_status=pass)
namespace cef4393b3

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "exceed", object := "5_years", conditions := ["actor_qualifier_of_office_of_the_chairperson"], exceptions := [], temporal := [] }

theorem shardTransport6917 :
    readRule rule = ("F", "term",
      "exceed", "5_years",
      ["actor_qualifier_of_office_of_the_chairperson"], [],
      []) := rfl

#print axioms shardTransport6917
end cef4393b3

-- Original draft: clause:sha256:827a7c17125fd5d83a651314c5b1af1ad057240d644360f1761712801a426b22
-- 7 U.S.C. § 5331 (kernel_status=pass)
namespace ce011b7b9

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_council", action := "terminate", object := "10_years", conditions := ["scope_j"], exceptions := [], temporal := ["after_the_final_comprehensive_plan_ism_prepared_under"] }

theorem shardTransport6925 :
    readRule rule = ("O", "termination_the_council",
      "terminate", "10_years",
      ["scope_j"], [],
      ["after_the_final_comprehensive_plan_ism_prepared_under"]) := rfl

#print axioms shardTransport6925
end ce011b7b9

-- Original draft: clause:sha256:b3fa177599d2521df4e3605f73a88e65076267c6cfb17ade909319900d81bb07
-- 7 U.S.C. § 5331 (kernel_status=pass)
namespace c9c8135d6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Membership The Council", verb := "shall consist of nine voting members, of whom", items := ["(A) five members shall be appointed by the President based upon recommendations from the Secretaries", "(B) four members shall be appointed by Congress, of whom— (i) one shall be appointed by the Speaker of the House of Representatives", "(ii) one shall be appointed by the minority leader of the House of Representatives", "(iii) one shall be appointed by the President pro tempore of the Senate", "(iv) one shall be appointed by the minority leader of the Senate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6915 :
    readEnumerated rule = ("Membership The Council", "shall consist of nine voting members, of whom", ["(A) five members shall be appointed by the President based upon recommendations from the Secretaries", "(B) four members shall be appointed by Congress, of whom— (i) one shall be appointed by the Speaker of the House of Representatives", "(ii) one shall be appointed by the minority leader of the House of Representatives", "(iii) one shall be appointed by the President pro tempore of the Senate", "(iv) one shall be appointed by the minority leader of the Senate"], ["(2)"], []) := rfl

#print axioms shardTransport6915
end c9c8135d6

-- Original draft: clause:sha256:d9e1d44dacfe8d587dbf552a41f87744471edf2f8813cff8f2fac3587dc4a4d9
-- 7 U.S.C. § 5331 (kernel_status=pass)
namespace c74d4e46a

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_appointed_members_of_the_council"], exceptions := [], temporal := [] }

theorem shardTransport6923 :
    readRule rule = ("O", "majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_appointed_members_of_the_council"], [],
      []) := rfl

#print axioms shardTransport6923
end c74d4e46a

-- Original draft: clause:sha256:fb869af67b654c54842dbd52926d8c355946f102380b4ad895f6ab75c7727288
-- 7 U.S.C. § 5331 (kernel_status=pass)
namespace cc4881094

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_establishment_the_president", action := "establish", object := "inside_ninety_days", conditions := ["scope_a"], exceptions := [], temporal := ["after_october_22_1990_a_national_nutrition_monitoring_advisory_council"] }

theorem shardTransport6913 :
    readRule rule = ("O", "in_general_1_establishment_the_president",
      "establish", "inside_ninety_days",
      ["scope_a"], [],
      ["after_october_22_1990_a_national_nutrition_monitoring_advisory_council"]) := rfl

#print axioms shardTransport6913
end cc4881094

-- Original draft: clause:sha256:ff18da4946c6125350d51cc4d60b37c8b893bf94316be9e0aeb262d2ef2eb3e0
-- 7 U.S.C. § 5331 (kernel_status=pass)
namespace c1b5a3864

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "assist", object := "in_carrying_out_the_purposes", conditions := ["adjunct_development_plus_implementation_of_the_coordinated_program_plus_comprehensive_plan_plus_serve", "locative_advisory_capacity", "object_qualifier_of_this_chapter_provide_scientific_plus_technical_advice", "recipient_secretaries"], exceptions := [], temporal := [] }

theorem shardTransport6914 :
    readRule rule = ("O", "council",
      "assist", "in_carrying_out_the_purposes",
      ["adjunct_development_plus_implementation_of_the_coordinated_program_plus_comprehensive_plan_plus_serve", "locative_advisory_capacity", "object_qualifier_of_this_chapter_provide_scientific_plus_technical_advice", "recipient_secretaries"], [],
      []) := rfl

#print axioms shardTransport6914
end c1b5a3864

-- Registration of usc:us:7:5331 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5331
