-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b9c72925b2f8db316b5f16b3fc08136157a9cd29718d289dd05f9059d87aaa7
-- 21 U.S.C. § 2315 (kernel_status=pass)
namespace c5ed36ef0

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "submit", object := "such_information", conditions := ["adjunct_classified_information_asm_defined", "locative_camera", "locative_plus_a_court_reviews_the_finding_alt_the_eecdb387", "locative_section_1_a_of_the_classified_information_procedures_act_18_usc_app", "recipient_court_ex_parte_plus", "scope_a", "unclassified_prefix_in_general_cond_a_finding_under_this_subchapter_00bdf19b"], exceptions := [], temporal := [] }

theorem shardTransport563 :
    readRule rule = ("P", "president",
      "submit", "such_information",
      ["adjunct_classified_information_asm_defined", "locative_camera", "locative_plus_a_court_reviews_the_finding_alt_the_eecdb387", "locative_section_1_a_of_the_classified_information_procedures_act_18_usc_app", "recipient_court_ex_parte_plus", "scope_a", "unclassified_prefix_in_general_cond_a_finding_under_this_subchapter_00bdf19b"], [],
      []) := rfl

#print axioms shardTransport563
end c5ed36ef0

-- Registration of usc:us:21:2315 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2315
