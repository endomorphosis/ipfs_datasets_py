-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2277a6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dc99f0a17e4ebd3f3e72fe13edabc67f54366ced779f8952e9820db4b7a48b6
-- 12 U.S.C. § 2277a-6 (kernel_status=pass)
namespace c6c7df279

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_the_corporation", action := "bring", object := "action", conditions := ["locative_any_court_of_competent_jurisdiction", "locative_whichm_the_bank_ism_located", "purpose_judicial_district", "recipient_enforce_this_subsection_against_any_such_bank", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4559 :
    readRule rule = ("P", "enforcement_the_corporation",
      "bring", "action",
      ["locative_any_court_of_competent_jurisdiction", "locative_whichm_the_bank_ism_located", "purpose_judicial_district", "recipient_enforce_this_subsection_against_any_such_bank", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4559
end c6c7df279

-- Original draft: clause:sha256:580b10862f5e5e7b3700a04730c05c924b182ea5b8a538fea2651e48be9ab626
-- 12 U.S.C. § 2277a-6 (kernel_status=pass)
namespace c4ac06bbb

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_held", object := "personally_liable", conditions := ["actor_qualifier_ec290032b28e", "actor_qualifier_f3d61a453fc6", "purpose_e24b08b37ac1", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4560 :
    readRule rule = ("O", "liability",
      "be_held", "personally_liable",
      ["actor_qualifier_ec290032b28e", "actor_qualifier_f3d61a453fc6", "purpose_e24b08b37ac1", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4560
end c4ac06bbb

-- Original draft: clause:sha256:5b233b5213aa2d1253ac8a6323f81f2a760a847e17ec27e99bc7fe6b716c3663
-- 12 U.S.C. § 2277a-6 (kernel_status=pass)
namespace ceba03787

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

def rule : ConstitutiveRule := { preamble := "If an insured System bank has filed with the Corporation a false or fraudulent certified statement with the intent to evade, in whole or in part, the payment of a premium, the claim", verb := "shall not be deemed", complement := "to have accrued until the Corporation discovers that the certified statement is false or fraudulent", scope := [], crossRefs := [] }

theorem shardTransport4558 :
    readConstitutive rule = ("If an insured System bank has filed with the Corporation a false or fraudulent certified statement with the intent to evade, in whole or in part, the payment of a premium, the claim", "shall not be deemed", "to have accrued until the Corporation discovers that the certified statement is false or fraudulent", [], []) := rfl

#print axioms shardTransport4558
end ceba03787

-- Original draft: clause:sha256:96d0d8d036542d1e52a1ceb8db96a337bfcacc6816ec7be83960fb5121ab6a9d
-- 12 U.S.C. § 2277a-6 (kernel_status=pass)
namespace c0d2e482c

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

def rule : CanonicalRule := { modality := "P", actor := "overpayments_the_corporation", action := "refund", object := "toward_any_insured_system_bank_any_premium_payment", conditions := ["manner_bank_exceeding_the_amount_due_the_corporation", "object_qualifier_made", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4555 :
    readRule rule = ("P", "overpayments_the_corporation",
      "refund", "toward_any_insured_system_bank_any_premium_payment",
      ["manner_bank_exceeding_the_amount_due_the_corporation", "object_qualifier_made", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4555
end c0d2e482c

-- Original draft: clause:sha256:d57b1e40df66fcca6fb50b142c206671b58f74ba5340b1b758a3d3e8284deb04
-- 12 U.S.C. § 2277a-6 (kernel_status=pass)
namespace cde8f8d10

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

def rule : CanonicalRule := { modality := "P", actor := "underpayments_1_recovery_the_corporation", action := "recover", object := "from_any_insured_system_bank_the_amount", conditions := ["locative_any_court_of_competent_jurisdiction", "locative_equity", "locative_suit_brought_at_law_alt", "manner_bank", "object_qualifier_of_any_unpaid_premium_lawfully_payable", "recipient_compel_the_bank", "recipient_corporation_whether_alt_non_the_bank_hasm_filed_451d4b1e", "recipient_file_any_such_statement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4556 :
    readRule rule = ("P", "underpayments_1_recovery_the_corporation",
      "recover", "from_any_insured_system_bank_the_amount",
      ["locative_any_court_of_competent_jurisdiction", "locative_equity", "locative_suit_brought_at_law_alt", "manner_bank", "object_qualifier_of_any_unpaid_premium_lawfully_payable", "recipient_compel_the_bank", "recipient_corporation_whether_alt_non_the_bank_hasm_filed_451d4b1e", "recipient_file_any_such_statement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4556
end cde8f8d10

-- Original draft: clause:sha256:e0e75734c9c1c2bd927e4f80818150c2f23d517c67168fe8136876c611eca39e
-- 12 U.S.C. § 2277a-6 (kernel_status=pass)
namespace c91bd8457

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_any_action_alt_proceeding", action := "be_brought", object := "inside_5_years", conditions := ["actor_qualifier_under_paragraph_1_alt_for_the_recovery_of_a17c268a", "purpose_recovery_of_any_premium_due_the_corporation", "purpose_whichm_the_claim_ism_made", "scope_2"], exceptions := [], temporal := ["after_the_right_accrued"] }

theorem shardTransport4557 :
    readRule rule = ("O", "limitation_any_action_alt_proceeding",
      "be_brought", "inside_5_years",
      ["actor_qualifier_under_paragraph_1_alt_for_the_recovery_of_a17c268a", "purpose_recovery_of_any_premium_due_the_corporation", "purpose_whichm_the_claim_ism_made", "scope_2"], [],
      ["after_the_right_accrued"]) := rfl

#print axioms shardTransport4557
end c91bd8457

-- Registration of usc:us:12:2277a-6 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2277a6
