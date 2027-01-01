-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b93f7885faed3672458ee40210ba826a38621060b3fb0b700146b8e6ae5d5e5
-- 5 U.S.C. § 6312 (kernel_status=pass)
namespace c126cf220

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_given", object := "in_determining_years_of_service", conditions := ["adjunct_break", "condition_this_subchapter", "cross_reference_section_8_b", "locative_alt_the_coast_guard_described", "locative_department_of_defense_alt_the_coast_guard_respectively", "locative_section_10_b_of_the_agricultural_adjustment_act_4f2fa0ca", "locative_section_2105_c", "locative_service_of_more_thanm_3_days", "manner_employee_whomarker_hasm_moved", "purpose_1_service_asm_an_employee_of_a_county_committee_established", "purpose_purpose_of_section_6303_a", "recipient_position", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2513 :
    readRule rule = ("O", "credit",
      "be_given", "in_determining_years_of_service",
      ["adjunct_break", "condition_this_subchapter", "cross_reference_section_8_b", "locative_alt_the_coast_guard_described", "locative_department_of_defense_alt_the_coast_guard_respectively", "locative_section_10_b_of_the_agricultural_adjustment_act_4f2fa0ca", "locative_section_2105_c", "locative_service_of_more_thanm_3_days", "manner_employee_whomarker_hasm_moved", "purpose_1_service_asm_an_employee_of_a_county_committee_established", "purpose_purpose_of_section_6303_a", "recipient_position", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2513
end c126cf220

-- Original draft: clause:sha256:943260dd05a8ee30b9f111df61d807e8bec08d566a90a1854fe33713c764c63d
-- 5 U.S.C. § 6312 (kernel_status=pass)
namespace c3bba293d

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsections (a) and (b) of section 6308 for transfer of leave between leave systems", verb := "shall apply", complement := "to the leave systems established for such county office employees and employees of such Department of Defense and Coast Guard nonappropriated fund instrumentalities, respectively", scope := ["(b)"], crossRefs := ["section 6308"] }

theorem shardTransport2514 :
    readConstitutive rule = ("The provisions of subsections (a) and (b) of section 6308 for transfer of leave between leave systems", "shall apply", "to the leave systems established for such county office employees and employees of such Department of Defense and Coast Guard nonappropriated fund instrumentalities, respectively", ["(b)"], ["section 6308"]) := rfl

#print axioms shardTransport2514
end c3bba293d

-- Registration of usc:us:5:6312 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6312
