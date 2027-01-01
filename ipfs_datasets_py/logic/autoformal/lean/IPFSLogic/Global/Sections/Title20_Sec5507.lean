-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20a0d90c48d4ceea1e42888b9ab1a2197a3a4513f06e6b1d678f15895ad6f9a4
-- 20 U.S.C. § 5507 (kernel_status=pass)
namespace cc5865498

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

def rule : CanonicalRule := { modality := "P", actor := "president_s_environmental_youth_awards_the_administrator", action := "provide", object := "president_s_environmental_youth_awards", conditions := ["adjunct_twelfth", "locative_grades_kindergarten", "purpose_outstanding_project", "recipient_be_given", "recipient_promote_local_environmental_awareness", "recipient_young_people", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4378 :
    readRule rule = ("P", "president_s_environmental_youth_awards_the_administrator",
      "provide", "president_s_environmental_youth_awards",
      ["adjunct_twelfth", "locative_grades_kindergarten", "purpose_outstanding_project", "recipient_be_given", "recipient_promote_local_environmental_awareness", "recipient_young_people", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4378
end cc5865498

-- Original draft: clause:sha256:27da40b11080f6344c63e8bdc71d7beefea84c6154ff873cd7332fca7df78a56
-- 20 U.S.C. § 5507 (kernel_status=pass)
namespace c9aaa5c52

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_ism_also_authorized", action := "be_used", object := "used", conditions := ["recipient_2_500", "recipient_fund_environmental_educational_activities_plus_programs", "recipient_local_education_agency_employing_any_teacher_selected", "recipient_provide_a_cash_award_of_up", "recipient_receive_an_award_pursuant", "recipient_this_section_whichm", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4380 :
    readRule rule = ("O", "chairman_ism_also_authorized",
      "be_used", "used",
      ["recipient_2_500", "recipient_fund_environmental_educational_activities_plus_programs", "recipient_local_education_agency_employing_any_teacher_selected", "recipient_provide_a_cash_award_of_up", "recipient_receive_an_award_pursuant", "recipient_this_section_whichm", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4380
end c9aaa5c52

-- Original draft: clause:sha256:2a722f917eca684d8180f74de2340a3cdf9b1803c828e39bb5f6cf93e3a97f41
-- 20 U.S.C. § 5507 (kernel_status=pass)
namespace c841e8c45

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

def rule : CanonicalRule := { modality := "O", actor := "national_awards_the_administrator", action := "provide", object := "series_of_national_awards_recognizing_outstanding_contributions", conditions := ["recipient_environmental_education", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4376 :
    readRule rule = ("O", "national_awards_the_administrator",
      "provide", "series_of_national_awards_recognizing_outstanding_contributions",
      ["recipient_environmental_education", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4376
end c841e8c45

-- Original draft: clause:sha256:cb4718df2a4ba2cb8b26b7ffea6d4e790683145f836d33fcef728762f9c2d08d
-- 20 U.S.C. § 5507 (kernel_status=pass)
namespace c2d83a83a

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

def rule : CanonicalRule := { modality := "F", actor := "such_awards", action := "be_used", object := "used", conditions := ["object_qualifier_general_expenses_salaries_bonuses_alt_other_administrative_expenses", "purpose_construction_costs"], exceptions := [], temporal := [] }

theorem shardTransport4381 :
    readRule rule = ("F", "such_awards",
      "be_used", "used",
      ["object_qualifier_general_expenses_salaries_bonuses_alt_other_administrative_expenses", "purpose_construction_costs"], [],
      []) := rfl

#print axioms shardTransport4381
end c2d83a83a

-- Original draft: clause:sha256:d16c63e327576fc223d38717069db6e631460e50975e1a3512f336fc07f787fc
-- 20 U.S.C. § 5507 (kernel_status=pass)
namespace c1d4656d9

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_ism_authorized", action := "be_used", object := "used", conditions := ["locative_f7e197bc8b33", "recipient_0a9c224c5bfc", "recipient_18ae3c96e2f9", "recipient_1dfccb6c08d9", "recipient_659eece84deb", "recipient_d9ef5414734e", "recipient_fb0fe4431eb8", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4379 :
    readRule rule = ("O", "chairman_ism_authorized",
      "be_used", "used",
      ["locative_f7e197bc8b33", "recipient_0a9c224c5bfc", "recipient_18ae3c96e2f9", "recipient_1dfccb6c08d9", "recipient_659eece84deb", "recipient_d9ef5414734e", "recipient_fb0fe4431eb8", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4379
end c1d4656d9

-- Original draft: clause:sha256:e46860af2bea3f0ec26175cfb31684f2c0644c06e3bbc9201b506a1e999736f8
-- 20 U.S.C. § 5507 (kernel_status=pass)
namespace ca14c93be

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

def rule : CanonicalRule := { modality := "O", actor := "nomination_by_environmental_education_advisory_council_recipients", action := "be_nominated", object := "nominated", conditions := ["actor_qualifier_of_education_awards_provided_for_in_subsection_b", "locative_in", "manner_environmental_education_advisory_council_provided", "purpose_for", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4377 :
    readRule rule = ("O", "nomination_by_environmental_education_advisory_council_recipients",
      "be_nominated", "nominated",
      ["actor_qualifier_of_education_awards_provided_for_in_subsection_b", "locative_in", "manner_environmental_education_advisory_council_provided", "purpose_for", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4377
end ca14c93be

-- Registration of usc:us:20:5507 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5507
