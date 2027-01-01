-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3236
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47d379d0d200302d8903cae8d07e70eafb46cfe14ef0859fb9ed5b45b62a0024
-- 50 U.S.C. § 3236 (kernel_status=pass)
namespace cdc4d9dcd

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_inform_the_director", action := "notify", object := "president_of_any_failures", conditions := ["adjunct_subparagraph_a_ii", "recipient_comply", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1779 :
    readRule rule = ("O", "failure_toward_inform_the_director",
      "notify", "president_of_any_failures",
      ["adjunct_subparagraph_a_ii", "recipient_comply", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1779
end cdc4d9dcd

-- Original draft: clause:sha256:7578c74ac8bd4df59f8765a2198fcd1d45161982d10f43231003e77647695ecb
-- 50 U.S.C. § 3236 (kernel_status=pass)
namespace c0b974a31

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

def rule : CanonicalRule := { modality := "P", actor := "remedies_1_panel_recommendations_cond_an_external_review_panel_convened", action := "recommend", object := "agency_head_take_corrective_action_a", conditions := ["adjunct_6cc81853158a", "condition_0a17ee984f44", "condition_e6b8822b4ef2", "cross_reference_b5d9a600437a", "cross_reference_cc65d79fa43d", "locative_d460fca17a52", "manner_1501e91f6eea", "manner_3960ce345646", "purpose_260aaf011c95", "recipient_3f3ea5bf3ab5", "recipient_657a23025fa4", "recipient_8b9d13d7eabe", "recipient_8e6367e53871", "recipient_c048e6fda148", "recipient_ce54acd376fc", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1777 :
    readRule rule = ("P", "remedies_1_panel_recommendations_cond_an_external_review_panel_convened",
      "recommend", "agency_head_take_corrective_action_a",
      ["adjunct_6cc81853158a", "condition_0a17ee984f44", "condition_e6b8822b4ef2", "cross_reference_b5d9a600437a", "cross_reference_cc65d79fa43d", "locative_d460fca17a52", "manner_1501e91f6eea", "manner_3960ce345646", "purpose_260aaf011c95", "recipient_3f3ea5bf3ab5", "recipient_657a23025fa4", "recipient_8b9d13d7eabe", "recipient_8e6367e53871", "recipient_c048e6fda148", "recipient_ce54acd376fc", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1777
end c0b974a31

-- Original draft: clause:sha256:9768cc81347f853e7dbf531ef4a16effc27dc56e460221f01a2575727d0acf4c
-- 50 U.S.C. § 3236 (kernel_status=pass)
namespace c3e41e151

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "submit", object := "toward_the_inspector_general_of_the_intelligence_community_a_request", conditions := ["actor_qualifier_described_in_subsection_b", "adjunct_claim", "cross_reference_c", "manner_external_review_panel_convened", "purpose_review_an_individual", "purpose_review_of_such_claim", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1772 :
    readRule rule = ("P", "request",
      "submit", "toward_the_inspector_general_of_the_intelligence_community_a_request",
      ["actor_qualifier_described_in_subsection_b", "adjunct_claim", "cross_reference_c", "manner_external_review_panel_convened", "purpose_review_an_individual", "purpose_review_of_such_claim", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1772
end c3e41e151

-- Original draft: clause:sha256:aa3d2792ec09174030bfc05d2f0c4fb8a6edaf377ac9ab5a096f02ae01506a66
-- 50 U.S.C. § 3236 (kernel_status=pass)
namespace c4e6351a8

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

def rule : EnumeratedObligationRule := { preamble := "Conflicts of interest If the Inspector General of the Intelligence Community finds cause to recuse himself or herself from a panel convened under this subsection, the Inspector General of the Intelligence Community", verb := "shall", items := ["(I) select a chairperson from inspectors general of the elements listed under subparagraph (A)(ii) whom the Inspector General of the Intelligence Community considers appropriate", "(II) notify the congressional intelligence committees of such selection"], scope := ["(ii)"], crossRefs := ["this subsection"] }

theorem shardTransport1775 :
    readEnumerated rule = ("Conflicts of interest If the Inspector General of the Intelligence Community finds cause to recuse himself or herself from a panel convened under this subsection, the Inspector General of the Intelligence Community", "shall", ["(I) select a chairperson from inspectors general of the elements listed under subparagraph (A)(ii) whom the Inspector General of the Intelligence Community considers appropriate", "(II) notify the congressional intelligence committees of such selection"], ["(ii)"], ["this subsection"]) := rfl

#print axioms shardTransport1775
end c4e6351a8

-- Original draft: clause:sha256:bc5b355d7351bfcdc7260b9e51d41b8cff32b63deedf4ee597fd5293b113d302
-- 50 U.S.C. § 3236 (kernel_status=pass)
namespace ce1dde0d8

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "complete", object := "review_of_the_claim_none_later_thanm_270_days", conditions := ["actor_qualifier_ebc753a3355c", "adjunct_88e0877c908f", "cross_reference_f3f8b6b0bd61", "recipient_b0ee5475055d", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1776 :
    readRule rule = ("O", "period",
      "complete", "review_of_the_claim_none_later_thanm_270_days",
      ["actor_qualifier_ebc753a3355c", "adjunct_88e0877c908f", "cross_reference_f3f8b6b0bd61", "recipient_b0ee5475055d", "scope_46f789d1efee"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1776
end ce1dde0d8

-- Original draft: clause:sha256:c41839293971aff9a632384ab3dbdf878a2c243ebac63fbf36fadd25567a5208
-- 50 U.S.C. § 3236 (kernel_status=pass)
namespace ce8e7d5d4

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

def rule : EnumeratedObligationRule := { preamble := "Agency action (A) In general Not later than 90 days after the date on which the head of an agency receives a recommendation from an external review panel under paragraph (1), the head", verb := "shall", items := ["(i) give full consideration to such recommendation", "(ii) inform the panel and the Director of National Intelligence of what action the head has taken with respect to the recommendation"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1778 :
    readEnumerated rule = ("Agency action (A) In general Not later than 90 days after the date on which the head of an agency receives a recommendation from an external review panel under paragraph (1), the head", "shall", ["(i) give full consideration to such recommendation", "(ii) inform the panel and the Director of National Intelligence of what action the head has taken with respect to the recommendation"], ["(2)"], []) := rfl

#print axioms shardTransport1778
end ce8e7d5d4

-- Original draft: clause:sha256:c9544751de4ec41a0c66e45853f246bcfb0893e9362c0386c2b1645c49b55961
-- 50 U.S.C. § 3236 (kernel_status=pass)
namespace c16f1f2e7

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_an_inspector_general", action := "be_selected", object := "selected", conditions := ["actor_qualifier_of_an_agency", "adjunct_panel_under_subparagraph_a_ii", "manner_such_agency", "recipient_decision_made", "recipient_review_any_matter_relating", "recipient_sit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1774 :
    readRule rule = ("F", "limitation_an_inspector_general",
      "be_selected", "selected",
      ["actor_qualifier_of_an_agency", "adjunct_panel_under_subparagraph_a_ii", "manner_such_agency", "recipient_decision_made", "recipient_review_any_matter_relating", "recipient_sit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1774
end c16f1f2e7

-- Original draft: clause:sha256:ce4de3610904988d0439109f8b9e9328664b47855d37ac882b8212d40a982267
-- 50 U.S.C. § 3236 (kernel_status=pass)
namespace c78f3a8a2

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

def rule : CanonicalRule := { modality := "O", actor := "membership_a_composition_an_external_review_panel_convened", action := "be_composed", object := "of_three_members", conditions := ["cross_reference_f3f8b6b0bd61", "object_qualifier_5a3c7e3ed5c8", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1773 :
    readRule rule = ("O", "membership_a_composition_an_external_review_panel_convened",
      "be_composed", "of_three_members",
      ["cross_reference_f3f8b6b0bd61", "object_qualifier_5a3c7e3ed5c8", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1773
end c78f3a8a2

-- Registration of usc:us:50:3236 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3236
