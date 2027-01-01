-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08d7c9a4552289221cea9328d7ae1b96d6f6c87999ef5557b60e2e2f2d5d1de0
-- 10 U.S.C. § 6242 (kernel_status=pass)
namespace c96658690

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "appropriate_relief", conditions := ["object_qualifier_including_injunctive_relief_plus_compensatory_plus_exemplary_damages", "scope_b", "scope_in_any_action_brought_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport10172 :
    readRule rule = ("P", "court",
      "grant", "appropriate_relief",
      ["object_qualifier_including_injunctive_relief_plus_compensatory_plus_exemplary_damages", "scope_b", "scope_in_any_action_brought_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport10172
end c96658690

-- Original draft: clause:sha256:116f183a18ff1451eb1e786abf48c29455fb55272d64212593376f64b7a582c4
-- 10 U.S.C. § 6242 (kernel_status=pass)
namespace c4f60e80b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_inspector_general", action := "provide", object := "assistance_plus_guidance", conditions := ["actor_qualifier_70cd6672021e", "cross_reference_03870c04d399", "recipient_95f9be8e9173", "recipient_ccd27bfef67b", "scope_23cffdc93842", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport10165 :
    readRule rule = ("O", "secretary_acting_through_the_inspector_general",
      "provide", "assistance_plus_guidance",
      ["actor_qualifier_70cd6672021e", "cross_reference_03870c04d399", "recipient_95f9be8e9173", "recipient_ccd27bfef67b", "scope_23cffdc93842", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport10165
end c4f60e80b

-- Original draft: clause:sha256:4656918e3634e0835a5fa3c6deeb380e4203ea7034b46762ca5be6e5b74f6f35
-- 10 U.S.C. § 6242 (kernel_status=pass)
namespace ce8226863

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "covered_individual_of_the_following_1_the_rights_of", conditions := ["cross_reference_03870c04d399", "object_qualifier_3c158289829b", "object_quantifier_bec1687971e3", "scope_5cc4dd3e0012", "scope_8a4b9496d29d"], exceptions := [], temporal := [] }

theorem shardTransport10167 :
    readRule rule = ("O", "secretary",
      "notify", "covered_individual_of_the_following_1_the_rights_of",
      ["cross_reference_03870c04d399", "object_qualifier_3c158289829b", "object_quantifier_bec1687971e3", "scope_5cc4dd3e0012", "scope_8a4b9496d29d"], [],
      []) := rfl

#print axioms shardTransport10167
end ce8226863

-- Original draft: clause:sha256:578607a4075a6c5d32b497e59ba555dc61b5956a968c0a813d8a802b062bcdc7
-- 10 U.S.C. § 6242 (kernel_status=pass)
namespace ca464243c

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "submit", object := "complaint_relating", conditions := ["condition_7b38efcfde97", "condition_8da9373149e0", "cross_reference_03870c04d399", "purpose_e4e69f9e2a15", "recipient_989ba98b9ee3", "recipient_bac80b879199", "scope_272ab01808c9", "scope_b8f8a722f67f"], exceptions := [], temporal := [] }

theorem shardTransport10168 :
    readRule rule = ("P", "individual",
      "submit", "complaint_relating",
      ["condition_7b38efcfde97", "condition_8da9373149e0", "cross_reference_03870c04d399", "purpose_e4e69f9e2a15", "recipient_989ba98b9ee3", "recipient_bac80b879199", "scope_272ab01808c9", "scope_b8f8a722f67f"], [],
      []) := rfl

#print axioms shardTransport10168
end ca464243c

-- Original draft: clause:sha256:b106ff49d881b717a36c14a1d9010c35db6504dd0adb46ee2e02042b038aabcf
-- 10 U.S.C. § 6242 (kernel_status=pass)
namespace ca1141591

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_commencement", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_a193043341f1", "adjunct_18f501fe639f", "adjunct_a9113b92929a", "adjunct_becef9369c59", "cross_reference_39de576204d4", "scope_31a156ffba98", "scope_fb11a94127a3", "scope_fd0ad9026eee", "temporal_d43a84c08e87"], exceptions := [], temporal := [] }

theorem shardTransport10173 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_commencement",
      "submit", "toward_the_committee",
      ["actor_qualifier_a193043341f1", "adjunct_18f501fe639f", "adjunct_a9113b92929a", "adjunct_becef9369c59", "cross_reference_39de576204d4", "scope_31a156ffba98", "scope_fb11a94127a3", "scope_fd0ad9026eee", "temporal_d43a84c08e87"], [],
      []) := rfl

