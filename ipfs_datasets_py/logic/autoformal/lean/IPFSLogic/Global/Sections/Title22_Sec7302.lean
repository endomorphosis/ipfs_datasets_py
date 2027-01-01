-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f74a99e374bfae79c0f7e2d2164f15e6caa10058c184318e92399f9357079ea
-- 22 U.S.C. § 7302 (kernel_status=pass)
namespace ceffef93d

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "determine", object := "written_implementing_arrangements_plus_other_relevant_plus_appropriate_governance_processes_plus_procedures", conditions := ["condition_requirements_of_this_chapter_the_governance_board", "purpose_implementing_arrangements", "recipient_manage_oversee_resource_alt_otherwisem_administer_the_dts_po", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6429 :
    readRule rule = ("O", "requirement",
      "determine", "written_implementing_arrangements_plus_other_relevant_plus_appropriate_governance_processes_plus_procedures",
      ["condition_requirements_of_this_chapter_the_governance_board", "purpose_implementing_arrangements", "recipient_manage_oversee_resource_alt_otherwisem_administer_the_dts_po", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6429
end ceffef93d

-- Original draft: clause:sha256:3213a5808d7a7352c33eb5f73d631ce32e42705d7387589640494af7ae5601f0
-- 22 U.S.C. § 7302 (kernel_status=pass)
namespace c381704b8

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

def rule : CanonicalRule := { modality := "O", actor := "designation_the_director", action := "designate", object := "from_among_the_departments_plus_agencies", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "object_qualifier_of_the_united_states_government", "object_qualifier_thatm_use_the_dts_network_a_department_alt_6a657a32", "scope_2", "scope_a", "scope_executive_agent"], exceptions := [], temporal := [] }

theorem shardTransport6427 :
    readRule rule = ("O", "designation_the_director",
      "designate", "from_among_the_departments_plus_agencies",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "object_qualifier_of_the_united_states_government", "object_qualifier_thatm_use_the_dts_network_a_department_alt_6a657a32", "scope_2", "scope_a", "scope_executive_agent"], [],
      []) := rfl

#print axioms shardTransport6427
end c381704b8

-- Original draft: clause:sha256:477b268b5a1329f0b4f43739d2ca1082912624b2d3ebbc280aca3c720f2e5728
-- 22 U.S.C. § 7302 (kernel_status=pass)
namespace c70fe753c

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

def rule : CanonicalRule := { modality := "P", actor := "chair_alt_any_voting_member", action := "convene", object := "meeting_of_the_governance_board", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6434 :
    readRule rule = ("P", "chair_alt_any_voting_member",
      "convene", "meeting_of_the_governance_board",
      [], [],
      []) := rfl

#print axioms shardTransport6434
end c70fe753c

-- Original draft: clause:sha256:74fb96eb60f46036be4c1350454768cade239f34d4ac2a35098b44141dac0fb8
-- 22 U.S.C. § 7302 (kernel_status=pass)
namespace c5cdb0a45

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

def rule : CanonicalRule := { modality := "O", actor := "decisions", action := "require", object := "majority_of_the_voting_membership", conditions := ["actor_qualifier_of_the_governance_board"], exceptions := [], temporal := [] }

theorem shardTransport6432 :
    readRule rule = ("O", "decisions",
      "require", "majority_of_the_voting_membership",
      ["actor_qualifier_of_the_governance_board"], [],
      []) := rfl

#print axioms shardTransport6432
end c5cdb0a45

-- Original draft: clause:sha256:7e6ed88504253e6ff9c480c8495a6882bea54b4b0e8cd6d4b3b97c212e6bcc0f
-- 22 U.S.C. § 7302 (kernel_status=pass)
namespace c591e6a08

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1_selection_the_director", action := "designate", object := "from_among_the_departments_plus_agencies", conditions := ["actor_qualifier_d267dfe90aa6", "adjunct_2866c8500c3f", "adjunct_b34c87f96472", "object_qualifier_aec4e3a2f08f", "recipient_5ce81b9d98b3", "recipient_e73b111a5b30", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6430 :
    readRule rule = ("O", "membership_1_selection_the_director",
      "designate", "from_among_the_departments_plus_agencies",
      ["actor_qualifier_d267dfe90aa6", "adjunct_2866c8500c3f", "adjunct_b34c87f96472", "object_qualifier_aec4e3a2f08f", "recipient_5ce81b9d98b3", "recipient_e73b111a5b30", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6430
end c591e6a08

-- Original draft: clause:sha256:7ef58cc24927424da0b02c528a9ac00fedb8eda82d69aba6f877fd268f29f474
-- 22 U.S.C. § 7302 (kernel_status=pass)
namespace c8537590e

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

def rule : EnumeratedObligationRule := { preamble := "Chair duties and authorities The Chair of the Governance Board", verb := "shall", items := ["(1) preside over all meetings and deliberations of the Governance Board", "(2) provide the Secretariat functions of the Governance Board", "(3) propose bylaws governing the operation of the Governance Board"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport6431 :
    readEnumerated rule = ("Chair duties and authorities The Chair of the Governance Board", "shall", ["(1) preside over all meetings and deliberations of the Governance Board", "(2) provide the Secretariat functions of the Governance Board", "(3) propose bylaws governing the operation of the Governance Board"], ["(c)"], []) := rfl

#print axioms shardTransport6431
end c8537590e

-- Original draft: clause:sha256:991a1b6003042b2f07414333f35d5da40a9e5fcb87ab11ab51099151c7100d1a
-- 22 U.S.C. § 7302 (kernel_status=pass)
namespace c00dd9377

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Executive Agent designated under subparagraph (A)", verb := "shall", items := ["(i) nominate a Director of the DTS–PO for approval by the Governance Board in accordance with subsection (e)", "(ii) perform such other duties as established by the Governance Board in the determination of written implementing arrangements and other relevant and appropriate governance processes and procedures under paragraph (3)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6428 :
    readEnumerated rule = ("Duties The Executive Agent designated under subparagraph (A)", "shall", ["(i) nominate a Director of the DTS–PO for approval by the Governance Board in accordance with subsection (e)", "(ii) perform such other duties as established by the Governance Board in the determination of written implementing arrangements and other relevant and appropriate governance processes and procedures under paragraph (3)"], ["(B)"], []) := rfl

#print axioms shardTransport6428
end c00dd9377

-- Original draft: clause:sha256:aa6b2a00e4a6279b7fa05aa39dc3c05308209e655a220cd9fed807cf5b660d3b
-- 22 U.S.C. § 7302 (kernel_status=pass)
namespace c68908812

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

def rule : CanonicalRule := { modality := "O", actor := "governance_board_duties_the_governance_board", action := "havem", object := "following_duties", conditions := ["adjunct_respect", "purpose_bandwidth_costs_plus_projects_carried_out_at_the_110729e4", "recipient_approve_plus_monitor_the_plans_services_priorities_policies_0abd1bfb", "recipient_dts_po_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6435 :
    readRule rule = ("O", "governance_board_duties_the_governance_board",
      "havem", "following_duties",
      ["adjunct_respect", "purpose_bandwidth_costs_plus_projects_carried_out_at_the_110729e4", "recipient_approve_plus_monitor_the_plans_services_priorities_policies_0abd1bfb", "recipient_dts_po_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6435
end c68908812

-- Original draft: clause:sha256:b3fc2713aeed2305978566fc8a4bdcef393e601fee9a58c04a5acfc4c9e491fc
-- 22 U.S.C. § 7302 (kernel_status=pass)
namespace c09d3164b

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

def rule : CanonicalRule := { modality := "O", actor := "national_security_interests_the_governance_board", action := "ensure", object := "those_enhancements_of_plus_the_provision_of_service", conditions := ["purpose_telecommunication_capabilities_thatm_involve_the_national_security_interests_7d9dbb2a", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6436 :
    readRule rule = ("O", "national_security_interests_the_governance_board",
      "ensure", "those_enhancements_of_plus_the_provision_of_service",
      ["purpose_telecommunication_capabilities_thatm_involve_the_national_security_interests_7d9dbb2a", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6436
end c09d3164b

-- Original draft: clause:sha256:cc43ce4928a87527a70285cd84303c662c86c7ca3f984d1af5ef0e96c0e40664
-- 22 U.S.C. § 7302 (kernel_status=pass)
namespace c9b987ccb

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

def rule : CanonicalRule := { modality := "O", actor := "chair", action := "convene", object := "meeting", conditions := ["object_qualifier_632213c755dc", "recipient_fe2326f32730"], exceptions := [], temporal := [] }

theorem shardTransport6433 :
    readRule rule = ("O", "chair",
      "convene", "meeting",
      ["object_qualifier_632213c755dc", "recipient_fe2326f32730"], [],
      []) := rfl

#print axioms shardTransport6433
end c9b987ccb

-- Registration of usc:us:22:7302 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7302
