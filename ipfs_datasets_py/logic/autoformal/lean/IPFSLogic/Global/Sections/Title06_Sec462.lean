-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b839ba1093dd384ed0db44b5239300bf8d6bc11c02de3c9a7bd3e9e8616f731
-- 6 U.S.C. § 462 (kernel_status=pass)
namespace cd6db6fa6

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_the_secretary", action := "cooperate", object := "with_the_mayor", conditions := ["locative_national_capital_region", "locative_planning_coordination_plus_execution_of_the_activities_of_the_federal_government", "object_qualifier_of_the_district_of_columbia_the_governors_of_76286a9f", "purpose_enhancement_of_domestic_preparedness_against_the_consequences_of_terrorist_attacks", "recipient_integrate_the_district_of_columbia_maryland_plus_virginia", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1339 :
    readRule rule = ("O", "cooperation_the_secretary",
      "cooperate", "with_the_mayor",
      ["locative_national_capital_region", "locative_planning_coordination_plus_execution_of_the_activities_of_the_federal_government", "object_qualifier_of_the_district_of_columbia_the_governors_of_76286a9f", "purpose_enhancement_of_domestic_preparedness_against_the_consequences_of_terrorist_attacks", "recipient_integrate_the_district_of_columbia_maryland_plus_virginia", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1339
end cd6db6fa6

-- Original draft: clause:sha256:5605c2d6d9fae0f0442128048728bb98dd58598e6111dc8549c526f13e0d2d93
-- 6 U.S.C. § 462 (kernel_status=pass)
namespace c40a3b548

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

def rule : ConstitutiveRule := { preamble := "Limitation Nothing contained in this section", verb := "shall be construed", complement := "as limiting the power of State and local governments", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1342 :
    readConstitutive rule = ("Limitation Nothing contained in this section", "shall be construed", "as limiting the power of State and local governments", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1342
end c40a3b548

-- Original draft: clause:sha256:688ec8241c91ce64ce1d6e43fb8f97895c9df3755bc22fea14d5ab4488126384
-- 6 U.S.C. § 462 (kernel_status=pass)
namespace c0c71e7fc

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Office established under subsection (a)(1)", verb := "shall", items := ["(1) coordinate the activities of the Department relating to the National Capital Region, including cooperation with the Office for State and Local Government Coordination", "(2) assess, and advocate for, the resources needed by State, local, and regional authorities in the National Capital Region to implement efforts to secure the homeland", "(3) provide State, local, and regional authorities in the National Capital Region with regular information, research, and technical support to assist the efforts of State, local, and regional authorities in the National Capital Region in securing the homeland", "(4) develop a process for receiving meaningful input from State, local, and regional authorities and the private sector in the National Capital Region to assist in the development of the homeland security plans and activities of the Federal Government", "(5) coordinate with Federal agencies in the National Capital Region on terrorism preparedness, to ensure adequate planning, information sharing, training, and execution of the Federal role in domestic preparedness activities", "(6) coordinate with Federal, State, local, and regional agencies, and the private sector in the National Capital Region on terrorism preparedness to ensure adequate planning, information sharing, training, and execution of domestic preparedness activities among these agencies and entities", "(7) serve as a liaison between the Federal Government and State, local, and regional authorities, and private sector entities in the National Capital Region to facilitate access to Federal grants and other programs"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1340 :
    readEnumerated rule = ("Responsibilities The Office established under subsection (a)(1)", "shall", ["(1) coordinate the activities of the Department relating to the National Capital Region, including cooperation with the Office for State and Local Government Coordination", "(2) assess, and advocate for, the resources needed by State, local, and regional authorities in the National Capital Region to implement efforts to secure the homeland", "(3) provide State, local, and regional authorities in the National Capital Region with regular information, research, and technical support to assist the efforts of State, local, and regional authorities in the National Capital Region in securing the homeland", "(4) develop a process for receiving meaningful input from State, local, and regional authorities and the private sector in the National Capital Region to assist in the development of the homeland security plans and activities of the Federal Government", "(5) coordinate with Federal agencies in the National Capital Region on terrorism preparedness, to ensure adequate planning, information sharing, training, and execution of the Federal role in domestic preparedness activities", "(6) coordinate with Federal, State, local, and regional agencies, and the private sector in the National Capital Region on terrorism preparedness to ensure adequate planning, information sharing, training, and execution of domestic preparedness activities among these agencies and entities", "(7) serve as a liaison between the Federal Government and State, local, and regional authorities, and private sector entities in the National Capital Region to facilitate access to Federal grants and other programs"], ["(b)"], []) := rfl

#print axioms shardTransport1340
end c0c71e7fc

-- Original draft: clause:sha256:c1c4f402fea905c3cb5ad0d99ca6b37d25412c039695648ec3f8996d2cfaea5e
-- 6 U.S.C. § 462 (kernel_status=pass)
namespace c32379cd6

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_office_established", action := "submit", object := "annual_report", conditions := ["cross_reference_a", "locative_implementing_homeland_security_efforts_plus_3_recommendations", "locative_national_capital_region", "locative_national_capital_region_2_an_assessment_of_the_progress_made", "manner_national_capital_region", "recipient_congress_regarding_the_additional_resources_needed", "recipient_congress_thatm_includes_1_the_identification_of_the_resources_required", "recipient_fully_implement_homeland_security_efforts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1341 :
    readRule rule = ("O", "annual_report_the_office_established",
      "submit", "annual_report",
      ["cross_reference_a", "locative_implementing_homeland_security_efforts_plus_3_recommendations", "locative_national_capital_region", "locative_national_capital_region_2_an_assessment_of_the_progress_made", "manner_national_capital_region", "recipient_congress_regarding_the_additional_resources_needed", "recipient_congress_thatm_includes_1_the_identification_of_the_resources_required", "recipient_fully_implement_homeland_security_efforts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1341
end c32379cd6

-- Registration of usc:us:6:462 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec462
