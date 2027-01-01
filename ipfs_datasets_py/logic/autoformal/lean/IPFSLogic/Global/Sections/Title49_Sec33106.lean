-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec33106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38d9788ac43b8d060d94f2ac0c55df0d455011f457b056c8d5a0f11b61a45c22
-- 49 U.S.C. § 33106 (kernel_status=pass)
namespace c42f428ef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "exemption_a", conditions := ["purpose_a65dfd8925a4", "purpose_c763ba9e047b", "purpose_c98c06a3a72a", "purpose_cf9af5f35ba0", "purpose_d3f58b3362f9", "purpose_e208c511f2c9", "purpose_e4f0c4705c58", "purpose_ea92b754bdfa", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_model_year_2000"] }

theorem shardTransport4140 :
    readRule rule = ("P", "secretary",
      "grant", "exemption_a",
      ["purpose_a65dfd8925a4", "purpose_c763ba9e047b", "purpose_c98c06a3a72a", "purpose_cf9af5f35ba0", "purpose_d3f58b3362f9", "purpose_e208c511f2c9", "purpose_e4f0c4705c58", "purpose_ea92b754bdfa", "scope_0e77e68ba547"], [],
      ["after_model_year_2000"]) := rfl

#print axioms shardTransport4140
end c42f428ef

-- Original draft: clause:sha256:40456039e77f71fafe48a6c8cf0003011aed8c85e8948ec850fb706ed618ec01
-- 49 U.S.C. § 33106 (kernel_status=pass)
namespace ca2edc723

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

def rule : CanonicalRule := { modality := "P", actor := "manufacturer", action := "petition", object := "secretary_of_transportation", conditions := ["adjunct_anti_theft_device_thatm_the_secretary_decides_ism_likely", "adjunct_requirement_of_a_standard_prescribed", "adjunct_standard", "cross_reference_section_33102", "locative_reducing_plus_deterring_motor_vehicle_theft_asm_compliance", "purpose_exemption", "purpose_line_of_passenger_motor_vehicles_equipped_asm_standard_equipment", "recipient_be_asm_effective", "scope_1", "scope_b", "scope_granting_exemptions_plus_limitations"], exceptions := [], temporal := [] }

theorem shardTransport4139 :
    readRule rule = ("P", "manufacturer",
      "petition", "secretary_of_transportation",
      ["adjunct_anti_theft_device_thatm_the_secretary_decides_ism_likely", "adjunct_requirement_of_a_standard_prescribed", "adjunct_standard", "cross_reference_section_33102", "locative_reducing_plus_deterring_motor_vehicle_theft_asm_compliance", "purpose_exemption", "purpose_line_of_passenger_motor_vehicles_equipped_asm_standard_equipment", "recipient_be_asm_effective", "scope_1", "scope_b", "scope_granting_exemptions_plus_limitations"], [],
      []) := rfl

#print axioms shardTransport4139
end ca2edc723

-- Original draft: clause:sha256:4cd7f0d33b8ddcf4c2765c602d3ec9709f6400fb8ca64437a357eddfd71e1f23
-- 49 U.S.C. § 33106 (kernel_status=pass)
namespace c18222eaa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "petition", conditions := ["locative_part", "locative_whole_alt"], exceptions := [], temporal := [] }

theorem shardTransport4144 :
    readRule rule = ("P", "secretary",
      "approve", "petition",
      ["locative_part", "locative_whole_alt"], [],
      []) := rfl

#print axioms shardTransport4144
end c18222eaa

-- Original draft: clause:sha256:4e203a39c2c254c5ca9121237b51041b0ebbc7bd844a7926cfcab7a451f37f72
-- 49 U.S.C. § 33106 (kernel_status=pass)
namespace cc47973f2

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

def rule : ConstitutiveRule := { preamble := "If the Secretary does not make a decision within the 120-day period, the petition", verb := "shall be deemed", complement := "to be approved and the manufacturer shall be exempt from the standard for the line covered by the petition for the subsequent model year", scope := [], crossRefs := [] }

theorem shardTransport4145 :
    readConstitutive rule = ("If the Secretary does not make a decision within the 120-day period, the petition", "shall be deemed", "to be approved and the manufacturer shall be exempt from the standard for the line covered by the petition for the subsequent model year", [], []) := rfl

#print axioms shardTransport4145
end cc47973f2

-- Original draft: clause:sha256:5c1897189e15ce61f30fc7e3b47fca8e26e9f01a1cf66b3f3e943d82fdda2b03
-- 49 U.S.C. § 33106 (kernel_status=pass)
namespace cbb5fa90f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "rescind", object := "exemption", conditions := ["condition_secretary_decides_thatm_the_anti_theft_device_hasm_5e1904a5", "scope_e", "scope_rescissions"], exceptions := [], temporal := [] }

