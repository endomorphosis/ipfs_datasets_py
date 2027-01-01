-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:342cc7e4ea8fca30678a8a1a6e251f896eccb2471209657051d67498baa0c18b
-- 22 U.S.C. § 286m (kernel_status=pass)
namespace c5dbf7b11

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

def rule : CanonicalRule := { modality := "P", actor := "plus_the_purposes_for", action := "be_issued", object := "under", conditions := ["actor_qualifier_whichm_securities", "object_qualifier_thatm_chapter_arem_extended", "recipient_exceed_3_750_000_000_of_the_proceeds_of_any_securities_issued", "recipient_include_such_purpose", "recipient_use_asm_a_public_debt_transaction_non", "scope_for_the_purpose_of_carrying_out_the_agreement_cbe5c9d7", "scope_plus_the_united_kingdom_the_secretary_of_the_treasury_ism_authorized"], exceptions := [], temporal := ["after_july_15_1946_under_chapter_31_of_title_31"] }

theorem shardTransport3336 :
    readRule rule = ("P", "plus_the_purposes_for",
      "be_issued", "under",
      ["actor_qualifier_whichm_securities", "object_qualifier_thatm_chapter_arem_extended", "recipient_exceed_3_750_000_000_of_the_proceeds_of_any_securities_issued", "recipient_include_such_purpose", "recipient_use_asm_a_public_debt_transaction_non", "scope_for_the_purpose_of_carrying_out_the_agreement_cbe5c9d7", "scope_plus_the_united_kingdom_the_secretary_of_the_treasury_ism_authorized"], [],
      ["after_july_15_1946_under_chapter_31_of_title_31"]) := rfl

#print axioms shardTransport3336
end c5dbf7b11

-- Original draft: clause:sha256:42003c93dd87314f137c7b99428ca66c7dc5d595418d957f5869d13c143fe1c5
-- 22 U.S.C. § 286m (kernel_status=pass)
namespace c2bb97e4f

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_covered", object := "into_the_treasury", conditions := ["actor_qualifier_of_interest_toward_the_united_states_under_the_agreement", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport3338 :
    readRule rule = ("O", "payments",
      "be_covered", "into_the_treasury",
      ["actor_qualifier_of_interest_toward_the_united_states_under_the_agreement", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport3338
end c2bb97e4f

-- Original draft: clause:sha256:d86de038d73f250fbf9e89d97a6e4ce903b834b4e38ae19d8b05ae65eda1d836
-- 22 U.S.C. § 286m (kernel_status=pass)
namespace c3d8ba4e7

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

def rule : ConstitutiveRule := { preamble := "Payments to the United Kingdom under this section and section 286 l of this title and pursuant to the agreement and repayments thereof", verb := "shall be treated", complement := "as public-debt transactions of the United States", scope := [], crossRefs := ["section 286", "this section", "this title"] }

theorem shardTransport3337 :
    readConstitutive rule = ("Payments to the United Kingdom under this section and section 286 l of this title and pursuant to the agreement and repayments thereof", "shall be treated", "as public-debt transactions of the United States", [], ["section 286", "this section", "this title"]) := rfl

#print axioms shardTransport3337
end c3d8ba4e7

-- Registration of usc:us:22:286m is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286m
