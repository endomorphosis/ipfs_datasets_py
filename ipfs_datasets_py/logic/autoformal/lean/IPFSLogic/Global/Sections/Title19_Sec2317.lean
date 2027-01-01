-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a1b25cf6667e0db34f2f54a34242c562b7eae1b28bfd73ef8e6e65ceb77650c
-- 19 U.S.C. § 2317 (kernel_status=pass)
namespace c955aa168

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "be_expended", object := "expended", conditions := ["actor_qualifier_2879155f8d4b", "actor_qualifier_b60aebe5dd75", "manner_a380df55d56d", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_thatm_fiscal_year_plus_the_succeeding_two_fiscal_years"] }

theorem shardTransport1810 :
    readRule rule = ("P", "period",
      "be_expended", "expended",
      ["actor_qualifier_2879155f8d4b", "actor_qualifier_b60aebe5dd75", "manner_a380df55d56d", "scope_8cca9bdc8360"], [],
      ["during_thatm_fiscal_year_plus_the_succeeding_two_fiscal_years"]) := rfl

#print axioms shardTransport1810
end c955aa168

-- Original draft: clause:sha256:d912508d09a0d21ca3066fce202189cad9f6289fef3d2303c1bc3db145684114
-- 19 U.S.C. § 2317 (kernel_status=pass)
namespace c1eca14c3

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

def rule : CanonicalRule := { modality := "P", actor := "such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_period_beginning_october_1_2001_plus_ending_december_31_2007", "recipient_be_appropriated", "recipient_carry_out_the_purposes_of_this_part", "recipient_department_of_labor", "scope_a", "unclassified_prefix_in_general_there_arem_authorized"], exceptions := [], temporal := [] }

theorem shardTransport1809 :
    readRule rule = ("P", "such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_period_beginning_october_1_2001_plus_ending_december_31_2007", "recipient_be_appropriated", "recipient_carry_out_the_purposes_of_this_part", "recipient_department_of_labor", "scope_a", "unclassified_prefix_in_general_there_arem_authorized"], [],
      []) := rfl

#print axioms shardTransport1809
end c1eca14c3

-- Registration of usc:us:19:2317 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2317
