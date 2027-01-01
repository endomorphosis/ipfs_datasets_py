-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8675
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2174ff6442f4351671f146561367a6bfe47ed69a62874f3a26a4d8c7a76344fd
-- 10 U.S.C. § 8675 (kernel_status=pass)
namespace c4f121ac5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appraise", object := "vessel_stricken", conditions := ["actor_qualifier_327e262712b5", "adjunct_87b580dee5a6", "object_quantifier_bec1687971e3", "scope_2d5c35681d05", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport12333 :
    readRule rule = ("O", "secretary",
      "appraise", "vessel_stricken",
      ["actor_qualifier_327e262712b5", "adjunct_87b580dee5a6", "object_quantifier_bec1687971e3", "scope_2d5c35681d05", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport12333
end c4f121ac5

-- Original draft: clause:sha256:2fccbf523785ebec4af5705e32a99ddb26c95970c85653b153d0ae3c6cc04df9
-- 10 U.S.C. § 8675 (kernel_status=pass)
namespace cb6f986f8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "vessel", conditions := ["condition_cond_the_secretary_considers_thatm_the_sale_of_bd72e9b0", "scope_authority_toward_sell_vessel", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12334 :
    readRule rule = ("P", "secretary",
      "sell", "vessel",
      ["condition_cond_the_secretary_considers_thatm_the_sale_of_bd72e9b0", "scope_authority_toward_sell_vessel", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12334
end cb6f986f8

-- Original draft: clause:sha256:3a24c65a173da30124025911d2d17778251042d97a330f01834e2153888232b8
-- 10 U.S.C. § 8675 (kernel_status=pass)
namespace c009f360b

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_sale", action := "be_in", object := "accordance", conditions := ["adjunct_regulations_prescribed", "manner_secretary", "purpose_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport12335 :
    readRule rule = ("O", "any_such_sale",
      "be_in", "accordance",
      ["adjunct_regulations_prescribed", "manner_secretary", "purpose_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport12335
end c009f360b

-- Original draft: clause:sha256:7f530d34f278635e18e2092b3f1d75dbf73a60ccb9c085e3310f420d4ac47a1f
-- 10 U.S.C. § 8675 (kernel_status=pass)
namespace cdd26f2cd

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

def rule : CanonicalRule := { modality := "P", actor := "vessel_stricken", action := "be_sold", object := "sold", conditions := ["adjunct_naval_vessel_register_plus_non", "condition_disposal_under_any_other_law", "cross_reference_this_section", "scope_1", "scope_c", "scope_procedures_for_sale"], exceptions := [], temporal := [] }

theorem shardTransport12336 :
    readRule rule = ("P", "vessel_stricken",
      "be_sold", "sold",
      ["adjunct_naval_vessel_register_plus_non", "condition_disposal_under_any_other_law", "cross_reference_this_section", "scope_1", "scope_c", "scope_procedures_for_sale"], [],
      []) := rfl

#print axioms shardTransport12336
end cdd26f2cd

-- Original draft: clause:sha256:92e8aa3fbfbec9df6050c6fdcfb9593cbe8a4080d25b2e3b3d881aaee5367574
-- 10 U.S.C. § 8675 (kernel_status=pass)
namespace c89c68303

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice_of_the_intention", conditions := ["condition_prior_entering_into_negotiations_toward_sell_a_vessel_under_paragraph_2_b", "locative_advance_of_initiating_the_negotiations_thatm_all_interested_04065c81", "locative_commerce_business_daily_sufficiently", "recipient_do_so", "recipient_prepare_plus_submit_proposals", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12337 :
    readRule rule = ("O", "secretary",
      "publish", "notice_of_the_intention",
      ["condition_prior_entering_into_negotiations_toward_sell_a_vessel_under_paragraph_2_b", "locative_advance_of_initiating_the_negotiations_thatm_all_interested_04065c81", "locative_commerce_business_daily_sufficiently", "recipient_do_so", "recipient_prepare_plus_submit_proposals", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12337
end c89c68303

-- Original draft: clause:sha256:b67265c2d3d7d8ad462c3a0b1262220def7260c314589ee9fb40476e3473d7ff
-- 10 U.S.C. § 8675 (kernel_status=pass)
namespace cf26f8507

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "afford", object := "opportunity", conditions := ["locative_account_price_plus_such_other_factors_asm_the_secretary_determines_appropriate", "locative_negotiations", "recipient_all_acceptable_offerors_submitting_proposals_thatm_the_secretary_38d059ef", "recipient_be_the_most_advantageous", "recipient_participate", "recipient_united_states_taking"], exceptions := [], temporal := [] }

theorem shardTransport12338 :
    readRule rule = ("O", "secretary",
      "afford", "opportunity",
      ["locative_account_price_plus_such_other_factors_asm_the_secretary_determines_appropriate", "locative_negotiations", "recipient_all_acceptable_offerors_submitting_proposals_thatm_the_secretary_38d059ef", "recipient_be_the_most_advantageous", "recipient_participate", "recipient_united_states_taking"], [],
      []) := rfl

#print axioms shardTransport12338
end cf26f8507

-- Original draft: clause:sha256:d6898ddd80a2e98d9ce818391a3fdbadf71f67cdaa2b34fa60d36583ceac0111
-- 10 U.S.C. § 8675 (kernel_status=pass)
namespace c04594cd5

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a vessel the disposal of which is authorized by subtitle I of title 40 and division C (except sections 3302, 3501(b), 3509, 3906, 4710, and 4711) of subtitle I of title 41, if it is to be disposed of under those provisions", scope := ["(d)", "Applicability .—"], crossRefs := ["this section", "title 40", "title 41"] }

theorem shardTransport12339 :
    readConstitutive rule = ("This section", "does not apply", "to a vessel the disposal of which is authorized by subtitle I of title 40 and division C (except sections 3302, 3501(b), 3509, 3906, 4710, and 4711) of subtitle I of title 41, if it is to be disposed of under those provisions", ["(d)", "Applicability .—"], ["this section", "title 40", "title 41"]) := rfl

#print axioms shardTransport12339
end c04594cd5

-- Registration of usc:us:10:8675 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8675
