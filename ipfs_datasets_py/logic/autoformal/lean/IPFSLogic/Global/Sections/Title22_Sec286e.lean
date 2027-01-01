-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bce8eb14b5b18a54c186c87b0bc3788f04ad831e6a99651b817bf69c58b7f9ab
-- 22 U.S.C. § 286e (kernel_status=pass)
namespace c9e5a864b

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

def rule : CanonicalRule := { modality := "P", actor := "plus_the_purposes_for", action := "be_issued", object := "under", conditions := ["actor_qualifier_whichm_securities", "object_qualifier_thatm_chapter_arem_extended", "recipient_include_such_purpose", "recipient_use_asm_a_public_debt_transaction_8_675_e7c3429a", "scope_for_the_purpose_of_making_these_payments_the_8c097e91"], exceptions := [], temporal := [] }

theorem shardTransport3277 :
    readRule rule = ("P", "plus_the_purposes_for",
      "be_issued", "under",
      ["actor_qualifier_whichm_securities", "object_qualifier_thatm_chapter_arem_extended", "recipient_include_such_purpose", "recipient_use_asm_a_public_debt_transaction_8_675_e7c3429a", "scope_for_the_purpose_of_making_these_payments_the_8c097e91"], [],
      []) := rfl

#print axioms shardTransport3277
end c9e5a864b

-- Original draft: clause:sha256:bfc2c11b271512d07e7993cf390bf65e4aebc90867e9d76f75194d494814a8fb
-- 22 U.S.C. § 286e (kernel_status=pass)
namespace cbff9104d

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

def rule : ConstitutiveRule := { preamble := "Payment under this paragraph of the subscription of the United States to the Fund or the Bank and repayments thereof", verb := "shall be treated", complement := "as public-debt transactions of the United States", scope := [], crossRefs := [] }

theorem shardTransport3278 :
    readConstitutive rule = ("Payment under this paragraph of the subscription of the United States to the Fund or the Bank and repayments thereof", "shall be treated", "as public-debt transactions of the United States", [], []) := rfl

#print axioms shardTransport3278
end cbff9104d

-- Original draft: clause:sha256:e455a4f255695cca3be7792de1a10c38739b1087447623bb12ca6ca7a5146a00
-- 22 U.S.C. § 286e (kernel_status=pass)
namespace ce90aa379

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

def rule : CanonicalRule := { modality := "O", actor := "any_payment", action := "be_covered", object := "into_the_treasury", conditions := ["actor_qualifier_made_toward_the_united_states_by_the_fund_cb6dc0c4", "object_qualifier_asm_a_miscellaneous_receipt"], exceptions := [], temporal := [] }

theorem shardTransport3279 :
    readRule rule = ("O", "any_payment",
      "be_covered", "into_the_treasury",
      ["actor_qualifier_made_toward_the_united_states_by_the_fund_cb6dc0c4", "object_qualifier_asm_a_miscellaneous_receipt"], [],
      []) := rfl

#print axioms shardTransport3279
end ce90aa379

-- Registration of usc:us:22:286e is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286e
