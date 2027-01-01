-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:007effc2004a28ed72c94c0473631d212c9ff18aff3672c97004de3ae2c51db9
-- 42 U.S.C. § 10133 (kernel_status=pass)
namespace ccb5b2cc6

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

def rule : CanonicalRule := { modality := "P", actor := "restrictions_1_the_secretary", action := "conduct", object := "at_the_yucca_mountain_site_only_such_site_characterization_activities", conditions := ["adjunct_national_environmental_policy_act_of_1969_et_seq", "object_qualifier_asm_the_secretary_considers_necessary", "purpose_application", "purpose_compliance", "purpose_construction_authorization", "purpose_evaluation_of_the_suitability_of_such_site", "purpose_repository_at_such_site_plus", "recipient_be_submitted", "recipient_commission", "recipient_provide_the_data_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport133 :
    readRule rule = ("P", "restrictions_1_the_secretary",
      "conduct", "at_the_yucca_mountain_site_only_such_site_characterization_activities",
      ["adjunct_national_environmental_policy_act_of_1969_et_seq", "object_qualifier_asm_the_secretary_considers_necessary", "purpose_application", "purpose_compliance", "purpose_construction_authorization", "purpose_evaluation_of_the_suitability_of_such_site", "purpose_repository_at_such_site_plus", "recipient_be_submitted", "recipient_commission", "recipient_provide_the_data_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport133
end ccb5b2cc6

-- Original draft: clause:sha256:06ca01097d0ad3f1065d2d750b501f93f1528599133040807b66e5d0ce46c44c
-- 42 U.S.C. § 10133 (kernel_status=pass)
namespace c58c85c19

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "carry", object := "out", conditions := ["manner_provisions_of_this_section_appropriate_site_characterization_activities_b3fc28ff", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("O", "in_general_the_secretary",
      "carry", "out",
      ["manner_provisions_of_this_section_appropriate_site_characterization_activities_b3fc28ff", "scope_a"], [],
      []) := rfl

#print axioms shardTransport131
end c58c85c19

-- Original draft: clause:sha256:861c7722274d175357fea3ad530b3f2accba23d82c7486f4aaabab8d2eeae206
-- 42 U.S.C. § 10133 (kernel_status=pass)
namespace cc7fbc007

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

def rule : CanonicalRule := { modality := "F", actor := "such_activity", action := "require", object := "preparation_of_an_environmental_impact_statement", conditions := ["cross_reference_section_102_2_c", "recipient_require_any_environmental_review_under_subparagraph_e_alt_4752c5e8"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("F", "such_activity",
      "require", "preparation_of_an_environmental_impact_statement",
      ["cross_reference_section_102_2_c", "recipient_require_any_environmental_review_under_subparagraph_e_alt_4752c5e8"], [],
      []) := rfl

#print axioms shardTransport135
end cc7fbc007

-- Original draft: clause:sha256:9123b4da527b27be728fedb80822c18bf1127c2c4a355dd7369db7f32a726dae
-- 42 U.S.C. § 10133 (kernel_status=pass)
namespace cb29a8fdf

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

def rule : EnumeratedObligationRule := { preamble := "If the Secretary at any time determines the Yucca Mountain site to be unsuitable for development as a repository, the Secretary", verb := "shall", items := ["(A) terminate all site characterization activities at such site", "(B) notify the Congress, the Governor and legislature of Nevada of such termination and the reasons for such termination", "(C) remove any high-level radioactive waste, spent nuclear fuel, or other radioactive materials at or in such site as promptly as practicable", "(D) take reasonable and necessary steps to reclaim the site and to mitigate any significant adverse environmental impacts caused by site characterization activities at such site", "(E) suspend all future benefits payments under part F with respect to such site", "(F) report to Congress not later than 6 months after such determination the Secretary’s recommendations for further action to assure the safe, permanent disposal of spent nuclear fuel and high-level radioactive waste, including the need for new legislative authority"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport134 :
    readEnumerated rule = ("If the Secretary at any time determines the Yucca Mountain site to be unsuitable for development as a repository, the Secretary", "shall", ["(A) terminate all site characterization activities at such site", "(B) notify the Congress, the Governor and legislature of Nevada of such termination and the reasons for such termination", "(C) remove any high-level radioactive waste, spent nuclear fuel, or other radioactive materials at or in such site as promptly as practicable", "(D) take reasonable and necessary steps to reclaim the site and to mitigate any significant adverse environmental impacts caused by site characterization activities at such site", "(E) suspend all future benefits payments under part F with respect to such site", "(F) report to Congress not later than 6 months after such determination the Secretary’s recommendations for further action to assure the safe, permanent disposal of spent nuclear fuel and high-level radioactive waste, including the need for new legislative authority"], ["(3)"], []) := rfl

#print axioms shardTransport134
end cb29a8fdf

-- Original draft: clause:sha256:92ac2d0103ab0ac5d6045c00a3a1165fb0052c6b24a5bcfc0d9a93380a6501dd
-- 42 U.S.C. § 10133 (kernel_status=pass)
namespace c757eaa71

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "a", object := "make_available", conditions := ["condition_prior_proceeding_toward_sink_shafts_at_the_yucca_mountain_site", "locative_paragraph_1_plus_b_hold_public_hearings", "locative_vicinity_of_such_candidate_site", "locative_whichm_such_candidate_site_ism_located_of_such_plan_plus", "recipient_inform_the_residents_of_the_area", "recipient_public_the_site_characterization_plan_described", "recipient_receive_their_comments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("O", "secretary",
      "a", "make_available",
      ["condition_prior_proceeding_toward_sink_shafts_at_the_yucca_mountain_site", "locative_paragraph_1_plus_b_hold_public_hearings", "locative_vicinity_of_such_candidate_site", "locative_whichm_such_candidate_site_ism_located_of_such_plan_plus", "recipient_inform_the_residents_of_the_area", "recipient_public_the_site_characterization_plan_described", "recipient_receive_their_comments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport132
end c757eaa71

-- Registration of usc:us:42:10133 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10133
