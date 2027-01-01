-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360n1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cf7a8b2b0c23ee6b1015d2825f6b2cccd33e888e9b3ae761109b4fda61975e6
-- 21 U.S.C. § 360n-1 (kernel_status=pass)
namespace c9a373c90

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_secretary", action := "give", object := "priority_review", conditions := ["condition_secretary_designates_a_drug_under_asm_a_qualified_infectious_disease_product", "purpose_approval", "purpose_such_drug_under_alt_thatm_requires_clinical_data", "recipient_demonstrate_safety_alt_effectiveness", "recipient_first_application_submitted", "scope_a", "unclassified_prefix_in_general_cond_the_secretary_designates_a_drug_c3fe4b7c"], exceptions := ["exception_bioavailability_studies"], temporal := [] }

theorem shardTransport2775 :
    readRule rule = ("O", "then_the_secretary",
      "give", "priority_review",
      ["condition_secretary_designates_a_drug_under_asm_a_qualified_infectious_disease_product", "purpose_approval", "purpose_such_drug_under_alt_thatm_requires_clinical_data", "recipient_demonstrate_safety_alt_effectiveness", "recipient_first_application_submitted", "scope_a", "unclassified_prefix_in_general_cond_the_secretary_designates_a_drug_c3fe4b7c"], ["exception_bioavailability_studies"],
      []) := rfl

#print axioms shardTransport2775
end c9a373c90

-- Registration of usc:us:21:360n-1 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360n1
