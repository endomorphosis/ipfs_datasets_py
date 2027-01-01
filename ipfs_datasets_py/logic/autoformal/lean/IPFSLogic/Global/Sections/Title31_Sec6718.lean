-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6718
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:254d620fd41aaba985dc907c819de801a2a8695fb4d43d3db0ead825c2335d0c
-- 31 U.S.C. § 6718 (kernel_status=pass)
namespace cf16fe9ae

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall within a reasonable time limit", items := ["(A) carry out an investigation and make a finding after receiving a complaint referred to in section 6716(b), a determination by a State or local administrative agency, or other information about a possible violation of this chapter", "(B) carry out audits and reviews (including investigations of allegations) about possible violations of this chapter", "(C) advise a complainant of the status of an audit, investigation, or review of an allegation by the complainant of a violation of section 6711(a) or (b) or other provision of this chapter"], scope := ["(a)", "Investigations by Secretary.—", "(1)", "In general .—"], crossRefs := ["section 6711(a)", "section 6716(b)", "this chapter"] }

theorem shardTransport2221 :
    readEnumerated rule = ("The Secretary", "shall within a reasonable time limit", ["(A) carry out an investigation and make a finding after receiving a complaint referred to in section 6716(b), a determination by a State or local administrative agency, or other information about a possible violation of this chapter", "(B) carry out audits and reviews (including investigations of allegations) about possible violations of this chapter", "(C) advise a complainant of the status of an audit, investigation, or review of an allegation by the complainant of a violation of section 6711(a) or (b) or other provision of this chapter"], ["(a)", "Investigations by Secretary.—", "(1)", "In general .—"], ["section 6711(a)", "section 6716(b)", "this chapter"]) := rfl

#print axioms shardTransport2221
end cf16fe9ae

-- Original draft: clause:sha256:90f332e7a99508688a5ea23b2dd5c5ebf719ee7923ffa4f6a590fd1442060b2c
-- 31 U.S.C. § 6718 (kernel_status=pass)
namespace cf95c09bc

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "carry", object := "out_reviews", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_chapter", "object_qualifier_of_the_activities_of_the_secretary_state_governments_3aabccfc", "purpose_congress", "recipient_evaluate_compliance_plus_operations", "scope_b", "scope_reviews_by_comptroller_general"], exceptions := [], temporal := [] }

theorem shardTransport2222 :
    readRule rule = ("P", "comptroller_general",
      "carry", "out_reviews",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_chapter", "object_qualifier_of_the_activities_of_the_secretary_state_governments_3aabccfc", "purpose_congress", "recipient_evaluate_compliance_plus_operations", "scope_b", "scope_reviews_by_comptroller_general"], [],
      []) := rfl

#print axioms shardTransport2222
end cf95c09bc

-- Registration of usc:us:31:6718 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6718
