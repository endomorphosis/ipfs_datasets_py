-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b5088f64df97713c33f68ba4fea526d263fd44b32d1bc17419c916b007ea385
-- 47 U.S.C. § 343 (kernel_status=pass)
namespace c6b93e9c4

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_the_commission", action := "permit", object := "commercial_terrestrial_operations", conditions := ["locative_1525_1559_megahertz_band_alt_the_1626_5_1660_5_megahertz_band", "locative_such_band", "manner_such_operations", "recipient_covered_gps_devices", "scope_a"], exceptions := [], temporal := ["after_the_commission_resolves_concerns_of_widespread_harmful_interference", "until_the_date_thatm_ism_90_days"] }

theorem shardTransport1428 :
    readRule rule = ("F", "in_general_the_commission",
      "permit", "commercial_terrestrial_operations",
      ["locative_1525_1559_megahertz_band_alt_the_1626_5_1660_5_megahertz_band", "locative_such_band", "manner_such_operations", "recipient_covered_gps_devices", "scope_a"], [],
      ["after_the_commission_resolves_concerns_of_widespread_harmful_interference", "until_the_date_thatm_ism_90_days"]) := rfl

#print axioms shardTransport1428
end c6b93e9c4

-- Original draft: clause:sha256:79912c4c77ffc6ee60e3d4f333093386079528bab3000afe621b7baba820f503
-- 47 U.S.C. § 343 (kernel_status=pass)
namespace c6d1753cd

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_congress_1", action := "submit", object := "toward_the_congressional_committees", conditions := ["locative_general_at_the_conclusion_of_the_decision_regarding_whether", "locative_paragraph_2_official_copies_of_the_documents_containing_65c121fc", "locative_such_band_the_commission", "object_qualifier_described", "recipient_permit_such_operations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1429 :
    readRule rule = ("O", "notice_toward_congress_1",
      "submit", "toward_the_congressional_committees",
      ["locative_general_at_the_conclusion_of_the_decision_regarding_whether", "locative_paragraph_2_official_copies_of_the_documents_containing_65c121fc", "locative_such_band_the_commission", "object_qualifier_described", "recipient_permit_such_operations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1429
end c6d1753cd

-- Original draft: clause:sha256:c5415c82a481cd896089da37cbe4dc6497646edea85d55ec8c4fbbbe1af3a1fd
-- 47 U.S.C. § 343 (kernel_status=pass)
namespace ce959ad71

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

def rule : CanonicalRule := { modality := "O", actor := "such_documents", action := "contain", object := "alt_be_accompanied", conditions := ["condition_cond_the_decision_ism_toward_permit_such_operations_in_such_band", "locative_subsection_a_havem_beenm_resolved", "manner_explanation_of_how_the_concerns_described"], exceptions := [], temporal := [] }

theorem shardTransport1430 :
    readRule rule = ("O", "such_documents",
      "contain", "alt_be_accompanied",
      ["condition_cond_the_decision_ism_toward_permit_such_operations_in_such_band", "locative_subsection_a_havem_beenm_resolved", "manner_explanation_of_how_the_concerns_described"], [],
      []) := rfl

#print axioms shardTransport1430
end ce959ad71

-- Registration of usc:us:47:343 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec343
