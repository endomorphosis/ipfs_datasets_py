-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2043
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c8c1aebc959d40b0fdc2c02ce4a66775e39d67f1157050f9dedcf8625bd7a074
-- 38 U.S.C. § 2043 (kernel_status=pass)
namespace c35f3c214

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "up", conditions := ["locative_addition", "recipient_10_programs_under", "recipient_any_program_thatm_ism_established_asm_of_the_a495e96f", "recipient_homeless_veterans", "recipient_provide_domiciliary_services_under_such_section", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport1500 :
    readRule rule = ("P", "secretary",
      "establish", "up",
      ["locative_addition", "recipient_10_programs_under", "recipient_any_program_thatm_ism_established_asm_of_the_a495e96f", "recipient_homeless_veterans", "recipient_provide_domiciliary_services_under_such_section", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport1500
end c35f3c214

-- Original draft: clause:sha256:eb82b452f204e62b85910141945458efb66e0994f08862373b277943aac1c452
-- 38 U.S.C. § 2043 (kernel_status=pass)
namespace c26f8d5b4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "appropriate_actions", conditions := ["adjunct_respect", "recipient_capacity_plus", "recipient_ensure_thatm_the_domiciliary_care_programs_of_the_department_arem_adequate", "recipient_meet_the_needs_of_veterans_whomarker_arem_women", "recipient_safety", "scope_b", "scope_enhancement_of_capacity_of_domiciliary_care_programs_for_female_veterans"], exceptions := [], temporal := [] }

theorem shardTransport1501 :
    readRule rule = ("O", "secretary",
      "take", "appropriate_actions",
      ["adjunct_respect", "recipient_capacity_plus", "recipient_ensure_thatm_the_domiciliary_care_programs_of_the_department_arem_adequate", "recipient_meet_the_needs_of_veterans_whomarker_arem_women", "recipient_safety", "scope_b", "scope_enhancement_of_capacity_of_domiciliary_care_programs_for_female_veterans"], [],
      []) := rfl

#print axioms shardTransport1501
end c26f8d5b4

-- Registration of usc:us:38:2043 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2043