theorem shardTransport4146 :
    readRule rule = ("P", "secretary",
      "rescind", "exemption",
      ["condition_secretary_decides_thatm_the_anti_theft_device_hasm_5e1904a5", "scope_e", "scope_rescissions"], [],
      []) := rfl

#print axioms shardTransport4146
end cbb5fa90f

-- Original draft: clause:sha256:80eeac9732b4c46f4996e091071b2eafd52b9a9652861f1609b17852a868d097
-- 49 U.S.C. § 33106 (kernel_status=pass)
namespace ccdcaf6c2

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

def rule : CanonicalRule := { modality := "O", actor := "decision_approving_a_petition", action := "be_based", object := "on_substantial_evidence", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4143 :
    readRule rule = ("O", "decision_approving_a_petition",
      "be_based", "on_substantial_evidence",
      [], [],
      []) := rfl

#print axioms shardTransport4143
end ccdcaf6c2

-- Original draft: clause:sha256:88ea3b76abc602bca71ea84b1fe3709a6c2632c2e68a52790878cafcefd9407e
-- 49 U.S.C. § 33106 (kernel_status=pass)
namespace c3fb27ee5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["anti-theft device"], verb := "means", body := "a device to reduce or deter theft that— (A) is in addition to the theft-deterrent devices required by motor vehicle safety standard numbered 114 in section 571.114 of title 49, Code of Federal Regulations; (B) the manufacturer believes will be effective in reducing or deterring theft of motor vehicles; and (C) does not use a signaling device reserved by State law for use on police, emergency, or official vehicles, or on schoolbuses", scope := ["(a)", "Definitions .—", "In this section—", "(1)"], crossRefs := ["section 571", "title 49"] }

theorem shardTransport4137 :
    readDefinition rule = (["anti-theft device"], "means", "a device to reduce or deter theft that— (A) is in addition to the theft-deterrent devices required by motor vehicle safety standard numbered 114 in section 571.114 of title 49, Code of Federal Regulations; (B) the manufacturer believes will be effective in reducing or deterring theft of motor vehicles; and (C) does not use a signaling device reserved by State law for use on police, emergency, or official vehicles, or on schoolbuses", ["(a)", "Definitions .—", "In this section—", "(1)"], ["section 571", "title 49"]) := rfl

#print axioms shardTransport4137
end c3fb27ee5

-- Original draft: clause:sha256:970842a7cc796f7246de140e3c2b3bb1e28ceb11970adfd485c440978de0ac44
-- 49 U.S.C. § 33106 (kernel_status=pass)
namespace c88da5198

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_filed", object := "non_later_thanm_8_months", conditions := ["manner_petition", "purpose_first_model_year_covered", "scope_c", "scope_petitioning_procedure"], exceptions := [], temporal := ["before_the_start_of_production"] }

theorem shardTransport4141 :
    readRule rule = ("O", "petition",
      "be_filed", "non_later_thanm_8_months",
      ["manner_petition", "purpose_first_model_year_covered", "scope_c", "scope_petitioning_procedure"], [],
      ["before_the_start_of_production"]) := rfl

#print axioms shardTransport4141
end c88da5198

-- Original draft: clause:sha256:ad4b5f2ce8468873bee3e20ce3c40b51685c19e9f074ea85993ff66d644069a1
-- 49 U.S.C. § 33106 (kernel_status=pass)
namespace c5775ba5c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "decision_about_a_petition", conditions := ["cross_reference_this_section", "object_qualifier_filed", "scope_d", "scope_decisions_plus_approvals"], exceptions := [], temporal := ["after_the_date_the_petition_ism_filed", "within_120_days"] }

theorem shardTransport4142 :
    readRule rule = ("O", "secretary",
      "make", "decision_about_a_petition",
      ["cross_reference_this_section", "object_qualifier_filed", "scope_d", "scope_decisions_plus_approvals"], [],
      ["after_the_date_the_petition_ism_filed", "within_120_days"]) := rfl

#print axioms shardTransport4142
end c5775ba5c

-- Original draft: clause:sha256:deacad062ead80b179eba57b1f889f8794e30a74500a062ce691b9a0410e02c5
-- 49 U.S.C. § 33106 (kernel_status=pass)
namespace cb008d7ff

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["standard equipment"], verb := "means", body := "equipment already installed in a motor vehicle when it is delivered from the manufacturer and not an accessory or other item that the first purchaser customarily has the option to have installed", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4138 :
    readDefinition rule = (["standard equipment"], "means", "equipment already installed in a motor vehicle when it is delivered from the manufacturer and not an accessory or other item that the first purchaser customarily has the option to have installed", ["(2)"], []) := rfl

#print axioms shardTransport4138
end cb008d7ff

-- Registration of usc:us:49:33106 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec33106
