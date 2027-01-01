-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14dee51539d61e0eea193339748e0e058c43437537ce58bc1cbb6c116960ca4e
-- 23 U.S.C. § 404 (kernel_status=pass)
namespace c1add4a27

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

def rule : DefinitionRule := { terms := ["campaign"], verb := "means", body := "a high-visibility traffic safety law enforcement campaign", scope := ["(f)", "Definitions .—", "In this section, the following definitions apply: (1) Campaign .—"], crossRefs := [] }

theorem shardTransport1847 :
    readDefinition rule = (["campaign"], "means", "a high-visibility traffic safety law enforcement campaign", ["(f)", "Definitions .—", "In this section, the following definitions apply: (1) Campaign .—"], []) := rfl

#print axioms shardTransport1847
end c1add4a27

-- Original draft: clause:sha256:258851c6be41abcc4cce612fc2c7575f2685c0b3bcc398d84aa409102197d1c7
-- 23 U.S.C. § 404 (kernel_status=pass)
namespace c5bc06933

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "with_states", conditions := ["adjunct_campaigns", "adjunct_consideration_given", "adjunct_states", "cross_reference_c", "cross_reference_this_section", "locative_carrying_out_the_campaigns", "purpose_campaigns_out_of_funding_made_available_under_sections_402_plus_405", "purpose_national_advertising_plus_education_efforts_associated", "purpose_plus_2_providing_out_of_national_highway_traffic_c2b5d594", "recipient_1_relying", "recipient_provide_law_enforcement_resources", "scope_coordination_with_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1845 :
    readRule rule = ("O", "secretary",
      "coordinate", "with_states",
      ["adjunct_campaigns", "adjunct_consideration_given", "adjunct_states", "cross_reference_c", "cross_reference_this_section", "locative_carrying_out_the_campaigns", "purpose_campaigns_out_of_funding_made_available_under_sections_402_plus_405", "purpose_national_advertising_plus_education_efforts_associated", "purpose_plus_2_providing_out_of_national_highway_traffic_c2b5d594", "recipient_1_relying", "recipient_provide_law_enforcement_resources", "scope_coordination_with_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1845
end c5bc06933

-- Original draft: clause:sha256:815a3d121331130992eddc7f90f2a9877588ed0517beb959bf81039a29500ff1
-- 23 U.S.C. § 404 (kernel_status=pass)
namespace c2b5dcab9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "alt_authorize_the_use_of_funds_available", conditions := ["cross_reference_this_section", "locative_carrying_out_campaigns", "purpose_development_production_plus_use_of_broadcast_plus_print_027aa67d", "recipient_carry_out_this_section", "recipient_pay", "scope_advertising", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1843 :
    readRule rule = ("P", "secretary",
      "use", "alt_authorize_the_use_of_funds_available",
      ["cross_reference_this_section", "locative_carrying_out_campaigns", "purpose_development_production_plus_use_of_broadcast_plus_print_027aa67d", "recipient_carry_out_this_section", "recipient_pay", "scope_advertising", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1843
end c2b5dcab9

-- Original draft: clause:sha256:8f26c6aae17906a6e28173cc6d6631b9734c98b4406e0a97f1e011bf0416c829
-- 23 U.S.C. § 404 (kernel_status=pass)
namespace cf9d436fa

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section", "condition_only", "locative_subsection_c", "object_qualifier_described", "purpose_activities", "scope_e", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport1846 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_section", "condition_only", "locative_subsection_c", "object_qualifier_described", "purpose_activities", "scope_e", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport1846
end cf9d436fa

-- Original draft: clause:sha256:b388ae6aafd9705eeb344e736e767d4cb36d202ba617e44e7baef127bcf2db7f
-- 23 U.S.C. § 404 (kernel_status=pass)
namespace cc572759e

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_given", object := "given", conditions := ["object_qualifier_including_those_whomarker_listen", "recipient_advertising_directed_at_non_english_speaking_populations", "recipient_read_alt_watch_nontraditional_media", "unclassified_prefix_in_allocating_such_funds"], exceptions := [], temporal := [] }

theorem shardTransport1844 :
    readRule rule = ("O", "consideration",
      "be_given", "given",
      ["object_qualifier_including_those_whomarker_listen", "recipient_advertising_directed_at_non_english_speaking_populations", "recipient_read_alt_watch_nontraditional_media", "unclassified_prefix_in_allocating_such_funds"], [],
      []) := rfl

#print axioms shardTransport1844
end cc572759e

-- Original draft: clause:sha256:c7726a19efaaec21842589d7fbf6f93c046a8ae708dc4a608559d58222edf427
-- 23 U.S.C. § 404 (kernel_status=pass)
namespace c50bcce6d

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "achieve_outcomes_related", conditions := ["actor_qualifier_36d949826444", "cross_reference_03870c04d399", "recipient_9a1ecb7df065", "scope_4113bd8cccbd", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1842 :
    readRule rule = ("O", "purpose",
      "be_toward", "achieve_outcomes_related",
      ["actor_qualifier_36d949826444", "cross_reference_03870c04d399", "recipient_9a1ecb7df065", "scope_4113bd8cccbd", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1842
end c50bcce6d

-- Original draft: clause:sha256:e8f27b66eff17da722fea0bdd0835da1661e81a5233a522178a8c5cf29e2707e
-- 23 U.S.C. § 404 (kernel_status=pass)
namespace caaa18944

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_administer_a_program_under", conditions := ["adjunct_3a85dd1f08e6", "locative_6c2d7e86b551", "object_qualifier_b094d96756a3", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1841 :
    readRule rule = ("O", "secretary",
      "establish", "plus_administer_a_program_under",
      ["adjunct_3a85dd1f08e6", "locative_6c2d7e86b551", "object_qualifier_b094d96756a3", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1841
end caaa18944

-- Registration of usc:us:23:404 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec404
