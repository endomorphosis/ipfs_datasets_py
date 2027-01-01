-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b5d0d9ea0dcab2c254183e7d1442c0ff0c6d48f077690ac62e9a0e5ac12e889
-- 5 U.S.C. § 4314 (kernel_status=pass)
namespace ced12abf2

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

def rule : CanonicalRule := { modality := "O", actor := "supervising_official", action := "provide", object := "toward_the_performance_review_board", conditions := ["actor_qualifier_of_the_senior_executive", "object_qualifier_initial_appraisal_of_the_senior_executive_s_performance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1242 :
    readRule rule = ("O", "supervising_official",
      "provide", "toward_the_performance_review_board",
      ["actor_qualifier_of_the_senior_executive", "object_qualifier_initial_appraisal_of_the_senior_executive_s_performance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1242
end ced12abf2

-- Original draft: clause:sha256:394b3ab7c08f618a1942b6f49f0c83cf3e2cc0d81443c796cee5e9217123eab4
-- 5 U.S.C. § 4314 (kernel_status=pass)
namespace caa402440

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "in_such_a_manner", conditions := ["actor_qualifier_of_performance_review_boards", "locative_performance_appraisal", "object_qualifier_asm", "recipient_assure_consistency_stability_plus_objectivity", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1245 :
    readRule rule = ("O", "members",
      "be_appointed", "in_such_a_manner",
      ["actor_qualifier_of_performance_review_boards", "locative_performance_appraisal", "object_qualifier_asm", "recipient_assure_consistency_stability_plus_objectivity", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1245
end caa402440

-- Original draft: clause:sha256:a165fcf93adbe81548bb7d23abdb744ad2390062152329dd4d63aa54f801d31c
-- 5 U.S.C. § 4314 (kernel_status=pass)
namespace c6ef8f819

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "establish", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_quantifier_a9531f640279", "manner_ff7dc6bf0991", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1241 :
    readRule rule = ("O", "agency",
      "establish", "in_accordance_with_regulations_prescribed",
      ["actor_quantifier_a9531f640279", "manner_ff7dc6bf0991", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1241
end c6ef8f819

-- Original draft: clause:sha256:b135e5671e3d185a984fa709770f0e102c42508e3f82769bdfde026b18c33504
-- 5 U.S.C. § 4314 (kernel_status=pass)
namespace ce71c57c3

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

def rule : CanonicalRule := { modality := "O", actor := "performance_appraisal_system", action := "provide", object := "annual_summary_ratings_of_levels_of_performance", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_883d0db3eb43", "scope_f89bf797c3b1", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport1239 :
    readRule rule = ("O", "performance_appraisal_system",
      "provide", "annual_summary_ratings_of_levels_of_performance",
      ["actor_quantifier_a9531f640279", "object_qualifier_883d0db3eb43", "scope_f89bf797c3b1", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport1239
end ce71c57c3

-- Original draft: clause:sha256:c8657011faaae3dac2aba8b1b690655e6a2d9b4b9044b392b500a306c54669f5
-- 5 U.S.C. § 4314 (kernel_status=pass)
namespace c1d5f8fde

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

def rule : CanonicalRule := { modality := "O", actor := "performance_appraisals", action := "be_made", object := "made", conditions := ["actor_qualifier_under_this_subchapter_with_respect_toward_any_senior_executive", "adjunct_respect", "manner_appointing_authority_only", "manner_performance_review_board", "recipient_such_senior_executive_under_paragraph_1_of_this_subsection", "scope_3"], exceptions := [], temporal := ["after_considering_the_recommendations"] }

theorem shardTransport1244 :
    readRule rule = ("O", "performance_appraisals",
      "be_made", "made",
      ["actor_qualifier_under_this_subchapter_with_respect_toward_any_senior_executive", "adjunct_respect", "manner_appointing_authority_only", "manner_performance_review_board", "recipient_such_senior_executive_under_paragraph_1_of_this_subsection", "scope_3"], [],
      ["after_considering_the_recommendations"]) := rfl

#print axioms shardTransport1244
end c1d5f8fde

-- Original draft: clause:sha256:d676dc87a48d37b734be97ce3e2abcb0706ecd4b00c4e52eff992cdb36002043
-- 5 U.S.C. § 4314 (kernel_status=pass)
namespace cb6ccc898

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "review", object := "any_response", conditions := ["condition_prior_making_any_recommendation_with_respect_toward_the_senior_executive", "manner_senior_executive", "recipient_initial_appraisal_plus_conduct_such_further_review_asm_the_board_finds_necessary"], exceptions := [], temporal := [] }

theorem shardTransport1243 :
    readRule rule = ("O", "board",
      "review", "any_response",
      ["condition_prior_making_any_recommendation_with_respect_toward_the_senior_executive", "manner_senior_executive", "recipient_initial_appraisal_plus_conduct_such_further_review_asm_the_board_finds_necessary"], [],
      []) := rfl

#print axioms shardTransport1243
end cb6ccc898

-- Original draft: clause:sha256:d9ce2742586e8855709c7021c38130b1d219f43b9aceff38136e2c6fcbcf0098
-- 5 U.S.C. § 4314 (kernel_status=pass)
namespace cf3ac17ae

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

def rule : EnumeratedObligationRule := { preamble := "Each performance appraisal system", verb := "shall provide that", items := ["(1) any appraisal and any rating under such system— (A) are made only after review and evaluation by a performance review board established under subsection (c) of this section", "(B) are conducted at least annually, subject to the limitation of subsection (c)(3) of this section", "(C) in the case of a career appointee, may not be made within 120 days after the beginning of a new Presidential administration", "(D) are based on performance during a performance appraisal period the duration of which shall be determined under guidelines established by the Office of Personnel Management, but which may be terminated in any case in which the agency making an appraisal determines that an adequate basis exists on which to appraise and rate the senior executive’s performance", "(2) any career appointee receiving a rating at any of the fully successful levels under subsection (a)(1) of this section may be given a performance award under", "(3) any senior executive receiving an unsatisfactory rating under subsection (a)(3) of this section shall be reassigned or transferred within the Senior Executive Service, or removed from the Senior Executive Service, but any senior executive who receives 2 unsatisfactory ratings in any period of 5 consecutive years shall be removed from the Senior Executive Service", "(4) any senior executive who twice in any period of 3 consecutive years receives less than fully successful ratings shall be removed from the Senior Executive Service"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1240 :
    readEnumerated rule = ("Each performance appraisal system", "shall provide that", ["(1) any appraisal and any rating under such system— (A) are made only after review and evaluation by a performance review board established under subsection (c) of this section", "(B) are conducted at least annually, subject to the limitation of subsection (c)(3) of this section", "(C) in the case of a career appointee, may not be made within 120 days after the beginning of a new Presidential administration", "(D) are based on performance during a performance appraisal period the duration of which shall be determined under guidelines established by the Office of Personnel Management, but which may be terminated in any case in which the agency making an appraisal determines that an adequate basis exists on which to appraise and rate the senior executive’s performance", "(2) any career appointee receiving a rating at any of the fully successful levels under subsection (a)(1) of this section may be given a performance award under", "(3) any senior executive receiving an unsatisfactory rating under subsection (a)(3) of this section shall be reassigned or transferred within the Senior Executive Service, or removed from the Senior Executive Service, but any senior executive who receives 2 unsatisfactory ratings in any period of 5 consecutive years shall be removed from the Senior Executive Service", "(4) any senior executive who twice in any period of 3 consecutive years receives less than fully successful ratings shall be removed from the Senior Executive Service"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1240
end cf3ac17ae

-- Original draft: clause:sha256:ebb034b4c66924472da38c93c78eff6c2392fdbf2d408de14eba8909f5f2e63e
-- 5 U.S.C. § 4314 (kernel_status=pass)
namespace c72f16c0f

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_the_appointment_of_an_individual_toward_serve_asm_a_member"], exceptions := [], temporal := [] }

theorem shardTransport1246 :
    readRule rule = ("O", "notice",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_the_appointment_of_an_individual_toward_serve_asm_a_member"], [],
      []) := rfl

#print axioms shardTransport1246
end c72f16c0f

-- Registration of usc:us:5:4314 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4314
