-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bbc0e433c9fb4419ceea7225a9f830afeacaeab82431705d3d798d3d47c8a69
-- 10 U.S.C. § 3305 (kernel_status=pass)
namespace c7343e221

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

def rule : ConstitutiveRule := { preamble := "The debriefing conducted under subsections (a) and (b)", verb := "shall include", complement := "— (1) the executive agency’s evaluation of the significant elements in the offeror’s offer; (2) a summary of the rationale for the offeror’s exclusion; and (3) reasonable responses to relevant questions posed by the debriefed offeror as to whether source selection procedures set forth in the solicitation, applicable regulations, and other applicable authorities were followed by the executive agency", scope := ["(d)", "Information to Be Provided .—"], crossRefs := [] }

theorem shardTransport7628 :
    readConstitutive rule = ("The debriefing conducted under subsections (a) and (b)", "shall include", "— (1) the executive agency’s evaluation of the significant elements in the offeror’s offer; (2) a summary of the rationale for the offeror’s exclusion; and (3) reasonable responses to relevant questions posed by the debriefed offeror as to whether source selection procedures set forth in the solicitation, applicable regulations, and other applicable authorities were followed by the executive agency", ["(d)", "Information to Be Provided .—"], []) := rfl

#print axioms shardTransport7628
end c7343e221

-- Original draft: clause:sha256:54061c6ed23e60dfd5b78fb3e3fc21b10ca9b962bac9b4f939f59ee23a7816f1
-- 10 U.S.C. § 3305 (kernel_status=pass)
namespace c17e11b8d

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "debrief", object := "excluded_offeror", conditions := ["condition_thatm_offeror_requested_plus_wasm_refused_a_preaward_c8ca747c", "manner_only", "scope_c", "scope_precondition_for_post_award_debriefing"], exceptions := [], temporal := [] }

theorem shardTransport7627 :
    readRule rule = ("O", "contracting_officer",
      "debrief", "excluded_offeror",
      ["condition_thatm_offeror_requested_plus_wasm_refused_a_preaward_c8ca747c", "manner_only", "scope_c", "scope_precondition_for_post_award_debriefing"], [],
      []) := rfl

#print axioms shardTransport7627
end c17e11b8d

-- Original draft: clause:sha256:f32b773994d057daa3841be7447de726ec1ddd93542ba1f77cc83c139baa9219
-- 10 U.S.C. § 3305 (kernel_status=pass)
namespace c3e89f889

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

def rule : CanonicalRule := { modality := "P", actor := "excluded_offeror", action := "request", object := "in_writing", conditions := ["adjunct_competitive_range_alt_otherwisem_excludes_such_an_offeror", "adjunct_further_consideration_prior", "adjunct_whichm_the_excluded_offeror_receives_notice_of_its_exclusion_a_debriefing_prior", "condition_contracting_officer_excludes_an_offeror_submitting_a_competitive_proposal", "condition_when_the_contracting_officer_excludes_an_offeror_submitting_a_competitive_proposal", "recipient_award", "recipient_final_source_selection_decision", "scope_a", "scope_request_for_debriefing"], exceptions := [], temporal := ["after_the_date", "within_three_days"] }

theorem shardTransport7626 :
    readRule rule = ("P", "excluded_offeror",
      "request", "in_writing",
      ["adjunct_competitive_range_alt_otherwisem_excludes_such_an_offeror", "adjunct_further_consideration_prior", "adjunct_whichm_the_excluded_offeror_receives_notice_of_its_exclusion_a_debriefing_prior", "condition_contracting_officer_excludes_an_offeror_submitting_a_competitive_proposal", "condition_when_the_contracting_officer_excludes_an_offeror_submitting_a_competitive_proposal", "recipient_award", "recipient_final_source_selection_decision", "scope_a", "scope_request_for_debriefing"], [],
      ["after_the_date", "within_three_days"]) := rfl

#print axioms shardTransport7626
end c3e89f889

-- Registration of usc:us:10:3305 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3305
