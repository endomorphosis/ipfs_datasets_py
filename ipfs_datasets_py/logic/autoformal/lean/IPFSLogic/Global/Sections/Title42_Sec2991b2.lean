-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2991b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09111f3e79157351fd21b304f23b8cf077549a944dda4fc34fe9b563463478c2
-- 42 U.S.C. § 2991b-2 (kernel_status=pass)
namespace c53e3fdba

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "advise", object := "secretary", conditions := ["adjunct_all_matters_affecting_native_americans_thatm_involve_the_department"], exceptions := [], temporal := [] }

theorem shardTransport24164 :
    readRule rule = ("O", "commissioner",
      "advise", "secretary",
      ["adjunct_all_matters_affecting_native_americans_thatm_involve_the_department"], [],
      []) := rfl

#print axioms shardTransport24164
end c53e3fdba

-- Original draft: clause:sha256:3a8f8a25c702b222d7747bcfe2a3c4e58481bd8a009cefbee7e3eadafc577aa4
-- 42 U.S.C. § 2991b-2 (kernel_status=pass)
namespace cede278d3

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_established", action := "be_headed", object := "headed", conditions := ["locative_department_of_health_plus_human_services_referred", "locative_this_subchapter_asm_the_administration_whichm", "locative_this_subchapter_asm_the_commissioner", "locative_this_subchapter_asm_the_department_the_administration", "manner_commissioner_of_the_administration", "purpose_native_americans_referred", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24159 :
    readRule rule = ("O", "establishment_there_ism_established",
      "be_headed", "headed",
      ["locative_department_of_health_plus_human_services_referred", "locative_this_subchapter_asm_the_administration_whichm", "locative_this_subchapter_asm_the_commissioner", "locative_this_subchapter_asm_the_department_the_administration", "manner_commissioner_of_the_administration", "purpose_native_americans_referred", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24159
end cede278d3

-- Original draft: clause:sha256:3f8008f966121cf8b12cc4e50e859523093c0bcae6966aaebf1af7e5a3bc0729
-- 42 U.S.C. § 2991b-2 (kernel_status=pass)
namespace c80bc3aaf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "among_other_factors_the_unmet_needs", conditions := ["locative_support_of_the_administration", "object_qualifier_of_the_native_american_population_the_need", "recipient_carry_out_the_activities_of_the_council_the_17db4575", "recipient_grantees_the_need", "recipient_provide_adequate_oversight_plus_technical_assistance", "unclassified_prefix_in_determining_the_staffing_levels_of_the_administration"], exceptions := [], temporal := [] }

theorem shardTransport24168 :
    readRule rule = ("O", "secretary",
      "consider", "among_other_factors_the_unmet_needs",
      ["locative_support_of_the_administration", "object_qualifier_of_the_native_american_population_the_need", "recipient_carry_out_the_activities_of_the_council_the_17db4575", "recipient_grantees_the_need", "recipient_provide_adequate_oversight_plus_technical_assistance", "unclassified_prefix_in_determining_the_staffing_levels_of_the_administration"], [],
      []) := rfl

#print axioms shardTransport24168
end c80bc3aaf

-- Original draft: clause:sha256:5abb052bbd759ccf7fe3dcadfde973c2e50a7264a34778424d483734f0b708ff
-- 42 U.S.C. § 2991b-2 (kernel_status=pass)
namespace ca594776e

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "be_submitted", object := "submitted", conditions := ["object_qualifier_of_the_senate_plus_the_house_of_representatives_a97d088c", "purpose_native_americans", "recipient_committees"], exceptions := [], temporal := [] }

theorem shardTransport24166 :
    readRule rule = ("O", "such_plan",
      "be_submitted", "submitted",
      ["object_qualifier_of_the_senate_plus_the_house_of_representatives_a97d088c", "purpose_native_americans", "recipient_committees"], [],
      []) := rfl

#print axioms shardTransport24166
end ca594776e

