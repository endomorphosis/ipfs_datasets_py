-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04d8cd22a39e48ad97d43934029ad41498b7bd7b8a0abb2f1bda3fadccef73b1
-- 41 U.S.C. § 3705 (kernel_status=pass)
namespace c06f28e54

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

def rule : ConstitutiveRule := { preamble := "The debriefing conducted under this section", verb := "shall include", complement := "— (1) the executive agency’s evaluation of the significant elements in the offeror’s offer; (2) a summary of the rationale for the offeror’s exclusion; and (3) reasonable responses to relevant questions posed by the debriefed offeror as to whether source selection procedures set forth in the solicitation, applicable regulations, and other applicable authorities were followed by the executive agency", scope := ["(d)", "Information To Be Provided .—"], crossRefs := ["this section"] }

theorem shardTransport443 :
    readConstitutive rule = ("The debriefing conducted under this section", "shall include", "— (1) the executive agency’s evaluation of the significant elements in the offeror’s offer; (2) a summary of the rationale for the offeror’s exclusion; and (3) reasonable responses to relevant questions posed by the debriefed offeror as to whether source selection procedures set forth in the solicitation, applicable regulations, and other applicable authorities were followed by the executive agency", ["(d)", "Information To Be Provided .—"], ["this section"]) := rfl

#print axioms shardTransport443
end c06f28e54

-- Original draft: clause:sha256:cc0ca7d0ab7360ac50ab268e915b4741c1498a4b53064ef46537424f1c8fe15b
-- 41 U.S.C. § 3705 (kernel_status=pass)
namespace c110dc7bb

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "debrief", object := "excluded_offeror", conditions := ["condition_thatm_offeror_requested_plus_wasm_refused_a_pre_be0d0233", "manner_only", "scope_c", "scope_precondition_for_post_award_debriefing"], exceptions := [], temporal := [] }

theorem shardTransport442 :
    readRule rule = ("O", "contracting_officer",
      "debrief", "excluded_offeror",
      ["condition_thatm_offeror_requested_plus_wasm_refused_a_pre_be0d0233", "manner_only", "scope_c", "scope_precondition_for_post_award_debriefing"], [],
      []) := rfl

#print axioms shardTransport442
end c110dc7bb

-- Original draft: clause:sha256:f2d52ecd5ee7e2a07d5fb077d73ceb8e3d201f401d07f29305dd71f8e8782ec1
-- 41 U.S.C. § 3705 (kernel_status=pass)
namespace cb489fc5b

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

def rule : CanonicalRule := { modality := "P", actor := "excluded_offeror", action := "request", object := "in_writing", conditions := ["adjunct_competitive_range_alt_otherwisem_excludes_thatm_offeror", "adjunct_further_consideration_prior", "adjunct_whichm_the_excluded_offeror_receives_notice_of_its_exclusion_a_debriefing_prior", "condition_contracting_officer_excludes_an_offeror_submitting_a_competitive_proposal", "condition_when_the_contracting_officer_excludes_an_offeror_submitting_a_competitive_proposal", "recipient_award", "recipient_final_source_selection_decision", "scope_a", "scope_request_for_debriefing", "temporal_lexeme_inside_3_days"], exceptions := [], temporal := ["after_the_date", "within_3_days"] }

theorem shardTransport441 :
    readRule rule = ("P", "excluded_offeror",
      "request", "in_writing",
      ["adjunct_competitive_range_alt_otherwisem_excludes_thatm_offeror", "adjunct_further_consideration_prior", "adjunct_whichm_the_excluded_offeror_receives_notice_of_its_exclusion_a_debriefing_prior", "condition_contracting_officer_excludes_an_offeror_submitting_a_competitive_proposal", "condition_when_the_contracting_officer_excludes_an_offeror_submitting_a_competitive_proposal", "recipient_award", "recipient_final_source_selection_decision", "scope_a", "scope_request_for_debriefing", "temporal_lexeme_inside_3_days"], [],
      ["after_the_date", "within_3_days"]) := rfl

#print axioms shardTransport441
end cb489fc5b

-- Registration of usc:us:41:3705 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3705
