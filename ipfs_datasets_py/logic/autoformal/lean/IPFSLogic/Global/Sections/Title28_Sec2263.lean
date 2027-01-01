-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2263
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4568e070da144012ac6a328829f018c50de9530ae4520480add3358687b599fd
-- 28 U.S.C. § 2263 (kernel_status=pass)
namespace ca63bb38f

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

def rule : EnumeratedObligationRule := { preamble := "The time requirements established by subsection (a)", verb := "shall be tolled", items := ["(1) from the date that a petition for certiorari is filed in the Supreme Court until the date of final disposition of the petition if a State prisoner files the petition to secure review by the Supreme Court of the affirmance of a capital sentence on direct review by the court of last resort of the State or other final State court decision on direct review", "(2) from the date on which the first petition for post-conviction review or other collateral relief is filed until the final State court disposition of such petition", "(3) during an additional period not to exceed 30 days, if— (A) a motion for an extension of time is filed in the Federal district court that would have jurisdiction over the case upon the filing of a habeas corpus application under section 2254", "(B) a showing of good cause is made for the failure to file the habeas corpus application within the time period established by this section"], scope := ["(b)"], crossRefs := ["section 2254", "this section"] }

theorem shardTransport1040 :
    readEnumerated rule = ("The time requirements established by subsection (a)", "shall be tolled", ["(1) from the date that a petition for certiorari is filed in the Supreme Court until the date of final disposition of the petition if a State prisoner files the petition to secure review by the Supreme Court of the affirmance of a capital sentence on direct review by the court of last resort of the State or other final State court decision on direct review", "(2) from the date on which the first petition for post-conviction review or other collateral relief is filed until the final State court disposition of such petition", "(3) during an additional period not to exceed 30 days, if— (A) a motion for an extension of time is filed in the Federal district court that would have jurisdiction over the case upon the filing of a habeas corpus application under section 2254", "(B) a showing of good cause is made for the failure to file the habeas corpus application within the time period established by this section"], ["(b)"], ["section 2254", "this section"]) := rfl

#print axioms shardTransport1040
end ca63bb38f

-- Original draft: clause:sha256:a63870c9697f77c98b68fa150f188ed7db84e07b8d3a7f154793e7c325c939f3
-- 28 U.S.C. § 2263 (kernel_status=pass)
namespace c5aa07103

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

def rule : CanonicalRule := { modality := "O", actor := "any_application", action := "be_filed", object := "in_the_appropriate_district_court", conditions := ["adjunct_direct_review_alt_the_expiration_of_the_time", "cross_reference_section_2254", "cross_reference_this_chapter", "purpose_habeas_corpus_relief", "purpose_seeking_such_review", "scope_a"], exceptions := [], temporal := ["after_final_state_court_affirmance_of_the_conviction_plus_sentence", "within_180_days"] }

theorem shardTransport1039 :
    readRule rule = ("O", "any_application",
      "be_filed", "in_the_appropriate_district_court",
      ["adjunct_direct_review_alt_the_expiration_of_the_time", "cross_reference_section_2254", "cross_reference_this_chapter", "purpose_habeas_corpus_relief", "purpose_seeking_such_review", "scope_a"], [],
      ["after_final_state_court_affirmance_of_the_conviction_plus_sentence", "within_180_days"]) := rfl

#print axioms shardTransport1039
end c5aa07103

-- Registration of usc:us:28:2263 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2263