-- Original draft: clause:sha256:5b259af7f69d91500065e416ed9b6558ce2a6ecde15b6fa01a795c5978126f00
-- 42 U.S.C. § 2991b-2 (kernel_status=pass)
namespace c61c9daee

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner_the_commissioner", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24161 :
    readRule rule = ("O", "commissioner_the_commissioner",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24161
end c61c9daee

-- Original draft: clause:sha256:88685f135b28626ed1dfc0f27fe1d4db1e6f2cd30a70cb1d0c9524a89c965811
-- 42 U.S.C. § 2991b-2 (kernel_status=pass)
namespace cf74c08b6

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Commissioner", verb := "shall", items := ["(1) provide for financial assistance, loan funds, technical assistance, training, research and demonstration projects, and other activities, described in this subchapter", "(2) serve as the effective and visible advocate on behalf of Native Americans within the Department, and with other departments and agencies of the Federal Government regarding all Federal policies affecting Native Americans", "(3) with the assistance of the Intra-Departmental Council on Native American Affairs established by subsection (d)(1), coordinate activities within the Department leading to the development of policies, programs, and budgets, and their administration affecting Native Americans, and provide quarterly reports and recommendations to the Secretary", "(4) collect and disseminate information related to the social and economic conditions of Native Americans, and assist the Secretary in preparing an annual report to the Congress about such conditions", "(5) give preference to agencies described in that are eligible for assistance under this subchapter, in entering into contracts for technical assistance, training, and evaluation under this subchapter", "(6) encourage agencies that carry out projects under this subchapter, to give preference to Native Americans, in hiring and entering into contracts to carry out such projects"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport24162 :
    readEnumerated rule = ("Duties The Commissioner", "shall", ["(1) provide for financial assistance, loan funds, technical assistance, training, research and demonstration projects, and other activities, described in this subchapter", "(2) serve as the effective and visible advocate on behalf of Native Americans within the Department, and with other departments and agencies of the Federal Government regarding all Federal policies affecting Native Americans", "(3) with the assistance of the Intra-Departmental Council on Native American Affairs established by subsection (d)(1), coordinate activities within the Department leading to the development of policies, programs, and budgets, and their administration affecting Native Americans, and provide quarterly reports and recommendations to the Secretary", "(4) collect and disseminate information related to the social and economic conditions of Native Americans, and assist the Secretary in preparing an annual report to the Congress about such conditions", "(5) give preference to agencies described in that are eligible for assistance under this subchapter, in entering into contracts for technical assistance, training, and evaluation under this subchapter", "(6) encourage agencies that carry out projects under this subchapter, to give preference to Native Americans, in hiring and entering into contracts to carry out such projects"], ["(c)"], []) := rfl

#print axioms shardTransport24162
end cf74c08b6

-- Original draft: clause:sha256:90c7fe16a84b4c396929dd056296da55ad5d7001fe94194fa201c589245b00fa
-- 42 U.S.C. § 2991b-2 (kernel_status=pass)
namespace c9f4440a2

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

def rule : CanonicalRule := { modality := "O", actor := "staffing_levels_the_secretary", action := "assure", object := "adequate_staff_plus_administrative_support", conditions := ["object_qualifier_ism_provided", "recipient_carry_out_the_purpose_of_this_subchapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport24167 :
    readRule rule = ("O", "staffing_levels_the_secretary",
      "assure", "adequate_staff_plus_administrative_support",
      ["object_qualifier_ism_provided", "recipient_carry_out_the_purpose_of_this_subchapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport24167
end c9f4440a2

-- Original draft: clause:sha256:d78d705de11d3b081460d05081e05529face85ae63666c51b769bfbaf9927e7b
-- 42 U.S.C. § 2991b-2 (kernel_status=pass)
namespace c08378075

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_the", object := "agency_responsible", conditions := ["purpose_carrying_out_the_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport24160 :
    readRule rule = ("O", "administration",
      "be_the", "agency_responsible",
      ["purpose_carrying_out_the_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport24160
end c08378075

-- Original draft: clause:sha256:e7e58d72ca23f5abdabf7fa904c17806f93689e3d527f72daef5258f747a6019
-- 42 U.S.C. § 2991b-2 (kernel_status=pass)
namespace c813e7cc1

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "serve", object := "asm_vice_chairperson_of_the_council", conditions := ["actor_qualifier_of_the_indian_health_service"], exceptions := [], temporal := [] }

theorem shardTransport24165 :
    readRule rule = ("O", "director",
      "serve", "asm_vice_chairperson_of_the_council",
      ["actor_qualifier_of_the_indian_health_service"], [],
      []) := rfl

#print axioms shardTransport24165
end c813e7cc1

-- Registration of usc:us:42:2991b-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2991b2
