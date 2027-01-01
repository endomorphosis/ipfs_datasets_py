-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3681
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59866f3f23cf528827e3c31b2c64eaf1a5ee02b5cf8656643d7f2596aa5bce47
-- 25 U.S.C. § 3681 (kernel_status=pass)
namespace c4d880e7a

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_attorney_general", action := "award", object := "grants_plus_provide_technical_assistance", conditions := ["purpose_child_physical_plus_sexual_abuse_plus_e_traditional_0b799026", "recipient_carry_out_programs", "recipient_enable_such_tribes", "recipient_indian_tribes", "recipient_plus_alternative_sentencing_provisions_d_tribal_juvenile_services_plus_multi_disciplinary_protocols", "recipient_plus_appellate_systems_c_tribal_probation_services_diversion_programs", "recipient_plus_continuing_operation_of_tribal_justice_systems_plus_d932a6ba", "recipient_support_1_the_development_enhancement", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2092 :
    readRule rule = ("P", "in_general_the_attorney_general",
      "award", "grants_plus_provide_technical_assistance",
      ["purpose_child_physical_plus_sexual_abuse_plus_e_traditional_0b799026", "recipient_carry_out_programs", "recipient_enable_such_tribes", "recipient_indian_tribes", "recipient_plus_alternative_sentencing_provisions_d_tribal_juvenile_services_plus_multi_disciplinary_protocols", "recipient_plus_appellate_systems_c_tribal_probation_services_diversion_programs", "recipient_plus_continuing_operation_of_tribal_justice_systems_plus_d932a6ba", "recipient_support_1_the_development_enhancement", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2092
end c4d880e7a

-- Original draft: clause:sha256:5de48b7f28b4ad773eac68134511d8733d28ef85e399147aa0c24d3b55d9d1b3
-- 25 U.S.C. § 3681 (kernel_status=pass)
namespace c02d254c2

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_attorney_general", action := "promulgate", object := "such_regulations_plus_guidelines", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2094 :
    readRule rule = ("P", "regulations_the_attorney_general",
      "promulgate", "such_regulations_plus_guidelines",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2094
end c02d254c2

-- Original draft: clause:sha256:aeebc6952f69533af87f8ed63acf435feaa75494d5f97dcf98816f497e6382f7
-- 25 U.S.C. § 3681 (kernel_status=pass)
namespace cfe33d20a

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

def rule : CanonicalRule := { modality := "P", actor := "consultation", action := "consult", object := "with_the_office", conditions := ["locative_carrying_out_this_section_the_attorney_general", "object_qualifier_of_tribal_justice_plus_any_other_appropriate_tribal_alt_federal_officials", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2093 :
    readRule rule = ("P", "consultation",
      "consult", "with_the_office",
      ["locative_carrying_out_this_section_the_attorney_general", "object_qualifier_of_tribal_justice_plus_any_other_appropriate_tribal_alt_federal_officials", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2093
end cfe33d20a

-- Registration of usc:us:25:3681 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3681
