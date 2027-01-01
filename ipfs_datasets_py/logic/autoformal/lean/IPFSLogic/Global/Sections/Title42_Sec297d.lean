-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec297d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0becb90919841de9875d94386a13da2e76da873c29434f3410b43f1d32d2bc50
-- 42 U.S.C. § 297d (kernel_status=pass)
namespace c903aae5a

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

def rule : CanonicalRule := { modality := "O", actor := "allotment", action := "be_reduced", object := "reduced", conditions := ["adjunct_583a0a3fccb6", "condition_bd061253e52d", "cross_reference_76d059ffca61", "locative_01befceaccc7", "locative_4e9e06f61d9b", "object_qualifier_d22cf7ed4400", "purpose_0a29cea45fb4", "purpose_71891417e22e", "recipient_69111f1985e0", "recipient_b6ab350ff68d", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport24081 :
    readRule rule = ("O", "allotment",
      "be_reduced", "reduced",
      ["adjunct_583a0a3fccb6", "condition_bd061253e52d", "cross_reference_76d059ffca61", "locative_01befceaccc7", "locative_4e9e06f61d9b", "object_qualifier_d22cf7ed4400", "purpose_0a29cea45fb4", "purpose_71891417e22e", "recipient_69111f1985e0", "recipient_b6ab350ff68d", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport24081
end c903aae5a

-- Original draft: clause:sha256:436449b00857b115d0894c720245dd1b5e67bf993261489e0eda325e9a87968e
-- 42 U.S.C. § 297d (kernel_status=pass)
namespace c212834e4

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_allotted", object := "among_schools_of_nursing", conditions := ["actor_qualifier_described_in_the_preceding_sentence", "locative_such_manner_asm_the_secretary_determines_will_best_carry_out_this_part"], exceptions := [], temporal := [] }

theorem shardTransport24084 :
    readRule rule = ("O", "funds",
      "be_allotted", "among_schools_of_nursing",
      ["actor_qualifier_described_in_the_preceding_sentence", "locative_such_manner_asm_the_secretary_determines_will_best_carry_out_this_part"], [],
      []) := rfl

#print axioms shardTransport24084
end c212834e4

-- Original draft: clause:sha256:6a9eca2cad953d69a25b920d370736fb95baf5fada21d95e469c7847312099fc
-- 42 U.S.C. § 297d (kernel_status=pass)
namespace cf3f883ee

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "be_paid", object := "paid", conditions := ["actor_qualifier_5c125773c3db", "actor_qualifier_770c76344f6c", "adjunct_cccc7489b3ba", "locative_10c6bdbdb49b", "locative_1652c5d2e845", "locative_779dd3f86b44", "recipient_2f23161c9d27", "recipient_746eb80f52aa", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport24086 :
    readRule rule = ("O", "manner",
      "be_paid", "paid",
      ["actor_qualifier_5c125773c3db", "actor_qualifier_770c76344f6c", "adjunct_cccc7489b3ba", "locative_10c6bdbdb49b", "locative_1652c5d2e845", "locative_779dd3f86b44", "recipient_2f23161c9d27", "recipient_746eb80f52aa", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport24086
end cf3f883ee

-- Original draft: clause:sha256:720f810091cfab78af3aaacd869807a009dc0152b284b1534f5f2c8065b3903d
-- 42 U.S.C. § 297d (kernel_status=pass)
namespace ce7254efb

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_remaining_later_allotment_under_subparagraph_a", action := "be_reallotted", object := "in_accordance_with_clause_ii", conditions := ["adjunct_0d6df87a400f", "adjunct_535f41ad164b", "manner_f366c1ebfe6f", "object_qualifier_dec3b6247c03", "recipient_5bab9666a8b1", "recipient_ad1c75a74cf8", "recipient_ce92ad238833", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport24082 :
    readRule rule = ("O", "amounts_remaining_later_allotment_under_subparagraph_a",
      "be_reallotted", "in_accordance_with_clause_ii",
      ["adjunct_0d6df87a400f", "adjunct_535f41ad164b", "manner_f366c1ebfe6f", "object_qualifier_dec3b6247c03", "recipient_5bab9666a8b1", "recipient_ad1c75a74cf8", "recipient_ce92ad238833", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport24082
end ce7254efb

-- Original draft: clause:sha256:c81261ec95e3264f6770ba70dde2b8e19c54aa06a031fe820614a008cd8375f1
-- 42 U.S.C. § 297d (kernel_status=pass)
namespace c188d8506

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

def rule : CanonicalRule := { modality := "O", actor := "installment_payment", action := "be_paid", object := "paid", conditions := ["actor_qualifier_c3a7e2b00999", "adjunct_cccc7489b3ba", "locative_10c6bdbdb49b", "locative_1652c5d2e845", "locative_779dd3f86b44", "recipient_2f23161c9d27", "recipient_746eb80f52aa", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport24085 :
    readRule rule = ("O", "installment_payment",
      "be_paid", "paid",
      ["actor_qualifier_c3a7e2b00999", "adjunct_cccc7489b3ba", "locative_10c6bdbdb49b", "locative_1652c5d2e845", "locative_779dd3f86b44", "recipient_2f23161c9d27", "recipient_746eb80f52aa", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport24085
end c188d8506

-- Original draft: clause:sha256:ed94034bf597792ad71bce1eb16f3b2694d68bc6b6d99a22c9bcc38c0f42a14f
-- 42 U.S.C. § 297d (kernel_status=pass)
namespace c48b3b005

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

def rule : CanonicalRule := { modality := "O", actor := "funds_whichm_pursuant_toward_alt_pursuant_toward_a_loan_agreement_under_arem_returned_toward_the_secretary", action := "be_available", object := "available", conditions := ["locative_any_fiscal_year", "purpose_allotment", "scope_3"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport24083 :
    readRule rule = ("O", "funds_whichm_pursuant_toward_alt_pursuant_toward_a_loan_agreement_under_arem_returned_toward_the_secretary",
      "be_available", "available",
      ["locative_any_fiscal_year", "purpose_allotment", "scope_3"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport24083
end c48b3b005

-- Registration of usc:us:42:297d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec297d
