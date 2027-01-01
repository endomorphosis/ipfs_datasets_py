-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1382j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3173f6520c528b8d25eb77308002b2e131628c2e91d3058f820e74e0d1b72c9f
-- 42 U.S.C. § 1382j (kernel_status=pass)
namespace ccc8a0700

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_1fc309ef3eb5", "adjunct_0e5ab9ddc81e", "adjunct_1b0ca46d50ed", "condition_83cff1c20e0a", "condition_dd7e01cf2b8c", "manner_3707207a3816", "recipient_75934302f838", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4844 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_1fc309ef3eb5", "adjunct_0e5ab9ddc81e", "adjunct_1b0ca46d50ed", "condition_83cff1c20e0a", "condition_dd7e01cf2b8c", "manner_3707207a3816", "recipient_75934302f838", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4844
end ccc8a0700

-- Original draft: clause:sha256:4d4bda2f6f1fb489ed2e484d02ce2474b9cc69a82756d24bafc81351c15b4bcf
-- 42 U.S.C. § 1382j (kernel_status=pass)
namespace c06cbf6d5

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

def rule : CanonicalRule := { modality := "O", actor := "joint_plus_several_liability", action := "be_jointly", object := "plus_severally_liable", conditions := ["actor_coordination_plus_such_alien", "actor_qualifier_of_alien_plus_sponsor_for_overpayments_any_sponsor_of_an_alien", "adjunct_account_of_such_sponsor_s_failure", "adjunct_fault_alt", "condition_good_cause", "condition_such_sponsor_wasm", "locative_united_states", "purpose_amount_equal", "purpose_such_failure_existed", "recipient_any_overpayment_made", "recipient_provide_correct_information_under_the_provisions_of_this_section", "recipient_such_alien", "scope_e"], exceptions := ["exception_exceptm", "exception_such_sponsor_wasm_without_fault"], temporal := ["after_such_alien_s_entry", "during_the_period_of_3_years"] }

theorem shardTransport4846 :
    readRule rule = ("O", "joint_plus_several_liability",
      "be_jointly", "plus_severally_liable",
      ["actor_coordination_plus_such_alien", "actor_qualifier_of_alien_plus_sponsor_for_overpayments_any_sponsor_of_an_alien", "adjunct_account_of_such_sponsor_s_failure", "adjunct_fault_alt", "condition_good_cause", "condition_such_sponsor_wasm", "locative_united_states", "purpose_amount_equal", "purpose_such_failure_existed", "recipient_any_overpayment_made", "recipient_provide_correct_information_under_the_provisions_of_this_section", "recipient_such_alien", "scope_e"], ["exception_exceptm", "exception_such_sponsor_wasm_without_fault"],
      ["after_such_alien_s_entry", "during_the_period_of_3_years"]) := rfl

#print axioms shardTransport4846
end c06cbf6d5

-- Original draft: clause:sha256:6e33401a33571d0df935e696f25f836d6d61461dabc027f430ffb67b11ae1cb4
-- 42 U.S.C. § 1382j (kernel_status=pass)
namespace cc0e73d2e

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