#print axioms shardTransport10173
end ca1141591

-- Original draft: clause:sha256:baa78b9e9cf8f09e7311bb6cbbd1a9fbbdc5a14032fe8c6b8ebc31733143c111
-- 10 U.S.C. § 6242 (kernel_status=pass)
namespace c0d903e89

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["cross_reference_this_section", "recipient_ensure_the_security_of_any_information_disclosed", "scope_g", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport10166 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["cross_reference_this_section", "recipient_ensure_the_security_of_any_information_disclosed", "scope_g", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport10166
end c0d903e89

-- Original draft: clause:sha256:c5a132b0dea353c5a3d02e39084de0343ef059b8d8525dfab76949aca7c9009b
-- 10 U.S.C. § 6242 (kernel_status=pass)
namespace c83041829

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "file", object := "action", conditions := ["condition_cond_a_contractor_fails_toward_comply_with_an_3044acd2", "locative_appropriate_united_states_district_court", "purpose_enforcement_of_the_order", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10171 :
    readRule rule = ("P", "secretary",
      "file", "action",
      ["condition_cond_a_contractor_fails_toward_comply_with_an_3044acd2", "locative_appropriate_united_states_district_court", "purpose_enforcement_of_the_order", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10171
end c83041829

-- Original draft: clause:sha256:e748f50658339d1da2f082e033960351997c0910ae524ef73db5e0540351f3ed
-- 10 U.S.C. § 6242 (kernel_status=pass)
namespace c77934b8f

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

def rule : CanonicalRule := { modality := "F", actor := "report", action := "identify", object := "alt_otherwisem_provide_any_information_about_an_individual_submitting_a_complaint", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_consent_of_the_individual", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10174 :
    readRule rule = ("F", "report",
      "identify", "alt_otherwisem_provide_any_information_about_an_individual_submitting_a_complaint",
      ["actor_qualifier_under_paragraph_1", "adjunct_consent_of_the_individual", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10174
end c77934b8f

-- Original draft: clause:sha256:ef0017d2512afc6f4eb6931b8dd8b39e22b2a25b3815730e4703ad47f7a44f00
-- 10 U.S.C. § 6242 (kernel_status=pass)
namespace c5a598057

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

def rule : EnumeratedObligationRule := { preamble := "For each complaint submitted under subsection (i), the Director of the Office of Hearings and Appeals", verb := "shall", items := ["(A) determine whether or not the complaint is frivolous", "(B) if the Director determines the complaint is not frivolous, conduct an investigation of the complaint"], scope := ["(j)", "Investigation by Office of Hearings and Appeals .—", "(1)"], crossRefs := [] }

theorem shardTransport10169 :
    readEnumerated rule = ("For each complaint submitted under subsection (i), the Director of the Office of Hearings and Appeals", "shall", ["(A) determine whether or not the complaint is frivolous", "(B) if the Director determines the complaint is not frivolous, conduct an investigation of the complaint"], ["(j)", "Investigation by Office of Hearings and Appeals .—", "(1)"], []) := rfl

#print axioms shardTransport10169
end c5a598057

-- Original draft: clause:sha256:f3c4e61cc0e455f2b5af326b0e3748c5dea76e675e2c39969efabc8806e77f05
-- 10 U.S.C. § 6242 (kernel_status=pass)
namespace c4f9907cb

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "report", conditions := ["adjunct_012a4d48e9f8", "adjunct_3e9a7dc27eff", "condition_5af2988cfc78", "recipient_597d73a996f0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10170 :
    readRule rule = ("O", "director",
      "submit", "report",
      ["adjunct_012a4d48e9f8", "adjunct_3e9a7dc27eff", "condition_5af2988cfc78", "recipient_597d73a996f0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10170
end c4f9907cb

-- Registration of usc:us:10:6242 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6242
