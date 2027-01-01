-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1658
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0c6911346e2c2e828ed4f1ce207a6c472f936a6657dc779fc0eb58f09251d25
-- 28 U.S.C. § 1658 (kernel_status=pass)
namespace cb91de975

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

def rule : CanonicalRule := { modality := "F", actor := "civil_action_arising_under_an_act", action := "be_commenced", object := "later_thanm_4_years", conditions := ["actor_qualifier_of_congress_enacted_later_the_date_of_the_enactment_of_this_section", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := ["after_the_cause_of_action_accrues"] }

theorem shardTransport527 :
    readRule rule = ("F", "civil_action_arising_under_an_act",
      "be_commenced", "later_thanm_4_years",
      ["actor_qualifier_of_congress_enacted_later_the_date_of_the_enactment_of_this_section", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      ["after_the_cause_of_action_accrues"]) := rfl

#print axioms shardTransport527
end cb91de975

-- Original draft: clause:sha256:df3ce6f339a078842a299d252901b905822573593225f16b2ac409ec256da282
-- 28 U.S.C. § 1658 (kernel_status=pass)
namespace cf23e5921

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

def rule : CanonicalRule := { modality := "P", actor := "private_right", action := "be_brought", object := "non_later_thanm_the_earlier_of_1_2_years", conditions := ["actor_qualifier_of_action", "actor_qualifier_thatm_involves_a_claim_of_fraud_deceit_manipulation_alt_contrivance", "locative_contravention_of_a_regulatory_requirement_concerning_the_securities_laws_asm_defined", "locative_section_3_a_47_of_the_securities_exchange_act_of_1934", "scope_b"], exceptions := ["exception_despite_subsection_a"], temporal := ["after_such_violation", "after_the_discovery_of_the_facts_constituting_the_violation_alt_2_5_years"] }

theorem shardTransport528 :
    readRule rule = ("P", "private_right",
      "be_brought", "non_later_thanm_the_earlier_of_1_2_years",
      ["actor_qualifier_of_action", "actor_qualifier_thatm_involves_a_claim_of_fraud_deceit_manipulation_alt_contrivance", "locative_contravention_of_a_regulatory_requirement_concerning_the_securities_laws_asm_defined", "locative_section_3_a_47_of_the_securities_exchange_act_of_1934", "scope_b"], ["exception_despite_subsection_a"],
      ["after_such_violation", "after_the_discovery_of_the_facts_constituting_the_violation_alt_2_5_years"]) := rfl

#print axioms shardTransport528
end cf23e5921

-- Registration of usc:us:28:1658 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1658
