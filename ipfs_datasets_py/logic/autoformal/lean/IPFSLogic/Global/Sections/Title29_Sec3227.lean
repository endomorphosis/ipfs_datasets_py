-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3227
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43e20e8e0df951992b7cfb5db2497672b9c5d75a3101f55ff7e33c0976c79e0e
-- 29 U.S.C. § 3227 (kernel_status=pass)
namespace c3c122e85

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "continue", object := "toward_use_such_funds", conditions := ["adjunct_day", "adjunct_such_day", "condition_asm_of_july_22_2014_any_unobligated_funds_appropriated", "locative_effect", "purpose_eligible_workers", "recipient_carry_out_subsections_f_plus_g_of_asm", "recipient_carry_out_such_subsections_asm", "scope_f"], exceptions := [], temporal := ["before_july_22_2014_remain_available_the_secretary_of_labor", "until_all_of_such_funds_arem_expended"] }

theorem shardTransport2912 :
    readRule rule = ("O", "assistance",
      "continue", "toward_use_such_funds",
      ["adjunct_day", "adjunct_such_day", "condition_asm_of_july_22_2014_any_unobligated_funds_appropriated", "locative_effect", "purpose_eligible_workers", "recipient_carry_out_subsections_f_plus_g_of_asm", "recipient_carry_out_such_subsections_asm", "scope_f"], [],
      ["before_july_22_2014_remain_available_the_secretary_of_labor", "until_all_of_such_funds_arem_expended"]) := rfl

#print axioms shardTransport2912
end c3c122e85

-- Original draft: clause:sha256:48ab745ea7f2105d8257f5475207451f8976982fe3530fdfa352666c280a2c69
-- 29 U.S.C. § 3227 (kernel_status=pass)
namespace c9289af46

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Technical assistance There are authorized to be appropriated to carry out — (1) $3,000,000 for fiscal year 2015", "(2) $3,232,000 for fiscal year 2016", "(3) $3,299,000 for fiscal year 2017", "(4) $3,372,000 for fiscal year 2018", "(5) $3,451,000 for fiscal year 2019", "and (6) $3,524,000 for fiscal year 2020"], joiner := "; ", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2909 :
    readFeeSchedule rule = (["Technical assistance There are authorized to be appropriated to carry out — (1) $3,000,000 for fiscal year 2015", "(2) $3,232,000 for fiscal year 2016", "(3) $3,299,000 for fiscal year 2017", "(4) $3,372,000 for fiscal year 2018", "(5) $3,451,000 for fiscal year 2019", "and (6) $3,524,000 for fiscal year 2020"], "; ", ["(c)"], []) := rfl

#print axioms shardTransport2909
end c9289af46

-- Original draft: clause:sha256:4992c940ce6fa264520160bc2240619aabd2f1d4da49cc0f1a84f6d6024fe607
-- 29 U.S.C. § 3227 (kernel_status=pass)
namespace c9bf2661e

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Native American programs There are authorized to be appropriated to carry out (not including subsection (k) of such section)— (1) $46,082,000 for fiscal year 2015", "(2) $49,641,000 for fiscal year 2016", "(3) $50,671,000 for fiscal year 2017", "(4) $51,795,000 for fiscal year 2018", "(5) $53,013,000 for fiscal year 2019", "and (6) $54,137,000 for fiscal year 2020"], joiner := "; ", scope := ["(a)"], crossRefs := [] }

theorem shardTransport2907 :
    readFeeSchedule rule = (["Native American programs There are authorized to be appropriated to carry out (not including subsection (k) of such section)— (1) $46,082,000 for fiscal year 2015", "(2) $49,641,000 for fiscal year 2016", "(3) $50,671,000 for fiscal year 2017", "(4) $51,795,000 for fiscal year 2018", "(5) $53,013,000 for fiscal year 2019", "and (6) $54,137,000 for fiscal year 2020"], "; ", ["(a)"], []) := rfl

#print axioms shardTransport2907
end c9bf2661e

-- Original draft: clause:sha256:50a196e41f6ae85954f7e1fdd6ea5063ee81e6b625cc7cdba20c72e83da4d634
-- 29 U.S.C. § 3227 (kernel_status=pass)
namespace c1c741440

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "continue", object := "toward_use_such_funds", conditions := ["adjunct_day", "adjunct_such_day", "condition_asm_of_july_22_2014_any_unobligated_funds_appropriated", "locative_effect", "purpose_veterans", "recipient_carry_out_asm", "recipient_carry_out_such_section_asm", "scope_e"], exceptions := [], temporal := ["before_july_22_2014_remain_available_the_secretary_of_labor", "until_all_of_such_funds_arem_expended"] }

theorem shardTransport2911 :
    readRule rule = ("O", "assistance",
      "continue", "toward_use_such_funds",
      ["adjunct_day", "adjunct_such_day", "condition_asm_of_july_22_2014_any_unobligated_funds_appropriated", "locative_effect", "purpose_veterans", "recipient_carry_out_asm", "recipient_carry_out_such_section_asm", "scope_e"], [],
      ["before_july_22_2014_remain_available_the_secretary_of_labor", "until_all_of_such_funds_arem_expended"]) := rfl

#print axioms shardTransport2911
end c1c741440

-- Original draft: clause:sha256:767c5c48e6516b3fb3884f974795cf95b90cb2c35f5a6880cdf5c9fec8975863
-- 29 U.S.C. § 3227 (kernel_status=pass)
namespace c659dfb79

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Migrant and seasonal farmworker programs There are authorized to be appropriated to carry out — (1) $81,896,000 for fiscal year 2015", "(2) $88,222,000 for fiscal year 2016", "(3) $90,052,000 for fiscal year 2017", "(4) $92,050,000 for fiscal year 2018", "(5) $94,214,000 for fiscal year 2019", "and (6) $96,211,000 for fiscal year 2020"], joiner := "; ", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2908 :
    readFeeSchedule rule = (["Migrant and seasonal farmworker programs There are authorized to be appropriated to carry out — (1) $81,896,000 for fiscal year 2015", "(2) $88,222,000 for fiscal year 2016", "(3) $90,052,000 for fiscal year 2017", "(4) $92,050,000 for fiscal year 2018", "(5) $94,214,000 for fiscal year 2019", "and (6) $96,211,000 for fiscal year 2020"], "; ", ["(b)"], []) := rfl

#print axioms shardTransport2908
end c659dfb79

-- Original draft: clause:sha256:dfc753677fd617d7dca34de04b41c99e960dae787e7bf331ebcdc01540f2200b
-- 29 U.S.C. § 3227 (kernel_status=pass)
namespace cf2749149

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Evaluations and research There are authorized to be appropriated to carry out — (1) $91,000,000 for fiscal year 2015", "(2) $98,029,000 for fiscal year 2016", "(3) $100,063,000 for fiscal year 2017", "(4) $102,282,000 for fiscal year 2018", "(5) $104,687,000 for fiscal year 2019", "and (6) $106,906,000 for fiscal year 2020"], joiner := "; ", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2910 :
    readFeeSchedule rule = (["Evaluations and research There are authorized to be appropriated to carry out — (1) $91,000,000 for fiscal year 2015", "(2) $98,029,000 for fiscal year 2016", "(3) $100,063,000 for fiscal year 2017", "(4) $102,282,000 for fiscal year 2018", "(5) $104,687,000 for fiscal year 2019", "and (6) $106,906,000 for fiscal year 2020"], "; ", ["(d)"], []) := rfl

#print axioms shardTransport2910
end cf2749149

-- Registration of usc:us:29:3227 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3227
