-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1034
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aabccd9bdf2db4d2d25ab6493626d6fc221655c560cc414fd22799bca6eb666
-- 20 U.S.C. § 1034 (kernel_status=pass)
namespace ce288be70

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_of_grants_a_grant", "cross_reference_this_section", "purpose_period_of_non_more_thanm_five_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("O", "duration",
      "be_awarded", "awarded",
      ["actor_qualifier_of_grants_a_grant", "cross_reference_this_section", "purpose_period_of_non_more_thanm_five_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport315
end ce288be70

-- Original draft: clause:sha256:2682198ea043cdfbbe9f60fe1b92f0d38895aedff86ab103bffb8fed6c2d33d6
-- 20 U.S.C. § 1034 (kernel_status=pass)
namespace c07f0596e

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

def rule : CanonicalRule := { modality := "O", actor := "peer_review_the_secretary", action := "convene", object := "peer_review_committee", conditions := ["cross_reference_this_section", "purpose_grants", "recipient_make_recommendations", "recipient_review_applications", "recipient_secretary_regarding_the_selection_of_grantees", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("O", "peer_review_the_secretary",
      "convene", "peer_review_committee",
      ["cross_reference_this_section", "purpose_grants", "recipient_make_recommendations", "recipient_review_applications", "recipient_secretary_regarding_the_selection_of_grantees", "scope_e"], [],
      []) := rfl

#print axioms shardTransport318
end c07f0596e

-- Original draft: clause:sha256:31825cf80b6434e47a4ef31d47246c366de0aaf96da026f779d749947620947f
-- 20 U.S.C. § 1034 (kernel_status=pass)
namespace c33ec7973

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

def rule : ConstitutiveRule := { preamble := "Such application", verb := "shall include", complement := "— (1) a self-assessment by the eligible partnership of the existing teacher preparation program at the institution of higher education and needs related to preparing general education teacher candidates to instruct students with disabilities; and (2) an assessment of the existing personnel needs for general education teachers who instruct students with disabilities, performed by the local educational agency in which most graduates of the teacher preparation program are likely to teach after completion of the program under subsection (c)(1)", scope := [], crossRefs := [] }

theorem shardTransport317 :
    readConstitutive rule = ("Such application", "shall include", "— (1) a self-assessment by the eligible partnership of the existing teacher preparation program at the institution of higher education and needs related to preparing general education teacher candidates to instruct students with disabilities; and (2) an assessment of the existing personnel needs for general education teachers who instruct students with disabilities, performed by the local educational agency in which most graduates of the teacher preparation program are likely to teach after completion of the program under subsection (c)(1)", [], []) := rfl

#print axioms shardTransport317
end c33ec7973

-- Original draft: clause:sha256:4b99394632827541432513bb9c4a559e264bf8c3f477e85a7ac8930bec621e7c
-- 20 U.S.C. § 1034 (kernel_status=pass)
namespace cd7536062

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share_an_eligible_partnership", action := "provide", object := "non_less_thanm_25_percent", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_non_federal_sources_whichm_maym_be_provided", "adjunct_such_grant", "locative_cash_alt", "locative_kind", "object_qualifier_of_the_cost_of_the_activities_carried_out", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("O", "non_federal_share_an_eligible_partnership",
      "provide", "non_less_thanm_25_percent",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_non_federal_sources_whichm_maym_be_provided", "adjunct_such_grant", "locative_cash_alt", "locative_kind", "object_qualifier_of_the_cost_of_the_activities_carried_out", "scope_3"], [],
      []) := rfl

#print axioms shardTransport316
end cd7536062

-- Original draft: clause:sha256:d6efef29ed2bc9eab91214a32676c59aa17762fbe50ddfe631163fc31d88dc08
-- 20 U.S.C. § 1034 (kernel_status=pass)
namespace c19a2830f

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

def rule : EnumeratedObligationRule := { preamble := "Evaluations (1) By the partnership (A) In general An eligible partnership receiving a grant under this section", verb := "shall conduct an evaluation at the end of the grant period to determine", items := ["(i) the effectiveness of the general education teachers who completed a program under subsection (c)(1) with respect to instruction of students with disabilities in general education classrooms", "(ii) the systemic impact of the activities carried out by such grant on how each institution of higher education that is a member of the partnership prepares teachers for instruction in elementary schools and secondary schools"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport319 :
    readEnumerated rule = ("Evaluations (1) By the partnership (A) In general An eligible partnership receiving a grant under this section", "shall conduct an evaluation at the end of the grant period to determine", ["(i) the effectiveness of the general education teachers who completed a program under subsection (c)(1) with respect to instruction of students with disabilities in general education classrooms", "(ii) the systemic impact of the activities carried out by such grant on how each institution of higher education that is a member of the partnership prepares teachers for instruction in elementary schools and secondary schools"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport319
end c19a2830f

-- Registration of usc:us:20:1034 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1034
