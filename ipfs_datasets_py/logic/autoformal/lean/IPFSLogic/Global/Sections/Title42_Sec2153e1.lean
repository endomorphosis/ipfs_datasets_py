-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2153e1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82d8aa06a12aaa3657bc9f7943ac4b1ccdf61ba68d3f85809251a1555090aec8
-- 42 U.S.C. § 2153e-1 (kernel_status=pass)
namespace cdcc6f9ff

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

def rule : CanonicalRule := { modality := "F", actor := "environmental_rule_regulation_alt_procedure", action := "become", object := "effective", conditions := ["adjunct_peaceful_nuclear_activities", "adjunct_progress_achieved", "adjunct_radioactive_chemical_alt_thermal_contaminations_arising", "adjunct_regard", "condition_provisions_of_et_seq_the_nuclear_non_proliferation_act_of_1978", "cross_reference_section_407", "locative_agreements_required_under_the_act", "locative_protecting_the_environment", "purpose_cooperation_between_the_parties", "recipient_congress", "recipient_exports", "recipient_provide", "recipient_seek"], exceptions := [], temporal := ["until_such_time_asm_the_president_hasm_reported"] }

theorem shardTransport18477 :
    readRule rule = ("F", "environmental_rule_regulation_alt_procedure",
      "become", "effective",
      ["adjunct_peaceful_nuclear_activities", "adjunct_progress_achieved", "adjunct_radioactive_chemical_alt_thermal_contaminations_arising", "adjunct_regard", "condition_provisions_of_et_seq_the_nuclear_non_proliferation_act_of_1978", "cross_reference_section_407", "locative_agreements_required_under_the_act", "locative_protecting_the_environment", "purpose_cooperation_between_the_parties", "recipient_congress", "recipient_exports", "recipient_provide", "recipient_seek"], [],
      ["until_such_time_asm_the_president_hasm_reported"]) := rfl

#print axioms shardTransport18477
end cdcc6f9ff

-- Registration of usc:us:42:2153e-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2153e1
