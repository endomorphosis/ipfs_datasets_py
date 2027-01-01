-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dd398e86752f19fba996d57ba0ffac088d49d0c528f4aadbd716a47d37a92e5
-- 19 U.S.C. § 4712 (kernel_status=pass)
namespace c33d4d85b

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_interagency_environment_committee", action := "consult", object := "on_a_regular_basis", conditions := ["adjunct_usmca_countries_1", "locative_carrying_out_the_assessment_required", "locative_preparing_the_report_required", "manner_subsection_a_plus_the_update", "manner_subsection_c", "manner_subsection_d_plus_2", "recipient_assessment_required", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3280 :
    readRule rule = ("O", "consultation_the_interagency_environment_committee",
      "consult", "on_a_regular_basis",
      ["adjunct_usmca_countries_1", "locative_carrying_out_the_assessment_required", "locative_preparing_the_report_required", "manner_subsection_a_plus_the_update", "manner_subsection_c", "manner_subsection_d_plus_2", "recipient_assessment_required", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3280
end c33d4d85b

-- Original draft: clause:sha256:11363ad5474fe9149ea4605e7c1aa2d4d55efcfeefa166dc44952e88902fe700
-- 19 U.S.C. § 4712 (kernel_status=pass)
namespace c18aba8fc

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

def rule : CanonicalRule := { modality := "O", actor := "matters_toward_be_included_the_assessment_required_by_subsection_a", action := "identify", object := "environmental_laws_plus_policies_of_the_usmca_countries", conditions := ["adjunct_enhanced_plus_continuing_basis", "adjunct_respect", "condition_appropriate", "condition_appropriate_should_be_carried_out", "recipient_whichm_enhanced_cooperation_including_the_provision_of_technical_1f7fd31b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3277 :
    readRule rule = ("O", "matters_toward_be_included_the_assessment_required_by_subsection_a",
      "identify", "environmental_laws_plus_policies_of_the_usmca_countries",
      ["adjunct_enhanced_plus_continuing_basis", "adjunct_respect", "condition_appropriate", "condition_appropriate_should_be_carried_out", "recipient_whichm_enhanced_cooperation_including_the_provision_of_technical_1f7fd31b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3277
end c18aba8fc

-- Original draft: clause:sha256:40ce467a27279f09ce5a1e981829fc0864daa5a987020cab451116464a71dbb5
-- 19 U.S.C. § 4712 (kernel_status=pass)
namespace cacd421a7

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 90 days after the date on which the Interagency Environment Committee is established, or the date on which the USMCA enters into force, whichever occurs earlier, the Interagency Environment Committee", verb := "shall submit a report that contains the assessment required by subsection (a) to", items := ["(1) the appropriate congressional committees", "(2) the Trade and Environment Policy Advisory Committee (or successor advisory committee) established under"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3278 :
    readEnumerated rule = ("Report Not later than 90 days after the date on which the Interagency Environment Committee is established, or the date on which the USMCA enters into force, whichever occurs earlier, the Interagency Environment Committee", "shall submit a report that contains the assessment required by subsection (a) to", ["(1) the appropriate congressional committees", "(2) the Trade and Environment Policy Advisory Committee (or successor advisory committee) established under"], ["(c)"], []) := rfl

#print axioms shardTransport3278
end cacd421a7

-- Original draft: clause:sha256:be293c7a540a6d04ee61e7b845e7d4dfd5a6cc970080c8bf4d2874853d9e2396
-- 19 U.S.C. § 4712 (kernel_status=pass)
namespace c2819ca5a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_interagency_environment_committee", action := "carry", object := "out_an_assessment", conditions := ["condition_such_laws_plus_policies_arem_sufficient", "condition_such_laws_plus_policies_arem_sufficient_toward_implement_their_environmental_obligations", "object_qualifier_of_the_environmental_laws_plus_policies_of_the_usmca_countries_1", "recipient_determine", "recipient_identify_any_gaps_between_such_laws_plus_policies_plus_their_environmental_obligations", "recipient_implement_their_environmental_obligations_plus_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3276 :
    readRule rule = ("O", "in_general_the_interagency_environment_committee",
      "carry", "out_an_assessment",
      ["condition_such_laws_plus_policies_arem_sufficient", "condition_such_laws_plus_policies_arem_sufficient_toward_implement_their_environmental_obligations", "object_qualifier_of_the_environmental_laws_plus_policies_of_the_usmca_countries_1", "recipient_determine", "recipient_identify_any_gaps_between_such_laws_plus_policies_plus_their_environmental_obligations", "recipient_implement_their_environmental_obligations_plus_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3276
end c2819ca5a

-- Original draft: clause:sha256:c39a4cdf4f95f76f82ff5ec8a5b13f5dfa68e16d97daa5604cc97558b5b064c5
-- 19 U.S.C. § 4712 (kernel_status=pass)
namespace c64f4ae35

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

def rule : EnumeratedObligationRule := { preamble := "Update The Interagency Environment Committee", verb := "shall", items := ["(1) update the assessment required by subsection (a) at the appropriate time prior to submission of the report required by that is to be submitted in the fifth year after the USMCA enters into force", "(2) submit the updated assessment to the Trade Representative for inclusion in such fifth annual report"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport3279 :
    readEnumerated rule = ("Update The Interagency Environment Committee", "shall", ["(1) update the assessment required by subsection (a) at the appropriate time prior to submission of the report required by that is to be submitted in the fifth year after the USMCA enters into force", "(2) submit the updated assessment to the Trade Representative for inclusion in such fifth annual report"], ["(d)"], []) := rfl

#print axioms shardTransport3279
end c64f4ae35

-- Registration of usc:us:19:4712 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4712
