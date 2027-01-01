-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec357
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4dfacbde71fdee4a82610b7c89f1bd46d9b9c550909436c2668e1d18173236b7
-- 28 U.S.C. § 357 (kernel_status=pass)
namespace c81fa2fea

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

def rule : CanonicalRule := { modality := "P", actor := "complainant_alt_judge_aggrieved_by_an_action", action := "petition", object := "judicial_conference_of_the_united_states", conditions := ["actor_qualifier_of_the_judicial_council", "cross_reference_section_354", "purpose_review_thereof", "scope_a", "scope_review_of_action_of_judicial_council"], exceptions := [], temporal := [] }

theorem shardTransport1654 :
    readRule rule = ("P", "complainant_alt_judge_aggrieved_by_an_action",
      "petition", "judicial_conference_of_the_united_states",
      ["actor_qualifier_of_the_judicial_council", "cross_reference_section_354", "purpose_review_thereof", "scope_a", "scope_review_of_action_of_judicial_council"], [],
      []) := rfl

#print axioms shardTransport1654
end c81fa2fea

-- Original draft: clause:sha256:727a567cc61f7039d4c26754f9354dedc5182c6e236a4f45f4dd82c738290454
-- 28 U.S.C. § 357 (kernel_status=pass)
namespace cbca0b303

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_conference_alt_the_standing_committee_established", action := "grant", object := "petition", conditions := ["cross_reference_a", "cross_reference_section_331", "manner_complainant_alt_judge", "object_qualifier_filed", "scope_action_of_judicial_conference", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1655 :
    readRule rule = ("P", "judicial_conference_alt_the_standing_committee_established",
      "grant", "petition",
      ["cross_reference_a", "cross_reference_section_331", "manner_complainant_alt_judge", "object_qualifier_filed", "scope_action_of_judicial_conference", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1655
end cbca0b303

-- Original draft: clause:sha256:f8fa04d7cb87ed17c9c3f38e0a431ee3e0c3729f2ad6f7ab484367229582ec39
-- 28 U.S.C. § 357 (kernel_status=pass)
namespace c7862a5b7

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

def rule : ConstitutiveRule := { preamble := "Except as expressly provided in this section and section 352(c), all orders and determinations, including denials of petitions for review,", verb := "shall be final", complement := "and conclusive and shall not be judicially reviewable on appeal or otherwise", scope := ["(c)", "No Judicial Review .—"], crossRefs := ["section 352(c)", "this section"] }

theorem shardTransport1656 :
    readConstitutive rule = ("Except as expressly provided in this section and section 352(c), all orders and determinations, including denials of petitions for review,", "shall be final", "and conclusive and shall not be judicially reviewable on appeal or otherwise", ["(c)", "No Judicial Review .—"], ["section 352(c)", "this section"]) := rfl

#print axioms shardTransport1656
end c7862a5b7

-- Registration of usc:us:28:357 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec357
