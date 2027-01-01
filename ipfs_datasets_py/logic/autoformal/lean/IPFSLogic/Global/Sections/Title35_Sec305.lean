-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31b6c4e22775dce5b44dbe7815e76afef9444facef338419381e6ad5ba3c500e
-- 35 U.S.C. § 305 (kernel_status=pass)
namespace c794680c8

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

def rule : CanonicalRule := { modality := "F", actor := "proposed_amended_alt_new_claim_enlarging_the_scope", action := "be_permitted", object := "in_a_reexamination_proceeding", conditions := ["actor_qualifier_of_a_claim_of_the_patent", "cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem pilotTransport293 :
    readRule rule = ("F", "proposed_amended_alt_new_claim_enlarging_the_scope",
      "be_permitted", "in_a_reexamination_proceeding",
      ["actor_qualifier_of_a_claim_of_the_patent", "cross_reference_this_chapter"], [],
      []) := rfl

#print axioms pilotTransport293
end c794680c8

-- Original draft: clause:sha256:7991888158f82d4ceab0876e498c481527d99ae225a0cf26a9a590be47ec6542
-- 35 U.S.C. § 305 (kernel_status=pass)
namespace c30c185fc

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

def rule : CanonicalRule := { modality := "O", actor := "patent_owner", action := "be_permitted", object := "permitted", conditions := ["adjunct_prior_art_cited", "cross_reference_section_301", "locative_order", "locative_response", "recipient_decision_adverse", "recipient_distinguish_the_invention_asm_claimed", "recipient_his_patent_plus_a_new_claim_alt_claims_thereto", "recipient_patentability_of_a_claim_of_a_patent", "recipient_propose_any_amendment", "scope_in_any_reexamination_proceeding_under_this_chapter"], exceptions := [], temporal := [] }

theorem pilotTransport292 :
    readRule rule = ("O", "patent_owner",
      "be_permitted", "permitted",
      ["adjunct_prior_art_cited", "cross_reference_section_301", "locative_order", "locative_response", "recipient_decision_adverse", "recipient_distinguish_the_invention_asm_claimed", "recipient_his_patent_plus_a_new_claim_alt_claims_thereto", "recipient_patentability_of_a_claim_of_a_patent", "recipient_propose_any_amendment", "scope_in_any_reexamination_proceeding_under_this_chapter"], [],
      []) := rfl

#print axioms pilotTransport292
end c30c185fc

-- Original draft: clause:sha256:9669eed1ecb0ddb3be45d980b0b6266bfbd611731ba8e7e63e1561870e962570
-- 35 U.S.C. § 305 (kernel_status=pass)
namespace c8131e8e5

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

def rule : CanonicalRule := { modality := "O", actor := "all_reexamination_proceedings", action := "be_conducted", object := "with_special_dispatch", conditions := ["actor_qualifier_including_any_appeal_toward_the_patent_trial_plus_appeal_board", "cross_reference_this_section"], exceptions := [], temporal := ["within_the_office"] }

theorem pilotTransport294 :
    readRule rule = ("O", "all_reexamination_proceedings",
      "be_conducted", "with_special_dispatch",
      ["actor_qualifier_including_any_appeal_toward_the_patent_trial_plus_appeal_board", "cross_reference_this_section"], [],
      ["within_the_office"]) := rfl

#print axioms pilotTransport294
end c8131e8e5

-- Original draft: clause:sha256:b8bf08b01681d73a865b460d5ce9e08d82d8fab8290e25708626292534ee7590
-- 35 U.S.C. § 305 (kernel_status=pass)
namespace cdda3e809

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

def rule : CanonicalRule := { modality := "O", actor := "reexamination", action := "be_conducted", object := "according", conditions := ["condition_later_the_times_for_filing_the_statement_plus_bb81068d", "purpose_initial_examination_under_the_provisions_of_sections_132_plus_133", "recipient_procedures_established"], exceptions := [], temporal := [] }

theorem pilotTransport291 :
    readRule rule = ("O", "reexamination",
      "be_conducted", "according",
      ["condition_later_the_times_for_filing_the_statement_plus_bb81068d", "purpose_initial_examination_under_the_provisions_of_sections_132_plus_133", "recipient_procedures_established"], [],
      []) := rfl

#print axioms pilotTransport291
end cdda3e809

-- Registration of usc:us:35:305 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec305
