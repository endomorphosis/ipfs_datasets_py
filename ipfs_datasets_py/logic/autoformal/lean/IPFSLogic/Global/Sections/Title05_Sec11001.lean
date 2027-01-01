-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec11001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:568e9e55ffe8a30f5da6795e3209c55bd80cf7a9f75daf3a81b31c3a4797340a
-- 5 U.S.C. § 11001 (kernel_status=pass)
namespace ceff180b3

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

def rule : CanonicalRule := { modality := "F", actor := "review", action := "be_conducted", object := "till", conditions := ["actor_qualifier_of_the_information_relating_toward_the_continued_eligibility_9342049f", "adjunct_date_the_covered_individual_receives_the_notification_required_under_paragraph_3", "scope_c", "scope_individual_reviews"], exceptions := [], temporal := ["after_the_end_of_the_120_day_period_beginning"] }

theorem shardTransport108 :
    readRule rule = ("F", "review",
      "be_conducted", "till",
      ["actor_qualifier_of_the_information_relating_toward_the_continued_eligibility_9342049f", "adjunct_date_the_covered_individual_receives_the_notification_required_under_paragraph_3", "scope_c", "scope_individual_reviews"], [],
      ["after_the_end_of_the_120_day_period_beginning"]) := rfl

#print axioms shardTransport108
end ceff180b3

-- Original draft: clause:sha256:914970f4b993bd194d446b800014cfc2a84661cddd0d60552892b877107aab15
-- 5 U.S.C. § 11001 (kernel_status=pass)
namespace c71d5c47c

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

def rule : CanonicalRule := { modality := "O", actor := "enhanced_personnel_security_program", action := "integrate", object := "relevant_plus_appropriate_information", conditions := ["actor_qualifier_of_an_agency", "adjunct_various_sources_including_government_publicly_available_plus_commercial_c2e229df", "manner_director_of_national_intelligence", "scope_1", "scope_b", "scope_comprehensiveness", "scope_sources_of_information"], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("O", "enhanced_personnel_security_program",
      "integrate", "relevant_plus_appropriate_information",
      ["actor_qualifier_of_an_agency", "adjunct_various_sources_including_government_publicly_available_plus_commercial_c2e229df", "manner_director_of_national_intelligence", "scope_1", "scope_b", "scope_comprehensiveness", "scope_sources_of_information"], [],
      []) := rfl

#print axioms shardTransport107
end c71d5c47c

-- Original draft: clause:sha256:b40d797706f06b4968652371185113be226c164d3f261e11c5d16de03f6fb42c
-- 5 U.S.C. § 11001 (kernel_status=pass)
namespace cbd141694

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to affect the authority of an agency to determine the appropriate weight to be given to information relating to a covered individual in evaluating the continued eligibility of the covered individual", scope := ["(4)", "Limitation .—"], crossRefs := ["this subsection"] }

theorem shardTransport109 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to affect the authority of an agency to determine the appropriate weight to be given to information relating to a covered individual in evaluating the continued eligibility of the covered individual", ["(4)", "Limitation .—"], ["this subsection"]) := rfl

#print axioms shardTransport109
end cbd141694

-- Original draft: clause:sha256:e05e1df98d1a4bd3c1dd579f30de7e67c2aab68de8d41870d552e3647561a9a5
-- 5 U.S.C. § 11001 (kernel_status=pass)
namespace c3909438a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as limiting the authority of the President to direct or perpetuate periodic reinvestigations of a more comprehensive nature or to delegate the authority to direct or perpetuate such reinvestigations", scope := ["(5)", "Authority of the president .—"], crossRefs := ["this subsection"] }

theorem shardTransport110 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as limiting the authority of the President to direct or perpetuate periodic reinvestigations of a more comprehensive nature or to delegate the authority to direct or perpetuate such reinvestigations", ["(5)", "Authority of the president .—"], ["this subsection"]) := rfl

#print axioms shardTransport110
end c3909438a

-- Original draft: clause:sha256:f1b96b345d45ffde29af4e0dda10a46af79d2b0900296ba7e707ce64ac6a5fd2
-- 5 U.S.C. § 11001 (kernel_status=pass)
namespace cc5c209c4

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "direct", object := "agency", conditions := ["actor_qualifier_c7d5c71a6f70", "adjunct_5242d2beddce", "manner_b4483937fcc6", "manner_c1aa008b265d", "object_quantifier_bec1687971e3", "purpose_7300f6afbf92", "recipient_1e94723b0426", "recipient_7f61701a1cdb", "scope_0a01965500ed", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_intelligence_authorization_act", "within_earlier_of_a_the_date_thatm_ism_5_years"] }

theorem shardTransport106 :
    readRule rule = ("O", "director",
      "direct", "agency",
      ["actor_qualifier_c7d5c71a6f70", "adjunct_5242d2beddce", "manner_b4483937fcc6", "manner_c1aa008b265d", "object_quantifier_bec1687971e3", "purpose_7300f6afbf92", "recipient_1e94723b0426", "recipient_7f61701a1cdb", "scope_0a01965500ed", "scope_f89bf797c3b1"], [],
      ["after_the_date_of_the_enactment_of_the_intelligence_authorization_act", "within_earlier_of_a_the_date_thatm_ism_5_years"]) := rfl

#print axioms shardTransport106
end cc5c209c4

-- Registration of usc:us:5:11001 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec11001
