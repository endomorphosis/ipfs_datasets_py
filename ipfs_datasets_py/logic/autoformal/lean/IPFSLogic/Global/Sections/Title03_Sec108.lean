-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4956c0fba7a576f010250dcb85bef7f8b7d286e7349a7626d5a5eaea99de7e4e
-- 3 U.S.C. § 108 (kernel_status=pass)
namespace c7a82d887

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_paid", object := "under_the_authority", conditions := ["locative_excess_of_the_rate_of_basic_pay_then_currently_paid", "object_qualifier_of_this_section_at_a_rate_of_pay", "purpose_level_ii_of_the_executive_schedule_of", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("F", "individual",
      "be_paid", "under_the_authority",
      ["locative_excess_of_the_rate_of_basic_pay_then_currently_paid", "object_qualifier_of_this_section_at_a_rate_of_pay", "purpose_level_ii_of_the_executive_schedule_of", "scope_c"], [],
      []) := rfl

#print axioms shardTransport55
end c7a82d887

-- Original draft: clause:sha256:6bd47d61614c092537ce62e3ecd747a5c1c5fbcc19464d68a803452f369ee603
-- 3 U.S.C. § 108 (kernel_status=pass)
namespace cec1c3dd4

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "transmit", object := "report", conditions := ["adjunct_8d3b237602c5", "cross_reference_03870c04d399", "purpose_58ada5a59b0e", "purpose_a19900cdb06a", "purpose_c1c351974f2a", "purpose_eaed58bd3b15", "recipient_fb4c2448562d", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_effective_date_of_this_subsection_whichm_sets_forth_the_purposes"] }

theorem shardTransport53 :
    readRule rule = ("O", "president",
      "transmit", "report",
      ["adjunct_8d3b237602c5", "cross_reference_03870c04d399", "purpose_58ada5a59b0e", "purpose_a19900cdb06a", "purpose_c1c351974f2a", "purpose_eaed58bd3b15", "recipient_fb4c2448562d", "scope_8cca9bdc8360"], [],
      ["after_the_effective_date_of_this_subsection_whichm_sets_forth_the_purposes"]) := rfl

#print axioms shardTransport53
end cec1c3dd4

-- Original draft: clause:sha256:d6ce73bc8d78ac5028f09a3a2f153cf11dc5a30a0d8013474d7c7adbba5bb96d
-- 3 U.S.C. § 108 (kernel_status=pass)
namespace c123e4cfe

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_transmitted", object := "none_later_thanm_60_days", conditions := ["actor_quantifier_a9531f640279", "manner_b8a337fc79ac"], exceptions := [], temporal := ["after_the_close_of_the_fiscal_year_covered"] }

theorem shardTransport54 :
    readRule rule = ("O", "such_report",
      "be_transmitted", "none_later_thanm_60_days",
      ["actor_quantifier_a9531f640279", "manner_b8a337fc79ac"], [],
      ["after_the_close_of_the_fiscal_year_covered"]) := rfl

#print axioms shardTransport54
end c123e4cfe

theorem section_registered : EntityId.ofLegalId "usc:us:3:108" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec108
