-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4370m6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ef2f87cd35869abd1af6b603d855fc84f3aff7c5a6335cd9e93a0bb65bcbd3c
-- 42 U.S.C. § 4370m-6 (kernel_status=pass)
namespace c4671044b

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

def rule : EnumeratedObligationRule := { preamble := "Limitations on claims (1) In general Notwithstanding any other provision of law, a claim arising under Federal law seeking judicial review of any authorization issued by a Federal agency for a covered project", verb := "shall be barred unless", items := ["(A) the claim is filed not later than 2 years after the date of publication in the Federal Register of notice of final agency action on the authorization, unless a shorter time is specified in the Federal law under which judicial review is allowed", "(B) in the case of an action pertaining to an environmental review conducted under NEPA— (i) the claim is filed by a party that submitted a comment during the environmental review", "(ii) any commenter filed a sufficiently detailed comment so as to put the lead agency on notice of the issue on which the party seeks judicial review, or the lead agency did not provide a reasonable opportunity for such a comment on that issue"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport29676 :
    readEnumerated rule = ("Limitations on claims (1) In general Notwithstanding any other provision of law, a claim arising under Federal law seeking judicial review of any authorization issued by a Federal agency for a covered project", "shall be barred unless", ["(A) the claim is filed not later than 2 years after the date of publication in the Federal Register of notice of final agency action on the authorization, unless a shorter time is specified in the Federal law under which judicial review is allowed", "(B) in the case of an action pertaining to an environmental review conducted under NEPA— (i) the claim is filed by a party that submitted a comment during the environmental review", "(ii) any commenter filed a sufficiently detailed comment so as to put the lead agency on notice of the issue on which the party seeks judicial review, or the lead agency did not provide a reasonable opportunity for such a comment on that issue"], ["(a)"], []) := rfl

#print axioms shardTransport29676
end c4671044b

-- Original draft: clause:sha256:d6831be30a604ba3697fedb64a7f70f58dc54cdc358fd00bf2ecfc16c8526c70
-- 42 U.S.C. § 4370m-6 (kernel_status=pass)
namespace c575d6606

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

def rule : CanonicalRule := { modality := "O", actor := "new_information_a", action := "consider", object := "new_information_received", conditions := ["condition_information_satisfies_the_requirements_under_regulations_implementing_nepa", "locative_general_the_head_of_a_lead_agency_alt_participating_agency", "scope_2"], exceptions := [], temporal := ["after_the_close_of_a_comment_period"] }

theorem shardTransport29677 :
    readRule rule = ("O", "new_information_a",
      "consider", "new_information_received",
      ["condition_information_satisfies_the_requirements_under_regulations_implementing_nepa", "locative_general_the_head_of_a_lead_agency_alt_participating_agency", "scope_2"], [],
      ["after_the_close_of_a_comment_period"]) := rfl

#print axioms shardTransport29677
end c575d6606

-- Original draft: clause:sha256:fd0a0a943dc967c9b953af0f38da16dd154bcaab173db66c50bb55fb7cf8e0c2
-- 42 U.S.C. § 4370m-6 (kernel_status=pass)
namespace c9d37150a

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

def rule : CanonicalRule := { modality := "O", actor := "supersedes_amends_alt_modifies_any_federal_statute_alt_affects_the_responsibility", action := "be_approved", object := "alt_favorably_reviewed", conditions := ["actor_qualifier_of_any_federal_officer_toward_comply_with_alt_66401494", "actor_qualifier_thatm_a_covered_project", "manner_any_agency", "scope_1", "scope_d", "scope_savings_clause_nothing_in_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport29678 :
    readRule rule = ("O", "supersedes_amends_alt_modifies_any_federal_statute_alt_affects_the_responsibility",
      "be_approved", "alt_favorably_reviewed",
      ["actor_qualifier_of_any_federal_officer_toward_comply_with_alt_66401494", "actor_qualifier_thatm_a_covered_project", "manner_any_agency", "scope_1", "scope_d", "scope_savings_clause_nothing_in_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport29678
end c9d37150a

-- Registration of usc:us:42:4370m-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4370m6
