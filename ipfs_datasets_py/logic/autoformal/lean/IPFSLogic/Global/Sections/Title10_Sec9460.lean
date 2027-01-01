-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9460
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00641cd7444bbcff7554d2e1d1cf3c5b238a42658beb2c626f70946a8ef8e33e
-- 10 U.S.C. § 9460 (kernel_status=pass)
namespace c67010024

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "notify", object := "congress_of_any_change", conditions := ["cross_reference_this_subsection", "locative_amount_of_a_charge_alt_fee_authorized", "manner_academy", "object_qualifier_made"], exceptions := [], temporal := [] }

theorem shardTransport13280 :
    readRule rule = ("O", "secretary_of_defense",
      "notify", "congress_of_any_change",
      ["cross_reference_this_subsection", "locative_amount_of_a_charge_alt_fee_authorized", "manner_academy", "object_qualifier_made"], [],
      []) := rfl

#print axioms shardTransport13280
end c67010024

-- Original draft: clause:sha256:a54bcada35608b392022ef9a18dd38d60334a0aced3a306ec238362d0d4630ff
-- 10 U.S.C. § 9460 (kernel_status=pass)
namespace c362fec08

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

def rule : CanonicalRule := { modality := "P", actor := "alt_board", action := "be_imposed", object := "imposed", conditions := ["manner_law_enacted", "object_qualifier_ism_specifically_authorized", "purpose_attendance_at_the_academy", "scope_a", "scope_prohibition"], exceptions := ["exception_charge_alt_fee", "exception_charge_alt_fee_ism_specifically_authorized_by_a_ed87d96f", "exception_exceptm_asm_provided_in_subsection_b_none_charge_94c07fc7"], temporal := ["after_october_5_1994"] }

theorem shardTransport13279 :
    readRule rule = ("P", "alt_board",
      "be_imposed", "imposed",
      ["manner_law_enacted", "object_qualifier_ism_specifically_authorized", "purpose_attendance_at_the_academy", "scope_a", "scope_prohibition"], ["exception_charge_alt_fee", "exception_charge_alt_fee_ism_specifically_authorized_by_a_ed87d96f", "exception_exceptm_asm_provided_in_subsection_b_none_charge_94c07fc7"],
      ["after_october_5_1994"]) := rfl

#print axioms shardTransport13279
end c362fec08

-- Registration of usc:us:10:9460 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9460
