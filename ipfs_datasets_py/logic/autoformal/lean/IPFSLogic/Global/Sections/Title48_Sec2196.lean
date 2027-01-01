-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2196
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0774907264bafeb846602316279b9266be7d883e9b5a591be7c61a912515b0e1
-- 48 U.S.C. § 2196 (kernel_status=pass)
namespace cc9c8a5f4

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_speaker", action := "designate", object := "one_member", conditions := ["recipient_serve_asm_chair_of_the_task_force", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1008 :
    readRule rule = ("O", "chair_the_speaker",
      "designate", "one_member",
      ["recipient_serve_asm_chair_of_the_task_force", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1008
end cc9c8a5f4

-- Original draft: clause:sha256:0a942275ec271c26533f8b399e0741c7236811072006748542fd31fe096f5a86
-- 48 U.S.C. § 2196 (kernel_status=pass)
namespace cd3d6a092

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_any_vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_task_force", "object_qualifier_asm_the_original_appointment", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1009 :
    readRule rule = ("O", "vacancies_any_vacancy",
      "be_filled", "in_the_same_manner",
      ["locative_task_force", "object_qualifier_asm_the_original_appointment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1009
end cd3d6a092

-- Original draft: clause:sha256:510ad2af0b112eac39a331ce2a9a357971ca5ed2b84563f3a7e46ca67faf646f
-- 48 U.S.C. § 2196 (kernel_status=pass)
namespace cfddda14a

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

def rule : CanonicalRule := { modality := "O", actor := "resources_the_task_force", action := "carry", object := "out_its_duties", conditions := ["manner_utilizing_existing_facilities_services_plus_staff_of_the_fe9794dd", "recipient_be_appropriated", "recipient_carry_out_this_section", "scope_k"], exceptions := ["exception_none_additional_funds_arem_authorized"], temporal := [] }

theorem shardTransport1014 :
    readRule rule = ("O", "resources_the_task_force",
      "carry", "out_its_duties",
      ["manner_utilizing_existing_facilities_services_plus_staff_of_the_fe9794dd", "recipient_be_appropriated", "recipient_carry_out_this_section", "scope_k"], ["exception_none_additional_funds_arem_authorized"],
      []) := rfl

#print axioms shardTransport1014
end cfddda14a

-- Original draft: clause:sha256:6fca8167fa8b8dc53aecd24950c004d94f51f77a50f834d7820e91465dcd8b64
-- 48 U.S.C. § 2196 (kernel_status=pass)
namespace cd242f71e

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

def rule : CanonicalRule := { modality := "O", actor := "stakeholder_participation", action := "consult", object := "with_the_puerto_rico_legislative_assembly", conditions := ["locative_carrying_out_its_duties_the_task_force", "object_qualifier_puerto_rico_department_of_economic_development_plus_commerce_950b2a8c", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1013 :
    readRule rule = ("O", "stakeholder_participation",
      "consult", "with_the_puerto_rico_legislative_assembly",
      ["locative_carrying_out_its_duties_the_task_force", "object_qualifier_puerto_rico_department_of_economic_development_plus_commerce_950b2a8c", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1013
end cd242f71e

-- Original draft: clause:sha256:9d2f5b12037321bbb76c9fc20d30b73e92a844fd814a38a12da20c0baa04f015
-- 48 U.S.C. § 2196 (kernel_status=pass)
namespace c12c4826d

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_task_force", action := "terminate", object := "upon_issuing_the_report", conditions := ["cross_reference_f_1", "object_qualifier_required", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport1015 :
    readRule rule = ("O", "termination_the_task_force",
      "terminate", "upon_issuing_the_report",
      ["cross_reference_f_1", "object_qualifier_required", "scope_l"], [],
      []) := rfl

#print axioms shardTransport1015
end c12c4826d

-- Original draft: clause:sha256:a20eb87c926f123b0cde74ec1677d43fcd07a9ad7d940e69caf1f083461b9542
-- 48 U.S.C. § 2196 (kernel_status=pass)
namespace ce1127961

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

def rule : EnumeratedObligationRule := { preamble := "Status update Between September 1, 2016 , and September 15, 2016 , the Task Force", verb := "shall provide a status update to the House and Senate that includes", items := ["(1) information the Task Force has collected", "(2) a discussion on matters the chairman of the Task Force deems urgent for consideration by Congress"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport1010 :
    readEnumerated rule = ("Status update Between September 1, 2016 , and September 15, 2016 , the Task Force", "shall provide a status update to the House and Senate that includes", ["(1) information the Task Force has collected", "(2) a discussion on matters the chairman of the Task Force deems urgent for consideration by Congress"], ["(f)"], []) := rfl

#print axioms shardTransport1010
end ce1127961

-- Original draft: clause:sha256:bd5a6dc0b11981838e92a4ae0582c791c057ab302edb8f81cd799920975d65f2
-- 48 U.S.C. § 2196 (kernel_status=pass)
namespace c2038c094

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "be_made", object := "non_later_thanm_15_days", conditions := ["purpose_appointment_all_appointments", "recipient_task_force", "scope_c"], exceptions := [], temporal := ["after_june_30_2016"] }

theorem shardTransport1007 :
    readRule rule = ("O", "deadline",
      "be_made", "non_later_thanm_15_days",
      ["purpose_appointment_all_appointments", "recipient_task_force", "scope_c"], [],
      ["after_june_30_2016"]) := rfl

#print axioms shardTransport1007
end c2038c094

-- Original draft: clause:sha256:f626c7d90a9f579ffda84ab772b2b4f1103b3a78889b3decae5e2e3897068228
-- 48 U.S.C. § 2196 (kernel_status=pass)
namespace ca42dd2c0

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

def rule : CanonicalRule := { modality := "O", actor := "consensus_views_toward_the_greatest_extent_practicable_the_report", action := "reflect", object := "shared_views_of_all_eight_members", conditions := ["actor_qualifier_issued_under_subsection_f", "scope_h"], exceptions := ["exception_report_maym_contain_dissenting_views"], temporal := [] }

theorem shardTransport1012 :
    readRule rule = ("O", "consensus_views_toward_the_greatest_extent_practicable_the_report",
      "reflect", "shared_views_of_all_eight_members",
      ["actor_qualifier_issued_under_subsection_f", "scope_h"], ["exception_report_maym_contain_dissenting_views"],
      []) := rfl

#print axioms shardTransport1012
end ca42dd2c0

-- Original draft: clause:sha256:f6502a72448ca92477407c65cc52c6289323bbfe85a389a2be757174b6a6ebe8
-- 48 U.S.C. § 2196 (kernel_status=pass)
namespace c59da7b4e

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than December 31, 2016 , the Task Force", verb := "shall issue a report of its findings to the House and Senate regarding", items := ["(1) impediments in current Federal law and programs to economic growth in Puerto Rico including equitable access to Federal health care programs", "(2) recommended changes to Federal law and programs that, if adopted, would serve to spur sustainable long-term economic growth, job creation, reduce child poverty, and attract investment in Puerto Rico", "(3) the economic effect of Administrative Order No"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport1011 :
    readEnumerated rule = ("Report Not later than December 31, 2016 , the Task Force", "shall issue a report of its findings to the House and Senate regarding", ["(1) impediments in current Federal law and programs to economic growth in Puerto Rico including equitable access to Federal health care programs", "(2) recommended changes to Federal law and programs that, if adopted, would serve to spur sustainable long-term economic growth, job creation, reduce child poverty, and attract investment in Puerto Rico", "(3) the economic effect of Administrative Order No"], ["(g)"], []) := rfl

#print axioms shardTransport1011
end c59da7b4e

-- Registration of usc:us:48:2196 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2196
