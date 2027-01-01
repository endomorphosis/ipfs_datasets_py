-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87def5cff4f437c6327384e73d66be9e032ba2df67c8c68a71ab785b2feca789
-- 42 U.S.C. § 206 (kernel_status=pass)
namespace c3e7c9115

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_such_special_temporary_positions", "adjunct_such_1_per_centum_limitation_only", "condition_cond_on_any_day_the_number_of_such_74a36492", "manner_resignation_retirement_death_alt_transfer", "purpose_period_of_non_more_thanm_one_year", "purpose_purposes_of_complying", "recipient_position_of_a_lower_grade_of_any_officer_78ea87dd"], exceptions := [], temporal := ["after_such_day"] }

theorem shardTransport18278 :
    readRule rule = ("O", "number",
      "be_reduced", "reduced",
      ["actor_qualifier_of_such_special_temporary_positions", "adjunct_such_1_per_centum_limitation_only", "condition_cond_on_any_day_the_number_of_such_74a36492", "manner_resignation_retirement_death_alt_transfer", "purpose_period_of_non_more_thanm_one_year", "purpose_purposes_of_complying", "recipient_position_of_a_lower_grade_of_any_officer_78ea87dd"], [],
      ["after_such_day"]) := rfl

#print axioms shardTransport18278
end c3e7c9115

-- Original draft: clause:sha256:e16a0dc7d3b3f989dd74640270a85864529f7640a8836787e58ead9a6346d40e
-- 42 U.S.C. § 206 (kernel_status=pass)
namespace c7a5c244b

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "on", object := "any_day_exceed_1_per_centum_of_the_highest_number", conditions := ["actor_qualifier_of_special_temporary_positions_created_by_the_surgeon_general", "actor_qualifier_under_paragraph_1", "adjunct_active_duty", "adjunct_active_duty_plus_officers_of_the_ready_reserve_corps", "purpose_more_thanm_thirty_days", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_this_paragraph"], temporal := ["during_the_ninety_days_preceding_such_day_of_officers_of_the_regular_corps"] }

theorem shardTransport18277 :
    readRule rule = ("F", "number",
      "on", "any_day_exceed_1_per_centum_of_the_highest_number",
      ["actor_qualifier_of_special_temporary_positions_created_by_the_surgeon_general", "actor_qualifier_under_paragraph_1", "adjunct_active_duty", "adjunct_active_duty_plus_officers_of_the_ready_reserve_corps", "purpose_more_thanm_thirty_days", "scope_2"], ["exception_exceptm_asm_provided_in_this_paragraph"],
      ["during_the_ninety_days_preceding_such_day_of_officers_of_the_regular_corps"]) := rfl

#print axioms shardTransport18277
end c7a5c244b

-- Registration of usc:us:42:206 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec206
