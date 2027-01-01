-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2006e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6af9431b013efd14493413be11e30534ddc79fc847815d036e6cc27a7c5905d0
-- 7 U.S.C. § 2006e (kernel_status=pass)
namespace c1b0b031f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to a loan made or guaranteed under this chapter for a utility line", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport3583 :
    readConstitutive rule = ("This section", "shall not apply", "to a loan made or guaranteed under this chapter for a utility line", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport3583
end c1b0b031f

-- Original draft: clause:sha256:810689498f267255517d315b13c70588702179a091884731ad8e8176f6e1739e
-- 7 U.S.C. § 2006e (kernel_status=pass)
namespace c40687945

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "any_loan", conditions := ["condition_activity_related", "condition_such_activity_thatm_ism_already_commenced", "cross_reference_this_chapter", "locative_any_activity_thatm_results", "locative_impairing_alt_reducing_the_flow_circulation_alt_reach_of_water", "locative_section_3801_a_16_of_title_16_alt", "recipient_drain_dredge_fill_level_alt_otherwisem_manipulate_a_wetland_asm_defined", "recipient_engage", "recipient_maintenance_of_previously_converted_wetlands_alt"], exceptions := ["exception_exceptm"], temporal := ["before_november_28_1990"] }

theorem shardTransport3582 :
    readRule rule = ("F", "secretary",
      "approve", "any_loan",
      ["condition_activity_related", "condition_such_activity_thatm_ism_already_commenced", "cross_reference_this_chapter", "locative_any_activity_thatm_results", "locative_impairing_alt_reducing_the_flow_circulation_alt_reach_of_water", "locative_section_3801_a_16_of_title_16_alt", "recipient_drain_dredge_fill_level_alt_otherwisem_manipulate_a_wetland_asm_defined", "recipient_engage", "recipient_maintenance_of_previously_converted_wetlands_alt"], ["exception_exceptm"],
      ["before_november_28_1990"]) := rfl

#print axioms shardTransport3582
end c40687945

-- Registration of usc:us:7:2006e is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2006e
