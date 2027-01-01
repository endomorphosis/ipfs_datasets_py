-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fddb3702617458a1fffd03e386dfcc3997fe9f768ba1806d03341814ba62c0a9
-- 5 U.S.C. § 607 (kernel_status=pass)
namespace c2661d3c7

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "provide", object := "either_a_quantifiable_alt_numerical_description", conditions := ["condition_quantification_ism_non_practicable_alt_reliable", "object_qualifier_of_the_effects_of_a_proposed_rule_alt_alternatives", "recipient_proposed_rule_alt_more_general_descriptive_statements", "unclassified_prefix_in_complying_with_the_provisions_of_sections_603_a67d93a6"], exceptions := [], temporal := [] }

theorem shardTransport2414 :
    readRule rule = ("P", "agency",
      "provide", "either_a_quantifiable_alt_numerical_description",
      ["condition_quantification_ism_non_practicable_alt_reliable", "object_qualifier_of_the_effects_of_a_proposed_rule_alt_alternatives", "recipient_proposed_rule_alt_more_general_descriptive_statements", "unclassified_prefix_in_complying_with_the_provisions_of_sections_603_a67d93a6"], [],
      []) := rfl

#print axioms shardTransport2414
end c2661d3c7

-- Registration of usc:us:5:607 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec607
