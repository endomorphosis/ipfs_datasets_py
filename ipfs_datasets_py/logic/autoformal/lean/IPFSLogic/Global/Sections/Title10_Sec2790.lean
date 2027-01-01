-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2790
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09e4a7687b9afbc95a91c82fc7bc86ee89706abd1767a970f212ec2e56a5ef0b
-- 10 U.S.C. § 2790 (kernel_status=pass)
namespace cb8b8c2dc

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_made", object := "later_the_seizure_of_the_property", conditions := ["actor_qualifier_under_paragraph_1", "condition_property_the_possession_of_whichm_couldm_undermine_national_bb9ea65b", "object_qualifier_asm_long_asm_the_united_states_files_an_action_seeking_such_determination", "recipient_public_health_alt_safety", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := ["after_seizure_of_the_property", "within_90_days"] }

theorem shardTransport6737 :
    readRule rule = ("P", "determination",
      "be_made", "later_the_seizure_of_the_property",
      ["actor_qualifier_under_paragraph_1", "condition_property_the_possession_of_whichm_couldm_undermine_national_bb9ea65b", "object_qualifier_asm_long_asm_the_united_states_files_an_action_seeking_such_determination", "recipient_public_health_alt_safety", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      ["after_seizure_of_the_property", "within_90_days"]) := rfl

#print axioms shardTransport6737
end cb8b8c2dc

-- Original draft: clause:sha256:22158e67d6089ff9678d0c58de966d2758c51b1a8c2bf265616e893d5d20d5de
-- 10 U.S.C. § 2790 (kernel_status=pass)
namespace c46595e1e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "reimburse", object := "person", conditions := ["condition_cond_the_person_from_whommarker_the_property_ism_seized_ism_found", "locative_possession_of_the_property_plus_the_return_of_9c388c87", "purpose_market_value", "purpose_property", "recipient_havem_beenm_lawfully", "recipient_public_health_alt_safety"], exceptions := [], temporal := [] }

theorem shardTransport6738 :
    readRule rule = ("O", "secretary_of_defense",
      "reimburse", "person",
      ["condition_cond_the_person_from_whommarker_the_property_ism_seized_ism_found", "locative_possession_of_the_property_plus_the_return_of_9c388c87", "purpose_market_value", "purpose_property", "recipient_havem_beenm_lawfully", "recipient_public_health_alt_safety"], [],
      []) := rfl

#print axioms shardTransport6738
end c46595e1e

-- Original draft: clause:sha256:3d2a7438b8df9f285c3c502ab46a40731081456b529c5390b66883f3a0d2f920
-- 10 U.S.C. § 2790 (kernel_status=pass)
namespace c284363d0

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "havem", object := "right_alt_title", conditions := ["actor_qualifier_of_this_section_ism_in_addition_toward_any_3b5b2cc3", "adjunct_respect", "recipient_property", "recipient_whichm_the_united_states", "scope_h", "scope_rule_of_construction"], exceptions := [], temporal := [] }

theorem shardTransport6742 :
    readRule rule = ("P", "authority",
      "havem", "right_alt_title",
      ["actor_qualifier_of_this_section_ism_in_addition_toward_any_3b5b2cc3", "adjunct_respect", "recipient_property", "recipient_whichm_the_united_states", "scope_h", "scope_rule_of_construction"], [],
      []) := rfl

#print axioms shardTransport6742
end c284363d0

-- Original draft: clause:sha256:92fe2b0205fe8aaa0e0c40c7133d8b573f236a364f70fd08f3487ee456d3de8c
-- 10 U.S.C. § 2790 (kernel_status=pass)
namespace cd4a651af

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

