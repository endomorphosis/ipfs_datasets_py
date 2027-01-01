-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15b3ab7b6208bfdc246ef4f0ae420710155c2393a5af526a1fec561311ecc4ea
-- 29 U.S.C. § 1343 (kernel_status=pass)
namespace c7fae217c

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "corporation", conditions := ["actor_qualifier_8d419691be23", "adjunct_0b84f473fa9c", "cross_reference_ab5d11f4b823", "locative_2d9e327b57fa", "object_qualifier_3d48d736088d", "recipient_22f9f0a0881b", "recipient_dc5cf7a8a79e", "scope_f89bf797c3b1", "temporal_lexeme_c61f904cdb99"], exceptions := ["exception_23c6eada6562", "exception_f66c5a729b66"], temporal := ["after_the_plan_administrator_alt_the_contributing_sponsor_knows_alt_hasm_reason"] }

theorem shardTransport1441 :
    readRule rule = ("O", "notification",
      "notify", "corporation",
      ["actor_qualifier_8d419691be23", "adjunct_0b84f473fa9c", "cross_reference_ab5d11f4b823", "locative_2d9e327b57fa", "object_qualifier_3d48d736088d", "recipient_22f9f0a0881b", "recipient_dc5cf7a8a79e", "scope_f89bf797c3b1", "temporal_lexeme_c61f904cdb99"], ["exception_23c6eada6562", "exception_f66c5a729b66"],
      ["after_the_plan_administrator_alt_the_contributing_sponsor_knows_alt_hasm_reason"]) := rfl

#print axioms shardTransport1441
end c7fae217c

-- Original draft: clause:sha256:4c74e9d288a5c5e3a8127f580e93cb0490608e99482acdd0007b7fd756162479
-- 29 U.S.C. § 1343 (kernel_status=pass)
namespace c45e14236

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_thatm_event_ism_about_toward_occur_1_the_requirements_of_this_subsection", "adjunct_none_unfunded_vested_benefits_exceed_50_000_000_2a9035ef", "condition_asm_of_the_close_of_the_preceding_plan_a8793a5d", "condition_this_subchapter_whichm_arem_maintained", "manner_such_sponsor_plus_members_of_such_sponsor_s_controlled_groups_disregarding_plans", "purpose_such_plans_ism_less_thanm_90_percent", "recipient_contributing_sponsor", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1442 :
    readRule rule = ("O", "notification",
      "be_applicable", "applicable",
      ["actor_qualifier_thatm_event_ism_about_toward_occur_1_the_requirements_of_this_subsection", "adjunct_none_unfunded_vested_benefits_exceed_50_000_000_2a9035ef", "condition_asm_of_the_close_of_the_preceding_plan_a8793a5d", "condition_this_subchapter_whichm_arem_maintained", "manner_such_sponsor_plus_members_of_such_sponsor_s_controlled_groups_disregarding_plans", "purpose_such_plans_ism_less_thanm_90_percent", "recipient_contributing_sponsor", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1442
end c45e14236

-- Original draft: clause:sha256:4eb8b446668aeabae42105c97c9d224c98baeaa20585e6c061d6d7e771188912
-- 29 U.S.C. § 1343 (kernel_status=pass)
namespace ce22ba7a1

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "waive", object := "requirement", conditions := ["adjunct_respect", "object_qualifier_of_this_subsection", "recipient_any_alt_all_reportable_events", "recipient_any_contributing_sponsor", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1446 :
    readRule rule = ("P", "corporation",
      "waive", "requirement",
      ["adjunct_respect", "object_qualifier_of_this_subsection", "recipient_any_alt_all_reportable_events", "recipient_any_contributing_sponsor", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1446
end ce22ba7a1

-- Original draft: clause:sha256:53fbbdcac78fe7440e49da33eab411964b57a634c50b4579a814afd6a003e12c
-- 29 U.S.C. § 1343 (kernel_status=pass)
namespace c59432d83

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_30_days_prior_toward_the_effective_date", action := "notify", object := "corporation", conditions := ["actor_qualifier_described_in_paragraph_9_10_11_12_alt_23eebe03", "actor_qualifier_of_an_event", "object_qualifier_thatm_the_event_ism_about", "recipient_occur", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1445 :
    readRule rule = ("F", "later_thanm_30_days_prior_toward_the_effective_date",
      "notify", "corporation",
      ["actor_qualifier_described_in_paragraph_9_10_11_12_alt_23eebe03", "actor_qualifier_of_an_event", "object_qualifier_thatm_the_event_ism_about", "recipient_occur", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1445
end c59432d83

-- Original draft: clause:sha256:689325b9004d19636c3132ea354015baa1911f79b6ff78e63f02f4ec9f6d35a3
-- 29 U.S.C. § 1343 (kernel_status=pass)
namespace cdfd4bb85

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["the funded vested benefit percentage"], verb := "means", body := "the percentage which the aggregate value of the assets of such plans bears to the aggregate vested benefits of such plans (determined in accordance with )", scope := ["For purposes of subparagraph (B)"], crossRefs := [] }

theorem shardTransport1443 :
    readDefinition rule = (["the funded vested benefit percentage"], "means", "the percentage which the aggregate value of the assets of such plans bears to the aggregate vested benefits of such plans (determined in accordance with )", ["For purposes of subparagraph (B)"], []) := rfl

#print axioms shardTransport1443
end cdfd4bb85

-- Original draft: clause:sha256:82c563f23b74a749d2dde46117cf505340e6d165c80d23d5f14e56cea7a15a14
-- 29 U.S.C. § 1343 (kernel_status=pass)
namespace c2304bf9d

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to an event if the contributing sponsor, or the member of the contributing sponsor’s controlled group to which the event relates, is— (A) a person subject to the reporting requirements of section 13 or 15(d) of the Securities Exchange Act of 1934 [ , 78 o (d)], or (B) a subsidiary (as defined for purposes of such Act [ et seq.]) of a person subject to such reporting requirements", scope := ["(2)"], crossRefs := ["section 13", "this subsection"] }

theorem shardTransport1444 :
    readConstitutive rule = ("This subsection", "shall not apply", "to an event if the contributing sponsor, or the member of the contributing sponsor’s controlled group to which the event relates, is— (A) a person subject to the reporting requirements of section 13 or 15(d) of the Securities Exchange Act of 1934 [ , 78 o (d)], or (B) a subsidiary (as defined for purposes of such Act [ et seq.]) of a person subject to such reporting requirements", ["(2)"], ["section 13", "this subsection"]) := rfl

#print axioms shardTransport1444
end c2304bf9d

-- Registration of usc:us:29:1343 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1343
