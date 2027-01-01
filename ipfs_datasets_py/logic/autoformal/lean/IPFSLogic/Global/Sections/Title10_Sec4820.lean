-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4820
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:302f649746abedfbd65310886b3a922815dc1c6854448241f82cd6809c8d639e
-- 10 U.S.C. § 4820 (kernel_status=pass)
namespace c1855dd28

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "develop", object := "plus_promulgate_acquisition_policy_plus_guidance", conditions := ["recipient_service_acquisition_executives_the_heads_of_the_appropriate_9a0e033e", "scope_acquisition_policy_plus_guidance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9106 :
    readRule rule = ("O", "secretary_of_defense",
      "develop", "plus_promulgate_acquisition_policy_plus_guidance",
      ["recipient_service_acquisition_executives_the_heads_of_the_appropriate_9a0e033e", "scope_acquisition_policy_plus_guidance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9106
end c1855dd28

-- Original draft: clause:sha256:68458f99594b5bd76b87960f3c5c19aff9f9039c594547c7951c68bab7352261
-- 10 U.S.C. § 4820 (kernel_status=pass)
namespace ca47d7955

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations_requiring_consideration_of_the_national_technology_plus_industrial_base", conditions := ["locative_288f009e057c", "manner_a7e2d26e8d15", "manner_a93d93b78a53", "purpose_5ea74666344c", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9105 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations_requiring_consideration_of_the_national_technology_plus_industrial_base",
      ["locative_288f009e057c", "manner_a7e2d26e8d15", "manner_a93d93b78a53", "purpose_5ea74666344c", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9105
end ca47d7955

-- Original draft: clause:sha256:a7a4a93a0d4059aebf909fd88451723cc6b46372c16db027aace1f35c3b78d77
-- 10 U.S.C. § 4820 (kernel_status=pass)
namespace c36f75d45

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

def rule : CanonicalRule := { modality := "O", actor := "such_policy_plus_guidance", action := "be_germane", object := "germane", conditions := ["adjunct_385_plus_chapter_389_of_this_title_plus_d8b1d950", "locative_specific_department_of_defense_research_plus_development_international_7c036168", "object_qualifier_of_the_research_plus_development_manufacturing_plus_production_capabilities_identified_pursuant", "recipient_chapters_381", "recipient_use"], exceptions := [], temporal := [] }

theorem shardTransport9107 :
    readRule rule = ("O", "such_policy_plus_guidance",
      "be_germane", "germane",
      ["adjunct_385_plus_chapter_389_of_this_title_plus_d8b1d950", "locative_specific_department_of_defense_research_plus_development_international_7c036168", "object_qualifier_of_the_research_plus_development_manufacturing_plus_production_capabilities_identified_pursuant", "recipient_chapters_381", "recipient_use"], [],
      []) := rfl

#print axioms shardTransport9107
end c36f75d45

-- Registration of usc:us:10:4820 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4820
