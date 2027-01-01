-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1930
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14f7e217235cc394d1b23a10af17d085948a538ce6eeecaf6046dc37633c02b4
-- 14 U.S.C. § 1930 (kernel_status=pass)
namespace c5b2cc6e5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "congress_of_any_change", conditions := ["cross_reference_this_subsection", "locative_amount_of_a_charge_alt_fee_authorized", "manner_academy", "object_qualifier_made"], exceptions := [], temporal := [] }

theorem shardTransport219 :
    readRule rule = ("O", "secretary",
      "notify", "congress_of_any_change",
      ["cross_reference_this_subsection", "locative_amount_of_a_charge_alt_fee_authorized", "manner_academy", "object_qualifier_made"], [],
      []) := rfl

#print axioms shardTransport219
end c5b2cc6e5

-- Original draft: clause:sha256:d571b0fb3ac7e01ced6727d497dafb1b2fd0c8ead4811b9662228c8e87278820
-- 14 U.S.C. § 1930 (kernel_status=pass)
namespace c2fd28ffe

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

theorem shardTransport218 :
    readRule rule = ("P", "alt_board",
      "be_imposed", "imposed",
      ["manner_law_enacted", "object_qualifier_ism_specifically_authorized", "purpose_attendance_at_the_academy", "scope_a", "scope_prohibition"], ["exception_charge_alt_fee", "exception_charge_alt_fee_ism_specifically_authorized_by_a_ed87d96f", "exception_exceptm_asm_provided_in_subsection_b_none_charge_94c07fc7"],
      ["after_october_5_1994"]) := rfl

#print axioms shardTransport218
end c2fd28ffe

-- Registration of usc:us:14:1930 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1930
