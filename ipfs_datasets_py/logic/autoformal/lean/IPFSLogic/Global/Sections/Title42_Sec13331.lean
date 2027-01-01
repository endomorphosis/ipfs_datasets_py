-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ac0bd98cd47a58f694dc1a0a079429df7b20b91f597f51164d62be15f62d13b
-- 42 U.S.C. § 13331 (kernel_status=pass)
namespace c6479b8ce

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "any_time_waive_alt_defer_all_alt_some_portion", conditions := ["object_qualifier_asm_necessary", "object_qualifier_of_the_recoupment_requirement", "purpose_commercial_viability_of_the_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4198 :
    readRule rule = ("P", "secretary",
      "at", "any_time_waive_alt_defer_all_alt_some_portion",
      ["object_qualifier_asm_necessary", "object_qualifier_of_the_recoupment_requirement", "purpose_commercial_viability_of_the_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4198
end c6479b8ce

-- Original draft: clause:sha256:2043e7222bb34ac7aaaec564e68d3c9ffce4359edeb4b81b63c6271b453b4b21
-- 42 U.S.C. § 13331 (kernel_status=pass)
namespace c7f306896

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_national_coal_council_plus_other_representatives", conditions := ["actor_coordination_development_demonstration_plus_commercial_application_activities_under_this_part_the_secretary", "locative_carrying_out_research", "object_qualifier_asm_the_secretary_considers_appropriate", "object_qualifier_of_the_public_plus_private_sectors", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4201 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_national_coal_council_plus_other_representatives",
      ["actor_coordination_development_demonstration_plus_commercial_application_activities_under_this_part_the_secretary", "locative_carrying_out_research", "object_qualifier_asm_the_secretary_considers_appropriate", "object_qualifier_of_the_public_plus_private_sectors", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4201
end c7f306896

-- Original draft: clause:sha256:387897183be6b8a4be627ddc0f42f2edde16f3f4c8df4bd9b52aab57812e0bd9
-- 42 U.S.C. § 13331 (kernel_status=pass)
namespace c9bc56b81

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_given", object := "given", conditions := ["locative_judgment_of_the_secretary_best_meet_one_alt_more_of_these_criteria", "locative_selection", "object_qualifier_whichm", "recipient_those_projects"], exceptions := [], temporal := [] }

theorem shardTransport4194 :
    readRule rule = ("O", "priority",
      "be_given", "given",
      ["locative_judgment_of_the_secretary_best_meet_one_alt_more_of_these_criteria", "locative_selection", "object_qualifier_whichm", "recipient_those_projects"], [],
      []) := rfl

#print axioms shardTransport4194
end c9bc56b81

-- Original draft: clause:sha256:5c00cc4d8a5df63aa187eb4cf60fea62ae5c029dd8661b92162565ccdbd763c3
-- 42 U.S.C. § 13331 (kernel_status=pass)
namespace cf6fc9eb8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_october_24_1992_the_secretary", action := "establish", object := "procedures_plus_criteria", conditions := ["purpose_5f893ddfd7a8", "recipient_d6fe6363da1b", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4196 :
    readRule rule = ("O", "non_later_thanm_180_days_later_october_24_1992_the_secretary",
      "establish", "procedures_plus_criteria",
      ["purpose_5f893ddfd7a8", "recipient_d6fe6363da1b", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4196
end cf6fc9eb8

-- Original draft: clause:sha256:757db152b26893897b0754e745c97fb72f00d694e2be189cc56fe1a6dd51c4ea
-- 42 U.S.C. § 13331 (kernel_status=pass)
namespace c93c3a7b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "accounting_plus_project_management_controls", conditions := ["object_qualifier_thatm_will_be_adequate", "recipient_control_costs", "scope_2", "unclassified_prefix_in_administering_demonstration_plus_commercial_application_programs_authorized_by_this_part"], exceptions := [], temporal := [] }

theorem shardTransport4195 :
    readRule rule = ("O", "secretary",
      "establish", "accounting_plus_project_management_controls",
      ["object_qualifier_thatm_will_be_adequate", "recipient_control_costs", "scope_2", "unclassified_prefix_in_administering_demonstration_plus_commercial_application_programs_authorized_by_this_part"], [],
      []) := rfl

#print axioms shardTransport4195
end c93c3a7b2

-- Original draft: clause:sha256:930e6888a9e20da0de9e323d6f25ce71cd8a6838b234cb31cbecbdf944d37995
-- 42 U.S.C. § 13331 (kernel_status=pass)
namespace c8be0c5bc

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

def rule : EnumeratedObligationRule := { preamble := "A detailed plan for conducting the research, development, demonstration, and commercial application programs to achieve the goals and objectives of subsection (a) of this section, which plan", verb := "shall include a description of", items := ["(A) the program elements and management structure to be utilized", "(B) the technical milestones to be achieved with respect to each of the advanced coal-based technologies included in the plan", "(C) the dates at which further deadlines for additional cost sharing demonstrations shall be established"], scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport4199 :
    readEnumerated rule = ("A detailed plan for conducting the research, development, demonstration, and commercial application programs to achieve the goals and objectives of subsection (a) of this section, which plan", "shall include a description of", ["(A) the program elements and management structure to be utilized", "(B) the technical milestones to be achieved with respect to each of the advanced coal-based technologies included in the plan", "(C) the dates at which further deadlines for additional cost sharing demonstrations shall be established"], ["(5)"], ["this section"]) := rfl

#print axioms shardTransport4199
end c8be0c5bc

-- Original draft: clause:sha256:dd37019a5adc6f7e978266d34412fb7c4cba4cfd17f0341f5a65df9edb182088
-- 42 U.S.C. § 13331 (kernel_status=pass)
namespace c7d6bb348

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_plus_commercial_application_programs_1", action := "seek", object := "toward_ensure", conditions := ["actor_qualifier_7d5b22d6b01d", "locative_3f3f462fa20a", "manner_ffc844b55ee9", "object_qualifier_eee6a027b897", "purpose_88bce82b8803", "recipient_75d569a21fcb", "recipient_7e7640e9eae2", "recipient_b662d5138af6", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4193 :
    readRule rule = ("O", "demonstration_plus_commercial_application_programs_1",
      "seek", "toward_ensure",
      ["actor_qualifier_7d5b22d6b01d", "locative_3f3f462fa20a", "manner_ffc844b55ee9", "object_qualifier_eee6a027b897", "purpose_88bce82b8803", "recipient_75d569a21fcb", "recipient_7e7640e9eae2", "recipient_b662d5138af6", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4193
end c7d6bb348

-- Original draft: clause:sha256:dde1fe38691ffa2dbf16ee2790e4862b153536ff0724901819e8c5b061b41045
-- 42 U.S.C. § 13331 (kernel_status=pass)
namespace ccda2b63a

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

def rule : CanonicalRule := { modality := "O", actor := "such_recoupment", action := "occur", object := "inside_a_reasonable_period", conditions := ["adjunct_819c44e678be", "adjunct_b97a2ee001f9", "locative_aa56c6ae904d", "object_qualifier_ee018bcb3f1e", "temporal_0c8441b3258f"], exceptions := [], temporal := [] }

theorem shardTransport4197 :
    readRule rule = ("O", "such_recoupment",
      "occur", "inside_a_reasonable_period",
      ["adjunct_819c44e678be", "adjunct_b97a2ee001f9", "locative_aa56c6ae904d", "object_qualifier_ee018bcb3f1e", "temporal_0c8441b3258f"], [],
      []) := rfl

#print axioms shardTransport4197
end ccda2b63a

-- Original draft: clause:sha256:f70c1f656fd020c15936f69531f38fc3ee7195f1d8694d1ba39ac530b341c8d4
-- 42 U.S.C. § 13331 (kernel_status=pass)
namespace c3649b7d8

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

def rule : CanonicalRule := { modality := "O", actor := "status_reports_inside_one_year_later_transmittal", action := "transmit", object := "toward_the_congress_a_report", conditions := ["actor_coordination_680a35c44238", "actor_qualifier_8fcef7d52614", "actor_qualifier_ce8f3ea2900b", "manner_a5876b0d0ba5", "object_qualifier_f0001dd313c1", "object_qualifier_f71e876b3192", "recipient_44d428a032a2", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4200 :
    readRule rule = ("O", "status_reports_inside_one_year_later_transmittal",
      "transmit", "toward_the_congress_a_report",
      ["actor_coordination_680a35c44238", "actor_qualifier_8fcef7d52614", "actor_qualifier_ce8f3ea2900b", "manner_a5876b0d0ba5", "object_qualifier_f0001dd313c1", "object_qualifier_f71e876b3192", "recipient_44d428a032a2", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4200
end c3649b7d8

-- Registration of usc:us:42:13331 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13331
