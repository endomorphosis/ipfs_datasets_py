-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec544
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20a8f2a77503132699bfac8d4abaa741addcf5507c0a62d57f765eed700dcbb1
-- 16 U.S.C. § 544 (kernel_status=pass)
namespace c1087ca90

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

def rule : CanonicalRule := { modality := "P", actor := "including_the_magnitude_plus_duration", action := "havem", object := "cumulatively_significant_impacts_plus_4_proven_mitigation_measures", conditions := ["actor_qualifier_7ef027901092", "actor_qualifier_fb173781ddcd", "adjunct_2b8e88576834", "adjunct_4b9618c1afb2", "adjunct_7f754c2b08fc", "adjunct_9178a2df0a43", "locative_36e39a3b4a43", "locative_e1eb621fd8a8", "locative_e8479a493acf", "manner_204535dc7fae", "manner_24397668c699", "manner_bc94d716567e", "object_qualifier_31d832694962", "purpose_090bfcdec29d", "purpose_88d64ee1bf96", "purpose_9b810d60e392", "purpose_c90e5fa6a15b", "purpose_dc7ba27d9c05", "purpose_f0035d3c42e5", "recipient_3b8d1bf38c2d", "recipient_45a22415772d", "recipient_49fd341de72b", "recipient_4da211bdced2", "recipient_663ea1bfffe5", "recipient_6a11b249210d", "recipient_7c43c9f43595", "recipient_84cc68ec8467", "recipient_857f65654b21", "recipient_9270096aaee1", "recipient_97116d7f9716", "recipient_98b95afbebd9", "recipient_a42643c42629", "recipient_ae3e47fc7fc1", "recipient_b487d8757ccb", "recipient_bc5958879d61", "unclassified_prefix_970a63975a72"], exceptions := ["exception_2b53f0f92c73", "exception_3958ea2f97a6", "exception_b1a794a53c23"], temporal := ["within_a_special_management_area_of_any_residence_alt_other_related_major_structure", "within_the_boundaries_of_a_special_management_area_alt_ism", "within_the_special_management_areas_used"] }

theorem shardTransport9606 :
    readRule rule = ("P", "including_the_magnitude_plus_duration",
      "havem", "cumulatively_significant_impacts_plus_4_proven_mitigation_measures",
      ["actor_qualifier_7ef027901092", "actor_qualifier_fb173781ddcd", "adjunct_2b8e88576834", "adjunct_4b9618c1afb2", "adjunct_7f754c2b08fc", "adjunct_9178a2df0a43", "locative_36e39a3b4a43", "locative_e1eb621fd8a8", "locative_e8479a493acf", "manner_204535dc7fae", "manner_24397668c699", "manner_bc94d716567e", "object_qualifier_31d832694962", "purpose_090bfcdec29d", "purpose_88d64ee1bf96", "purpose_9b810d60e392", "purpose_c90e5fa6a15b", "purpose_dc7ba27d9c05", "purpose_f0035d3c42e5", "recipient_3b8d1bf38c2d", "recipient_45a22415772d", "recipient_49fd341de72b", "recipient_4da211bdced2", "recipient_663ea1bfffe5", "recipient_6a11b249210d", "recipient_7c43c9f43595", "recipient_84cc68ec8467", "recipient_857f65654b21", "recipient_9270096aaee1", "recipient_97116d7f9716", "recipient_98b95afbebd9", "recipient_a42643c42629", "recipient_ae3e47fc7fc1", "recipient_b487d8757ccb", "recipient_bc5958879d61", "unclassified_prefix_970a63975a72"], ["exception_2b53f0f92c73", "exception_3958ea2f97a6", "exception_b1a794a53c23"],
      ["within_a_special_management_area_of_any_residence_alt_other_related_major_structure", "within_the_boundaries_of_a_special_management_area_alt_ism", "within_the_special_management_areas_used"]) := rfl

#print axioms shardTransport9606
end c1087ca90

-- Registration of usc:us:16:544 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec544
