-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d56f952c5780ba75436243900f490d477314d33ee8a743747af6720f74a3ce2
-- 31 U.S.C. § 3113 (kernel_status=pass)
namespace ce9492b4d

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

def rule : CanonicalRule := { modality := "P", actor := "money_deposited", action := "be_expended", object := "expended", conditions := ["locative_account_ism_appropriated_plus", "recipient_carry_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport418 :
    readRule rule = ("P", "money_deposited",
      "be_expended", "expended",
      ["locative_account_ism_appropriated_plus", "recipient_carry_out_this_section"], [],
      []) := rfl

#print axioms shardTransport418
end ce9492b4d

-- Original draft: clause:sha256:35d33a1da5d032fa32f6d9205aa4f15f6a33023927a889cef1b0aac6032328ee
-- 31 U.S.C. § 3113 (kernel_status=pass)
namespace c09b5e661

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "redeem", object := "direct_obligation_of_the_government_bearing_interest_alt_sold", conditions := ["adjunct_42a3976f1861", "adjunct_dc103bbdffe2", "adjunct_ea61cabb196c", "condition_59ac33f61cc2", "condition_c3bf4a5a6253", "locative_3bc1de5d5935", "recipient_23a49c516dc0", "recipient_68e487ae1f24", "recipient_ac0dacdae052", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport419 :
    readRule rule = ("O", "secretary",
      "redeem", "direct_obligation_of_the_government_bearing_interest_alt_sold",
      ["adjunct_42a3976f1861", "adjunct_dc103bbdffe2", "adjunct_ea61cabb196c", "condition_59ac33f61cc2", "condition_c3bf4a5a6253", "locative_3bc1de5d5935", "recipient_23a49c516dc0", "recipient_68e487ae1f24", "recipient_ac0dacdae052", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport419
end c09b5e661

-- Original draft: clause:sha256:3be00b64e2f161668db9693b64326ce6dd218402b8ab70f2aa86e2437b7babc5
-- 31 U.S.C. § 3113 (kernel_status=pass)
namespace cb8ed3730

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_administrator", action := "convert", object := "gift_either_of_them_accepts", conditions := ["adjunct_best_terms_available", "cross_reference_this_section", "recipient_money", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("O", "secretary_plus_the_administrator",
      "convert", "gift_either_of_them_accepts",
      ["adjunct_best_terms_available", "cross_reference_this_section", "recipient_money", "scope_c"], [],
      []) := rfl

#print axioms shardTransport415
end cb8ed3730

-- Original draft: clause:sha256:4d8ab6c5fa0b65f7b14797a9861c8d0080efcfc673d57a0642f1efa41c6a4629
-- 31 U.S.C. § 3113 (kernel_status=pass)
namespace cb70bb083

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "tax_out_of_the_proceeds_of_redemption", conditions := ["condition_cond_the_gift_alt_transfer_toward_the_government_6bd661ea", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport420 :
    readRule rule = ("O", "secretary",
      "pay", "tax_out_of_the_proceeds_of_redemption",
      ["condition_cond_the_gift_alt_transfer_toward_the_government_6bd661ea", "scope_2"], [],
      []) := rfl

#print axioms shardTransport420
end cb70bb083

-- Original draft: clause:sha256:cad337c77aebb67272d37ce55855fdc65189961f579b7f0b581886c21be29fa6
-- 31 U.S.C. § 3113 (kernel_status=pass)
namespace cfb895e28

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "money", conditions := ["locative_account", "locative_public_debt", "recipient_pay_at_maturity_alt", "recipient_redeem_alt_buy"], exceptions := [], temporal := ["before_maturity_an_obligation_of_the_government_included"] }

theorem shardTransport417 :
    readRule rule = ("O", "secretary",
      "use", "money",
      ["locative_account", "locative_public_debt", "recipient_pay_at_maturity_alt", "recipient_redeem_alt_buy"], [],
      ["before_maturity_an_obligation_of_the_government_included"]) := rfl

#print axioms shardTransport417
end cfb895e28

-- Original draft: clause:sha256:f4dec62ee3f2d7ae05434b669b46c42fee02296de3670cebd26ac98563f94bbc
-- 31 U.S.C. § 3113 (kernel_status=pass)
namespace caa67d8ff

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_the_administrator", action := "pay", object := "tax_out", conditions := ["condition_cond_a_gift_accepted_under_subsection_a_of_8b5b09a7", "object_qualifier_of_the_proceeds_of_the_gift_alt_the_c9e63011"], exceptions := [], temporal := [] }

theorem shardTransport416 :
    readRule rule = ("P", "secretary_alt_the_administrator",
      "pay", "tax_out",
      ["condition_cond_a_gift_accepted_under_subsection_a_of_8b5b09a7", "object_qualifier_of_the_proceeds_of_the_gift_alt_the_c9e63011"], [],
      []) := rfl

#print axioms shardTransport416
end caa67d8ff

-- Registration of usc:us:31:3113 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3113
