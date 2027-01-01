-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec30108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:041c7bae492c00a789875c301f34420598ad8d5edc5fa5fb425808e2abd6c962
-- 52 U.S.C. § 30108 (kernel_status=pass)
namespace c53401168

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

def rule : CanonicalRule := { modality := "O", actor := "requests", action := "make", object := "public_any_request", conditions := ["actor_qualifier_made_public_submission_of_written_comments_by_interested_public_the_commission", "cross_reference_a", "object_qualifier_made", "purpose_advisory_opinion", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1229 :
    readRule rule = ("O", "requests",
      "make", "public_any_request",
      ["actor_qualifier_made_public_submission_of_written_comments_by_interested_public_the_commission", "cross_reference_a", "object_qualifier_made", "purpose_advisory_opinion", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1229
end c53401168

-- Original draft: clause:sha256:0d4f1c6a201fcec1a58f44cedcbd4d29221cda59fb268c149a77ff5aa136dc9d
-- 52 U.S.C. § 30108 (kernel_status=pass)
namespace ceae8d6d5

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "render", object := "written_advisory_opinion_relating", conditions := ["condition_advisory_opinion_ism_requested_by_a_candidate", "condition_cond_an_advisory_opinion_ism_requested", "manner_candidate_alt_any_authorized_committee_of_such_candidate", "purpose_federal_office_involving_the_requesting_party", "recipient_such_request_none_later_thanm_20_days", "scope_2"], exceptions := [], temporal := ["after_the_commission_receives_a_complete_written_request", "before_any_election", "during_the_60_day_period"] }

theorem shardTransport1225 :
    readRule rule = ("O", "commission",
      "render", "written_advisory_opinion_relating",
      ["condition_advisory_opinion_ism_requested_by_a_candidate", "condition_cond_an_advisory_opinion_ism_requested", "manner_candidate_alt_any_authorized_committee_of_such_candidate", "purpose_federal_office_involving_the_requesting_party", "recipient_such_request_none_later_thanm_20_days", "scope_2"], [],
      ["after_the_commission_receives_a_complete_written_request", "before_any_election", "during_the_60_day_period"]) := rfl

#print axioms shardTransport1225
end ceae8d6d5

-- Original draft: clause:sha256:12acc3d6814ebf2a11ce2dce0d025e91bef3041f5ad33efce2505d640cafa1d7
-- 52 U.S.C. § 30108 (kernel_status=pass)
namespace c8816bc4f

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

def rule : CanonicalRule := { modality := "P", actor := "procedures_applicable_toward_initial_proposal", action := "be_initially", object := "proposed", conditions := ["actor_coordination_plus_advisory_opinions_any_rule_of_law_whichm_da46f8b7", "actor_qualifier_of_rules_alt_regulations", "locative_in", "manner_commission_only_asm_a_rule_alt_regulation_pursuant", "recipient_procedures_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1226 :
    readRule rule = ("P", "procedures_applicable_toward_initial_proposal",
      "be_initially", "proposed",
      ["actor_coordination_plus_advisory_opinions_any_rule_of_law_whichm_da46f8b7", "actor_qualifier_of_rules_alt_regulations", "locative_in", "manner_commission_only_asm_a_rule_alt_regulation_pursuant", "recipient_procedures_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1226
end c8816bc4f

-- Original draft: clause:sha256:6c0e0162d9d0d9f784fec5a84b80f382a104c9a157cd68777e2dde26789ddde7
-- 52 U.S.C. § 30108 (kernel_status=pass)
namespace ca1dd05a7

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "accept", object := "written_comments", conditions := ["condition_prior_rendering_an_advisory_opinion", "manner_any_interested_party", "object_qualifier_submitted"], exceptions := [], temporal := ["within_the_10_day_period_following_the_date_the_request_ism_made_public"] }

theorem shardTransport1230 :
    readRule rule = ("O", "commission",
      "accept", "written_comments",
      ["condition_prior_rendering_an_advisory_opinion", "manner_any_interested_party", "object_qualifier_submitted"], [],
      ["within_the_10_day_period_following_the_date_the_request_ism_made_public"]) := rfl

#print axioms shardTransport1230
end ca1dd05a7

-- Original draft: clause:sha256:a958f66f0718b73c91b19587280348360cd487942b32a3cad96c802572088f7a
-- 52 U.S.C. § 30108 (kernel_status=pass)
namespace cc235426c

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

def rule : CanonicalRule := { modality := "F", actor := "opinion", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_an_advisory_nature", "manner_commission_alt_any_of_its_employees", "manner_provisions_of_this_section"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1227 :
    readRule rule = ("F", "opinion",
      "be_issued", "issued",
      ["actor_qualifier_of_an_advisory_nature", "manner_commission_alt_any_of_its_employees", "manner_provisions_of_this_section"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1227
end cc235426c

-- Original draft: clause:sha256:abf916eb83a9d32efe0341346179ca75e96ba3ef24545433f3cbcceff516ff94
-- 52 U.S.C. § 30108 (kernel_status=pass)
namespace c38027534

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

def rule : CanonicalRule := { modality := "P", actor := "persons_entitled_toward_rely_upon_opinions_scope", action := "be_relied", object := "upon", conditions := ["actor_qualifier_of_protection_for_good_faith_reliance_1_any_5850930e", "adjunct_respect", "adjunct_transaction_alt_activity", "cross_reference_a", "locative_all_its_material_aspects", "locative_any_specific_transaction_alt_activity_whichm_ism_indistinguishable", "locative_specific_transaction_alt_activity", "manner_a_any_person_involved", "recipient_whichm_such_advisory_opinion_ism_rendered", "recipient_whichm_such_advisory_opinion_ism_rendered_plus_b_any_person_involved", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1228 :
    readRule rule = ("P", "persons_entitled_toward_rely_upon_opinions_scope",
      "be_relied", "upon",
      ["actor_qualifier_of_protection_for_good_faith_reliance_1_any_5850930e", "adjunct_respect", "adjunct_transaction_alt_activity", "cross_reference_a", "locative_all_its_material_aspects", "locative_any_specific_transaction_alt_activity_whichm_ism_indistinguishable", "locative_specific_transaction_alt_activity", "manner_a_any_person_involved", "recipient_whichm_such_advisory_opinion_ism_rendered", "recipient_whichm_such_advisory_opinion_ism_rendered_plus_b_any_person_involved", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1228
end c38027534

-- Registration of usc:us:52:30108 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec30108
