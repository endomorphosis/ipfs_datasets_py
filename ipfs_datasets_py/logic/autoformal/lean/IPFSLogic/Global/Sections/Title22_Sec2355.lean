-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5921aae52aec82a0c0145d162b9efe6de42385d7354a15fbabe40913793e5b71
-- 22 U.S.C. § 2355 (kernel_status=pass)
namespace c21499bf7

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

def rule : CanonicalRule := { modality := "P", actor := "any_commodities_alt_defense_articles_so_retained", action := "be_disposed", object := "of", conditions := ["adjunct_regard", "condition_necessary", "condition_necessary_toward_prevent_spoilage_alt_wastage_of_such_f2b86b9f", "manner_united_states_government", "recipient_conserve_the_usefulness_thereof", "recipient_disposal_of_property_owned", "recipient_prevent_spoilage_alt_wastage_of_such_commodities_alt_defense_articles_alt", "recipient_provisions_of_law_relating"], exceptions := [], temporal := [] }

theorem shardTransport1374 :
    readRule rule = ("P", "any_commodities_alt_defense_articles_so_retained",
      "be_disposed", "of",
      ["adjunct_regard", "condition_necessary", "condition_necessary_toward_prevent_spoilage_alt_wastage_of_such_f2b86b9f", "manner_united_states_government", "recipient_conserve_the_usefulness_thereof", "recipient_disposal_of_property_owned", "recipient_prevent_spoilage_alt_wastage_of_such_commodities_alt_defense_articles_alt", "recipient_provisions_of_law_relating"], [],
      []) := rfl

#print axioms shardTransport1374
end c21499bf7

-- Original draft: clause:sha256:c397aa5ad0a236bc1692f01e2cdcdd315304a1f7afc28a7e7229e77825869200
-- 22 U.S.C. § 2355 (kernel_status=pass)
namespace ce82fcac1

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

def rule : CanonicalRule := { modality := "O", actor := "funds_realized", action := "revert", object := "toward_the_respective_appropriation_fund_alt_account_used", conditions := ["adjunct_any_disposal_alt_transfer", "purpose_same_general_purpose", "recipient_appropriation_fund_alt_account_currently_available", "recipient_procure_such_commodities_alt_defense_articles_alt"], exceptions := [], temporal := [] }

theorem shardTransport1375 :
    readRule rule = ("O", "funds_realized",
      "revert", "toward_the_respective_appropriation_fund_alt_account_used",
      ["adjunct_any_disposal_alt_transfer", "purpose_same_general_purpose", "recipient_appropriation_fund_alt_account_currently_available", "recipient_procure_such_commodities_alt_defense_articles_alt"], [],
      []) := rfl

#print axioms shardTransport1375
end ce82fcac1

-- Original draft: clause:sha256:e621d477aa60fe91fcded30cb61e6bbf228ac10c889eb3ad44a10c831ce15cad
-- 22 U.S.C. § 2355 (kernel_status=pass)
namespace c22d47937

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

def rule : CanonicalRule := { modality := "O", actor := "funds_realized_asm_result", action := "revert", object := "toward_the_respective_appropriation_fund_alt_account_used", conditions := ["actor_qualifier_fdca7329e56e", "locative_8258067d17a4", "purpose_27b7ab7ca757", "recipient_04c7453637a8", "recipient_6a6b606c3623", "recipient_8e707c1c94a5", "recipient_9a106130ddfb", "recipient_b6ce7e72f215", "recipient_cd2727a1bee1", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1377 :
    readRule rule = ("O", "funds_realized_asm_result",
      "revert", "toward_the_respective_appropriation_fund_alt_account_used",
      ["actor_qualifier_fdca7329e56e", "locative_8258067d17a4", "purpose_27b7ab7ca757", "recipient_04c7453637a8", "recipient_6a6b606c3623", "recipient_8e707c1c94a5", "recipient_9a106130ddfb", "recipient_b6ce7e72f215", "recipient_cd2727a1bee1", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1377
end c22d47937

-- Original draft: clause:sha256:e7ca39ca1a36358c9a555ac587e697efdb3474706ecc478ff37237921bda73fb
-- 22 U.S.C. § 2355 (kernel_status=pass)
namespace c89389e46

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

def rule : CanonicalRule := { modality := "P", actor := "commodities_transferred_asm_repayment", action := "be_used", object := "in_furtherance_of_the_purposes_plus", conditions := ["actor_qualifier_of_assistance_whenever_commodities_arem_transferred_toward_the_293e8ed8", "cross_reference_this_chapter", "scope_b"], exceptions := [], temporal := ["within_the_limitations_of_this_chapter"] }

theorem shardTransport1376 :
    readRule rule = ("P", "commodities_transferred_asm_repayment",
      "be_used", "in_furtherance_of_the_purposes_plus",
      ["actor_qualifier_of_assistance_whenever_commodities_arem_transferred_toward_the_293e8ed8", "cross_reference_this_chapter", "scope_b"], [],
      ["within_the_limitations_of_this_chapter"]) := rfl

#print axioms shardTransport1376
end c89389e46

-- Registration of usc:us:22:2355 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2355
