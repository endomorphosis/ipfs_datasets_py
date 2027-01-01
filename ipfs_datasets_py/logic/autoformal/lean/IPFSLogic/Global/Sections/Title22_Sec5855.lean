-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5855
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f9f509ae543bba35074f5b24d855a99410f41822e0a9c49374f5024030046fe1
-- 22 U.S.C. § 5855 (kernel_status=pass)
namespace c0be509db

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_obligated", object := "in_any_fiscal_year", conditions := ["locative_civilian_activities_asm_authorized", "locative_same_fiscal_year_an_amount_equal", "locative_united_states", "manner_sections_5853_a_6_plus_5854_a_6_afadd601", "purpose_defense_conversion_plus_defense_transition_activities", "purpose_purposes_of_facilitating_the_conversion_of_military_technologies_97ad05bb", "recipient_alt_greater_thanm_thatm_amount_of_funds"], exceptions := ["exception_despite_any_other_provision_of_law_including_any_f63ab15a", "exception_president_hasm_previously_obligated"], temporal := [] }

theorem shardTransport5529 :
    readRule rule = ("F", "funds",
      "be_obligated", "in_any_fiscal_year",
      ["locative_civilian_activities_asm_authorized", "locative_same_fiscal_year_an_amount_equal", "locative_united_states", "manner_sections_5853_a_6_plus_5854_a_6_afadd601", "purpose_defense_conversion_plus_defense_transition_activities", "purpose_purposes_of_facilitating_the_conversion_of_military_technologies_97ad05bb", "recipient_alt_greater_thanm_thatm_amount_of_funds"], ["exception_despite_any_other_provision_of_law_including_any_f63ab15a", "exception_president_hasm_previously_obligated"],
      []) := rfl

#print axioms shardTransport5529
end c0be509db

-- Registration of usc:us:22:5855 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5855
