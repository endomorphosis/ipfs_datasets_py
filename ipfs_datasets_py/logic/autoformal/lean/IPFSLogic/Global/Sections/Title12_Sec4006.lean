-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6137b1972faadb504c8966d8b051d68b9fe9c5deadc7165a250910cb3792a489
-- 12 U.S.C. § 4006 (kernel_status=pass)
namespace cdb97db6f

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

def rule : CanonicalRule := { modality := "O", actor := "availability_at_start", action := "be_available", object := "available", conditions := ["actor_qualifier_of_business_day_exceptm_asm_provided_in_subsections_70f5d43c", "actor_qualifier_thatm_funds_be_available_for_withdrawal_on_any_business_day_such_funds", "condition_any_provision_of_this_chapter_requires_thatm_funds_3d178f98", "purpose_withdrawal_at_the_start_of_such_business_day", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5754 :
    readRule rule = ("O", "availability_at_start",
      "be_available", "available",
      ["actor_qualifier_of_business_day_exceptm_asm_provided_in_subsections_70f5d43c", "actor_qualifier_thatm_funds_be_available_for_withdrawal_on_any_business_day_such_funds", "condition_any_provision_of_this_chapter_requires_thatm_funds_3d178f98", "purpose_withdrawal_at_the_start_of_such_business_day", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5754
end cdb97db6f

-- Original draft: clause:sha256:914db421b1987729727e55a3ae42af73faa08a51f0eb212709fc4d49e2b655db
-- 12 U.S.C. § 4006 (kernel_status=pass)
namespace c97c0dad0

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

def rule : EnumeratedObligationRule := { preamble := "Employee training on and compliance with requirements of this chapter Each depository institution", verb := "shall", items := ["(1) take such actions as may be necessary fully to inform each employee (who performs duties subject to the requirements of this chapter) of the requirements of this chapter", "(2) establish and maintain procedures reasonably designed to assure and monitor employee compliance with such requirements"], scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport5757 :
    readEnumerated rule = ("Employee training on and compliance with requirements of this chapter Each depository institution", "shall", ["(1) take such actions as may be necessary fully to inform each employee (who performs duties subject to the requirements of this chapter) of the requirements of this chapter", "(2) establish and maintain procedures reasonably designed to assure and monitor employee compliance with such requirements"], ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport5757
end c97c0dad0

-- Original draft: clause:sha256:a18abbe28270852e38251181942f809a24fd8655088419891582fd65db23f86a
-- 12 U.S.C. § 4006 (kernel_status=pass)
namespace ca0e61d8a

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

def rule : ConstitutiveRule := { preamble := "After-hours deposits For purposes of this chapter, any deposit which is made on a Saturday, Sunday, legal holiday, or after the close of business on any business day", verb := "shall be deemed", complement := "to have been made on the next business day", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport5753 :
    readConstitutive rule = ("After-hours deposits For purposes of this chapter, any deposit which is made on a Saturday, Sunday, legal holiday, or after the close of business on any business day", "shall be deemed", "to have been made on the next business day", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport5753
end ca0e61d8a

-- Original draft: clause:sha256:ce51387de84ee0467129b89e15f56ffe0445f8dbe836294101101b3b900d669e
-- 12 U.S.C. § 4006 (kernel_status=pass)
namespace c73795ac9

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_freezing_certain_funds", action := "freeze", object := "any_other_funds", conditions := ["actor_qualifier_whichm_a_check_ism_deposited_in_an_account_755ef290", "locative_account", "locative_any_case", "locative_in", "locative_such_account_whichm_arem_otherwisem_available", "manner_such_check_arem_non_yet_available", "purpose_withdrawal", "purpose_withdrawal_pursuant", "recipient_this_chapter_solely_because_the_funds_so_deposited_arem_non_yet_available", "recipient_this_chapter_the_depository_institution", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5756 :
    readRule rule = ("F", "prohibition_on_freezing_certain_funds",
      "freeze", "any_other_funds",
      ["actor_qualifier_whichm_a_check_ism_deposited_in_an_account_755ef290", "locative_account", "locative_any_case", "locative_in", "locative_such_account_whichm_arem_otherwisem_available", "manner_such_check_arem_non_yet_available", "purpose_withdrawal", "purpose_withdrawal_pursuant", "recipient_this_chapter_solely_because_the_funds_so_deposited_arem_non_yet_available", "recipient_this_chapter_the_depository_institution", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5756
end c73795ac9

-- Original draft: clause:sha256:e0e1e0c6fdfdb3dee5cebe71ce491643aef1d9e20b87a04f1d341252cb5676f0
-- 12 U.S.C. § 4006 (kernel_status=pass)
namespace cd517d130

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

def rule : ConstitutiveRule := { preamble := "Effect on policies of depository institutions No provision of this chapter", verb := "shall be construed", complement := "as— (1) prohibiting a depository institution from making funds available for withdrawal in a shorter period of time than the period of time required by this chapter; or (2) affecting a depository institution’s right— (A) to accept or reject a check for deposit; (B) to revoke any provisional settlement made by the depository institution with respect to a check accepted by such institution for deposit; (C) to charge back the depositor’s account for the amount of such check; or (D) to claim a refund of such provisional credit", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport5755 :
    readConstitutive rule = ("Effect on policies of depository institutions No provision of this chapter", "shall be construed", "as— (1) prohibiting a depository institution from making funds available for withdrawal in a shorter period of time than the period of time required by this chapter; or (2) affecting a depository institution’s right— (A) to accept or reject a check for deposit; (B) to revoke any provisional settlement made by the depository institution with respect to a check accepted by such institution for deposit; (C) to charge back the depositor’s account for the amount of such check; or (D) to claim a refund of such provisional credit", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport5755
end cd517d130

-- Original draft: clause:sha256:ed8324716ef88fe20df116a971742b781c9a452544f49dd8272d62d5d81fa502
-- 12 U.S.C. § 4006 (kernel_status=pass)
namespace cc612730f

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_toward_dollar_amounts", action := "be_adjusted", object := "5_years", conditions := ["cross_reference_4fdfe3ad1158", "locative_0320ba6cb563", "manner_8129fe060123", "manner_b029289a968e", "object_quantifier_66a424a9a958", "purpose_8b9a8bc6a962", "purpose_ad6c5e3510f3", "recipient_82c88df78b57", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["after_december_31_2011"] }

theorem shardTransport5758 :
    readRule rule = ("O", "adjustments_toward_dollar_amounts",
      "be_adjusted", "5_years",
      ["cross_reference_4fdfe3ad1158", "locative_0320ba6cb563", "manner_8129fe060123", "manner_b029289a968e", "object_quantifier_66a424a9a958", "purpose_8b9a8bc6a962", "purpose_ad6c5e3510f3", "recipient_82c88df78b57", "scope_e3eebb9cbb21"], [],
      ["after_december_31_2011"]) := rfl

#print axioms shardTransport5758
end cc612730f

-- Registration of usc:us:12:4006 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4006