def rule : ConstitutiveRule := { preamble := "The amount of resources of a sponsor (and his spouse) which", verb := "shall be deemed", complement := "to be the resources of an alien for any year shall be determined as follows: (A) The total amount of the resources (as determined under ) of such sponsor and such sponsor’s spouse (if such spouse is living with the sponsor) shall be determined", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4843 :
    readConstitutive rule = ("The amount of resources of a sponsor (and his spouse) which", "shall be deemed", "to be the resources of an alien for any year shall be determined as follows: (A) The total amount of the resources (as determined under ) of such sponsor and such sponsor’s spouse (if such spouse is living with the sponsor) shall be determined", ["(2)"], []) := rfl

#print axioms shardTransport4843
end cc0e73d2e

-- Original draft: clause:sha256:6f85a976dbd3586716c27982cd16d6d4ee6bf6634e005affc7cb236597c00ab1
-- 42 U.S.C. § 1382j (kernel_status=pass)
namespace c297cf412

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

def rule : ConstitutiveRule := { preamble := "Determination of amount and resources (1) The amount of income of a sponsor (and his spouse) which", verb := "shall be deemed", complement := "to be the unearned income of an alien for any year shall be determined as follows: (A) The total yearly rate of earned and unearned income (as determined under ) of such sponsor and such sponsor’s spouse (if such spouse is living with the sponsor) shall be determined for such year", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4839 :
    readConstitutive rule = ("Determination of amount and resources (1) The amount of income of a sponsor (and his spouse) which", "shall be deemed", "to be the unearned income of an alien for any year shall be determined as follows: (A) The total yearly rate of earned and unearned income (as determined under ) of such sponsor and such sponsor’s spouse (if such spouse is living with the sponsor) shall be determined for such year", ["(b)"], []) := rfl

#print axioms shardTransport4839
end c297cf412

-- Original draft: clause:sha256:8578fda58b92d0d6322c5f3c0834c61275c69cd48c3e024f654da991a03bcc23
-- 42 U.S.C. § 1382j (kernel_status=pass)
namespace ce1997f42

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

def rule : ConstitutiveRule := { preamble := "The resources of such sponsor (and spouse) as determined under subparagraphs (A) and (B)", verb := "shall be deemed", complement := "to be resources of such alien in addition to any resources of such alien", scope := ["(C)"], crossRefs := [] }

theorem shardTransport4845 :
    readConstitutive rule = ("The resources of such sponsor (and spouse) as determined under subparagraphs (A) and (B)", "shall be deemed", "to be resources of such alien in addition to any resources of such alien", ["(C)"], []) := rfl

#print axioms shardTransport4845
end ce1997f42

-- Original draft: clause:sha256:883f381a168988c28e255a42bcc74973c1c1c575dd8180821fd1e4a1c53da652
-- 42 U.S.C. § 1382j (kernel_status=pass)
namespace cd4c8f33a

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_overpayment", action := "be_withheld", object := "from_any_subsequent_payment", conditions := ["actor_qualifier_whichm_ism_non_repaid_toward_the_commissioner_of_25e4026a", "recipient_whichm_such_alien_alt_such_sponsor_ism_entitled_f417a744"], exceptions := [], temporal := [] }

theorem shardTransport4847 :
    readRule rule = ("O", "any_such_overpayment",
      "be_withheld", "from_any_subsequent_payment",
      ["actor_qualifier_whichm_ism_non_repaid_toward_the_commissioner_of_25e4026a", "recipient_whichm_such_alien_alt_such_sponsor_ism_entitled_f417a744"], [],
      []) := rfl

#print axioms shardTransport4847
end cd4c8f33a

-- Original draft: clause:sha256:8ed21138a4493a0a067c2510de59bbfaf3a42054d8f1acb6987679ab455592a5
-- 42 U.S.C. § 1382j (kernel_status=pass)
namespace ca3d45fd0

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_the", object := "same", conditions := ["object_qualifier_asm_the_period", "purpose_determination_of_benefits_under", "purpose_determination_of_such_amount"], exceptions := [], temporal := [] }

theorem shardTransport4842 :
    readRule rule = ("O", "period",
      "be_the", "same",
      ["object_qualifier_asm_the_period", "purpose_determination_of_benefits_under", "purpose_determination_of_such_amount"], [],
      []) := rfl

#print axioms shardTransport4842
end ca3d45fd0

-- Original draft: clause:sha256:a931cd9c92fe811e9b8508b5f81ca923791a80b15abca1ec45cf10703714ca8d
-- 42 U.S.C. § 1382j (kernel_status=pass)
namespace c78281ec4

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

def rule : ConstitutiveRule := { preamble := "Any such income deemed to be income of such individual", verb := "shall be treated", complement := "as unearned income of such individual", scope := [], crossRefs := [] }

theorem shardTransport4838 :
    readConstitutive rule = ("Any such income deemed to be income of such individual", "shall be treated", "as unearned income of such individual", [], []) := rfl

#print axioms shardTransport4838
end c78281ec4

-- Original draft: clause:sha256:ad1281b0ff1a5a8c6931db6a089bdde95f048de29b916674a1fee417e0011351
-- 42 U.S.C. § 1382j (kernel_status=pass)
namespace c203016a6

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_1fc309ef3eb5", "adjunct_86a9ff5315c8", "condition_36fd087ece88", "condition_f0909c2e1888", "manner_3707207a3816", "manner_62121cd2d14a", "purpose_7e3fa5afc482", "recipient_11320bcc0d2c", "recipient_4f9ed081bee5", "recipient_9db9731ffcdb", "scope_79398e2d8cad"], exceptions := ["exception_ab026d9e2554"], temporal := [] }

theorem shardTransport4840 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_1fc309ef3eb5", "adjunct_86a9ff5315c8", "condition_36fd087ece88", "condition_f0909c2e1888", "manner_3707207a3816", "manner_62121cd2d14a", "purpose_7e3fa5afc482", "recipient_11320bcc0d2c", "recipient_4f9ed081bee5", "recipient_9db9731ffcdb", "scope_79398e2d8cad"], ["exception_ab026d9e2554"],
      []) := rfl

#print axioms shardTransport4840
end c203016a6

-- Original draft: clause:sha256:ef83a097b815e2bb84069bcae84be1dbdb4ddc9f4b28b38f00cf812ae3293442
-- 42 U.S.C. § 1382j (kernel_status=pass)
namespace c9b36da9b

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

def rule : ConstitutiveRule := { preamble := "The amount of income which", verb := "shall be deemed", complement := "to be unearned income of such alien shall be at a yearly rate equal to the amount determined under subparagraph (B)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport4841 :
    readConstitutive rule = ("The amount of income which", "shall be deemed", "to be unearned income of such alien shall be at a yearly rate equal to the amount determined under subparagraph (B)", ["(C)"], []) := rfl

#print axioms shardTransport4841
end c9b36da9b

-- Registration of usc:us:42:1382j is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1382j