def rule : ConstitutiveRule := { preamble := "Paragraph (2)", verb := "shall not apply", complement := "to any firearm, ammunition, or ammunition component, or firearm part or accessory that is not prohibited for commercial sale", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6739 :
    readConstitutive rule = ("Paragraph (2)", "shall not apply", "to any firearm, ammunition, or ammunition component, or firearm part or accessory that is not prohibited for commercial sale", ["(3)"], []) := rfl

#print axioms shardTransport6739
end cd4a651af

-- Original draft: clause:sha256:9e9cadd9470d850f2fc18d06117c7a1700244ba6806e63dc487cd582f4ba1161
-- 10 U.S.C. § 2790 (kernel_status=pass)
namespace c334e7094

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

def rule : CanonicalRule := { modality := "P", actor := "alt_local_law_enforcement_official", action := "seize", object := "property_wherever_found", conditions := ["adjunct_d2347719952e", "condition_bd311b5355ff", "condition_fa198750a8dd", "locative_0d8f12c0bb25", "locative_76765869ac2b", "recipient_8192e2d7d0fa", "scope_1a969975163e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6734 :
    readRule rule = ("P", "alt_local_law_enforcement_official",
      "seize", "property_wherever_found",
      ["adjunct_d2347719952e", "condition_bd311b5355ff", "condition_fa198750a8dd", "locative_0d8f12c0bb25", "locative_76765869ac2b", "recipient_8192e2d7d0fa", "scope_1a969975163e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6734
end c334e7094

-- Original draft: clause:sha256:a00aa6230dee70354a40494eda2ab015bdeead6e680c44b5de503699cf0d327b
-- 10 U.S.C. § 2790 (kernel_status=pass)
namespace cbc5a7953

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

def rule : DefinitionRule := { terms := ["veterans organization"], verb := "means", body := "any organization recognized by the Secretary of Veterans Affairs for the representation of veterans under", scope := ["(4)"], crossRefs := [] }

theorem shardTransport6743 :
    readDefinition rule = (["veterans organization"], "means", "any organization recognized by the Secretary of Veterans Affairs for the representation of veterans under", ["(4)"], []) := rfl

#print axioms shardTransport6743
end cbc5a7953

-- Original draft: clause:sha256:a8b525ad95088ffd948d3b85b0c45f69f8ecba3b73cad8f2f2a66364e0195696
-- 10 U.S.C. § 2790 (kernel_status=pass)
namespace c97a30173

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_determination", action := "be_by", object := "preponderance_of_the_evidence", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6736 :
    readRule rule = ("O", "any_such_determination",
      "be_by", "preponderance_of_the_evidence",
      [], [],
      []) := rfl

#print axioms shardTransport6736
end c97a30173

-- Original draft: clause:sha256:aa4ecc848b0208982a265e0f396e141c024b805906a3e3b437d2affabf284072
-- 10 U.S.C. § 2790 (kernel_status=pass)
namespace c1ccf2bdb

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "sell", object := "lend", conditions := ["actor_qualifier_of_the_armed_forces_civilian_employee_of_the_ef8463fb", "manner_statutes_plus_regulations_governing_government_property", "object_qualifier_pledge_barter_alt_give_any_clothing_arms_articles_e146eb07", "scope_a", "scope_prohibition"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport6733 :
    readRule rule = ("F", "member",
      "sell", "lend",
      ["actor_qualifier_of_the_armed_forces_civilian_employee_of_the_ef8463fb", "manner_statutes_plus_regulations_governing_government_property", "object_qualifier_pledge_barter_alt_give_any_clothing_arms_articles_e146eb07", "scope_a", "scope_prohibition"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport6733
end c1ccf2bdb

-- Original draft: clause:sha256:b7acbf001fcac96c41462e7d0a326da3fb7b7a0167b04e02793498f78cdc055c
-- 10 U.S.C. § 2790 (kernel_status=pass)
namespace cfd301e1e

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_9f8da1109622", "actor_qualifier_eab5320c7c78", "locative_167e4130ff6d", "object_qualifier_6f1d73d91d16", "recipient_81f0c8c874d1", "scope_805037bc6c93", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport6735 :
    readRule rule = ("O", "district_court",
      "havem", "jurisdiction",
      ["actor_qualifier_9f8da1109622", "actor_qualifier_eab5320c7c78", "locative_167e4130ff6d", "object_qualifier_6f1d73d91d16", "recipient_81f0c8c874d1", "scope_805037bc6c93", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport6735
end cfd301e1e

-- Original draft: clause:sha256:bd6a044e7d20902da4a1d57159f60d5ebf071dea7ef7fe05f5ba298a068cc660
-- 10 U.S.C. § 2790 (kernel_status=pass)
namespace cf4a0ae54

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

def rule : CanonicalRule := { modality := "O", actor := "any_law_enforcement_official", action := "deliver", object := "property", conditions := ["actor_qualifier_whomarker_seizes_property_under_subsection_c_plus_ism_92bb8017", "recipient_authorized_member_of_the_armed_forces_alt_other_28e8bd05", "scope_delivery_of_seized_property", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6740 :
    readRule rule = ("O", "any_law_enforcement_official",
      "deliver", "property",
      ["actor_qualifier_whomarker_seizes_property_under_subsection_c_plus_ism_92bb8017", "recipient_authorized_member_of_the_armed_forces_alt_other_28e8bd05", "scope_delivery_of_seized_property", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6740
end cf4a0ae54

-- Original draft: clause:sha256:dbae82ca525763e656b69007ab4e8ee634baa7013ae3ebc7aa1ebda8d58b78f1
-- 10 U.S.C. § 2790 (kernel_status=pass)
namespace c9a92c2db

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall apply", complement := "to the following: (1) Any military or Department of Defense property disposed of after January 6, 2011 , in a manner that is not in accordance with statutes and regulations governing Government property in effect at the time of the disposal of such property", scope := ["(g)", "Scope of Enforcement .—"], crossRefs := ["this section"] }

theorem shardTransport6741 :
    readConstitutive rule = ("This section", "shall apply", "to the following: (1) Any military or Department of Defense property disposed of after January 6, 2011 , in a manner that is not in accordance with statutes and regulations governing Government property in effect at the time of the disposal of such property", ["(g)", "Scope of Enforcement .—"], ["this section"]) := rfl

#print axioms shardTransport6741
end c9a92c2db

-- Registration of usc:us:10:2790 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2790
