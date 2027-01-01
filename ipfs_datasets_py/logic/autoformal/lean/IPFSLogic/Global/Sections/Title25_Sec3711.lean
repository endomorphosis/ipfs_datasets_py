-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c575e8c64b10fd7ab449329bc1ac8ff686eaa9da6734ceb19b5821cf54c1189
-- 25 U.S.C. § 3711 (kernel_status=pass)
namespace c4f02f026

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "alt_implement", conditions := ["adjunct_affected_tribe", "condition_cond_a_tribe_chooses_non_toward_contract_the_57ccf4fd", "locative_close_consultation", "object_qualifier_asm_appropriate_the_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2109 :
    readRule rule = ("O", "secretary",
      "develop", "alt_implement",
      ["adjunct_affected_tribe", "condition_cond_a_tribe_chooses_non_toward_contract_the_57ccf4fd", "locative_close_consultation", "object_qualifier_asm_appropriate_the_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2109
end c4f02f026

-- Original draft: clause:sha256:1c1776304996a3e6ed6762c1152cef5c057122d4a8540188236cfffcc3d9c154
-- 25 U.S.C. § 3711 (kernel_status=pass)
namespace c42166a36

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

def rule : EnumeratedObligationRule := { preamble := "Whether developed directly by the tribe or by the Secretary, the plan", verb := "shall", items := ["(i) determine available agriculture resources", "(ii) identify specific tribal agricultural resource goals and objectives", "(iii) establish management objectives for the resources", "(iv) define critical values of the Indian tribe and its members and provide identified holistic management objectives", "(v) identify actions to be taken to reach established objectives", "(vi) be developed through public meetings", "(vii) use the public meeting records, existing survey documents, reports, and other research from Federal agencies, tribal community colleges, and land grant universities", "(viii) be completed within three years of the initiation of activity to establish the plan"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2110 :
    readEnumerated rule = ("Whether developed directly by the tribe or by the Secretary, the plan", "shall", ["(i) determine available agriculture resources", "(ii) identify specific tribal agricultural resource goals and objectives", "(iii) establish management objectives for the resources", "(iv) define critical values of the Indian tribe and its members and provide identified holistic management objectives", "(v) identify actions to be taken to reach established objectives", "(vi) be developed through public meetings", "(vii) use the public meeting records, existing survey documents, reports, and other research from Federal agencies, tribal community colleges, and land grant universities", "(viii) be completed within three years of the initiation of activity to establish the plan"], ["(C)"], []) := rfl

#print axioms shardTransport2110
end c42166a36

-- Original draft: clause:sha256:5c997bb5cef44a8b2fcbf55a8d303c34e1e9a3a5857c6744fc42858ffb3c5ab7
-- 25 U.S.C. § 3711 (kernel_status=pass)
namespace c38da6770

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

def rule : CanonicalRule := { modality := "O", actor := "tribe", action := "havem", object := "broad_discretion", conditions := ["condition_subject_toward_the_provisions_of_subparagraph_c", "locative_designing_plus_carrying_out_the_planning_process"], exceptions := [], temporal := [] }

theorem shardTransport2108 :
    readRule rule = ("O", "tribe",
      "havem", "broad_discretion",
      ["condition_subject_toward_the_provisions_of_subparagraph_c", "locative_designing_plus_carrying_out_the_planning_process"], [],
      []) := rfl

#print axioms shardTransport2108
end c38da6770

-- Original draft: clause:sha256:b8d2d80f1416d712a58d49de0dcb5c95ec9a6531b811010f8cb419b3ac81d268
-- 25 U.S.C. § 3711 (kernel_status=pass)
namespace c337eeaeb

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

def rule : CanonicalRule := { modality := "O", actor := "these_practices_plus_techniques", action := "be_applied", object := "applied", conditions := ["recipient_planning_development_inventorying_classification_plus_management_of_agricultural_resources"], exceptions := [], temporal := [] }

theorem shardTransport2107 :
    readRule rule = ("O", "these_practices_plus_techniques",
      "be_applied", "applied",
      ["recipient_planning_development_inventorying_classification_plus_management_of_agricultural_resources"], [],
      []) := rfl

#print axioms shardTransport2107
end c337eeaeb

-- Original draft: clause:sha256:f81a78c27b5e59f0097a74577b2d4b0aba201cc0d6b655ac66735b1a6a6679e5
-- 25 U.S.C. § 3711 (kernel_status=pass)
namespace c3ebca59f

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

def rule : CanonicalRule := { modality := "O", actor := "indian_agriculture_resource_management_plans_developed_plus_approved", action := "govern", object := "management_plus_administration", conditions := ["cross_reference_this_section", "manner_bureau_plus_the_indian_tribal_government", "object_qualifier_of_indian_agricultural_resources_plus_indian_agricultural_lands", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2111 :
    readRule rule = ("O", "indian_agriculture_resource_management_plans_developed_plus_approved",
      "govern", "management_plus_administration",
      ["cross_reference_this_section", "manner_bureau_plus_the_indian_tribal_government", "object_qualifier_of_indian_agricultural_resources_plus_indian_agricultural_lands", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2111
end c3ebca59f

-- Registration of usc:us:25:3711 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3711
