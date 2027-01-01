-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:240f5148a5e35c3131416a0f5a2772bd613c7f53cdd5d4c3d83f6183062ed0f3
-- 6 U.S.C. § 542 (kernel_status=pass)
namespace c51a8033a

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

def rule : CanonicalRule := { modality := "O", actor := "plan_elements_the_plan_transmitted", action := "contain", object := "consistent", conditions := ["adjunct_this_chapter_such_elements_asm_the_president_deems_913bc7aa", "cross_reference_a", "recipient_department_pursuant", "recipient_department_under_the_plan", "recipient_this_chapter_thatm_will_non_be_transferred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1508 :
    readRule rule = ("O", "plan_elements_the_plan_transmitted",
      "contain", "consistent",
      ["adjunct_this_chapter_such_elements_asm_the_president_deems_913bc7aa", "cross_reference_a", "recipient_department_pursuant", "recipient_department_under_the_plan", "recipient_this_chapter_thatm_will_non_be_transferred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1508
end c51a8033a

-- Original draft: clause:sha256:820dd48eaf6f4e23888c3184f96084a2cc7d9d0e545da606ab372e69711ace3c
-- 6 U.S.C. § 542 (kernel_status=pass)
namespace ca3d4c6ec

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

def rule : CanonicalRule := { modality := "O", actor := "specification", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_7fd1753122d0", "object_qualifier_f0770e28d311", "recipient_1e01f86f5989", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1509 :
    readRule rule = ("O", "specification",
      "be_transferred", "transferred",
      ["actor_qualifier_7fd1753122d0", "object_qualifier_f0770e28d311", "recipient_1e01f86f5989", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1509
end ca3d4c6ec

-- Original draft: clause:sha256:dbdaba459253505018d36e9963c4857e76ef14d2519d201759f0abf0d3e68388
-- 6 U.S.C. § 542 (kernel_status=pass)
namespace c04bc1e29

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_1", action := "become", object := "effective", conditions := ["actor_qualifier_described_in_this_section", "actor_qualifier_including_any_modifications_alt_revisions_of_the_plan_under_subsection_d", "adjunct_earlier_of_a_the_date_specified", "locative_general_the_reorganization_plan", "locative_plan_alt_the_plan_asm_modified_pursuant", "purpose_agency", "recipient_appropriate_congressional_committees_pursuant", "recipient_subsection_a_alt_b_the_end_of_the_transition_period", "recipient_subsection_d", "scope_d"], exceptions := ["exception_such_date_maym_non_be_earlier_thanm_90_days"], temporal := ["after_the_date_the_president_hasm_transmitted_the_reorganization_plan"] }

theorem shardTransport1510 :
    readRule rule = ("O", "effective_date_1",
      "become", "effective",
      ["actor_qualifier_described_in_this_section", "actor_qualifier_including_any_modifications_alt_revisions_of_the_plan_under_subsection_d", "adjunct_earlier_of_a_the_date_specified", "locative_general_the_reorganization_plan", "locative_plan_alt_the_plan_asm_modified_pursuant", "purpose_agency", "recipient_appropriate_congressional_committees_pursuant", "recipient_subsection_a_alt_b_the_end_of_the_transition_period", "recipient_subsection_d", "scope_d"], ["exception_such_date_maym_non_be_earlier_thanm_90_days"],
      ["after_the_date_the_president_hasm_transmitted_the_reorganization_plan"]) := rfl

#print axioms shardTransport1510
end c04bc1e29

-- Registration of usc:us:6:542 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec542
