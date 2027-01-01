-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41e26fef505ab7dd2394642abeb21f7e838535901f7d691051cbbb3e081babf0
-- 21 U.S.C. § 360a (kernel_status=pass)
namespace c5f8f8798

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

def rule : CanonicalRule := { modality := "O", actor := "such_guidance", action := "indicate", object := "appropriate_models_plus_valid_surrogate_markers", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1943 :
    readRule rule = ("O", "such_guidance",
      "indicate", "appropriate_models_plus_valid_surrogate_markers",
      [], [],
      []) := rfl

#print axioms shardTransport1943
end c5f8f8798

-- Original draft: clause:sha256:737c6f485271c8cfee724965529ac9094322f3f229ffa5da09bf4ee4866f1d12
-- 21 U.S.C. § 360a (kernel_status=pass)
namespace ca504b179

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "guidance", conditions := ["adjunct_respect", "purpose_conduct_of_clinical_trials", "recipient_antibiotic_drugs_including_antimicrobials", "recipient_treat_acute_bacterial_sinusitis_acute_bacterial_otitis_media_fc626b17", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_september_27_2007"], exceptions := [], temporal := [] }

theorem shardTransport1942 :
    readRule rule = ("O", "secretary",
      "issue", "guidance",
      ["adjunct_respect", "purpose_conduct_of_clinical_trials", "recipient_antibiotic_drugs_including_antimicrobials", "recipient_treat_acute_bacterial_sinusitis_acute_bacterial_otitis_media_fc626b17", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_september_27_2007"], [],
      []) := rfl

#print axioms shardTransport1942
end ca504b179

-- Registration of usc:us:21:360a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360a
