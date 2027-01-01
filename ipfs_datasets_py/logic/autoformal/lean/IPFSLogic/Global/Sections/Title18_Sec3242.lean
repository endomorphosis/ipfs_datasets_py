-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f9e56719a4041518dbc86e73b65525b9abb4af2199b565a85232f494ff1ff9e0
-- 18 U.S.C. § 3242 (kernel_status=pass)
namespace cbf1c10b5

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

def rule : CanonicalRule := { modality := "O", actor := "all_indians_committing_any_offense_listed", action := "be_tried", object := "in_the_same_courts_plus", conditions := ["cross_reference_section_1153", "locative_first_paragraph_of_plus_punishable", "locative_same_manner_asm_arem_all_other_persons_committing_such_offense", "recipient_offenses_committed"], exceptions := [], temporal := ["within_indian_country_of_this_title", "within_the_exclusive_jurisdiction_of_the_united_states"] }

theorem shardTransport1806 :
    readRule rule = ("O", "all_indians_committing_any_offense_listed",
      "be_tried", "in_the_same_courts_plus",
      ["cross_reference_section_1153", "locative_first_paragraph_of_plus_punishable", "locative_same_manner_asm_arem_all_other_persons_committing_such_offense", "recipient_offenses_committed"], [],
      ["within_indian_country_of_this_title", "within_the_exclusive_jurisdiction_of_the_united_states"]) := rfl

#print axioms shardTransport1806
end cbf1c10b5

-- Registration of usc:us:18:3242 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3242
