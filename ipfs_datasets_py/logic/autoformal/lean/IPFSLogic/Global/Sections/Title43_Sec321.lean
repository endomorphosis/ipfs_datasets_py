-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:490022640ff6c635bd10b865e7670706d4c801608e4fec8338de0a6b9eeb84d9
-- 43 U.S.C. § 321 (kernel_status=pass)
namespace cf84a2868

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_issued", object := "issued", conditions := ["actor_coordination_plus_upon_the_payment_toward_such_officer_of_0700bc40", "actor_qualifier_of_the_interior_of_the_reclamation_of_said_fe3598fd", "condition_at_any_time_inside_the_period_of_three_f677a888", "condition_upon_making_satisfactory_proof_toward_the_officer_designated_by", "purpose_same", "purpose_tract_of_land_non_exceeding_three_hundred_plus_twenty_acres", "recipient_any_one_person_a_patent", "recipient_him"], exceptions := [], temporal := [] }

theorem shardTransport1900 :
    readRule rule = ("O", "secretary",
      "be_issued", "issued",
      ["actor_coordination_plus_upon_the_payment_toward_such_officer_of_0700bc40", "actor_qualifier_of_the_interior_of_the_reclamation_of_said_fe3598fd", "condition_at_any_time_inside_the_period_of_three_f677a888", "condition_upon_making_satisfactory_proof_toward_the_officer_designated_by", "purpose_same", "purpose_tract_of_land_non_exceeding_three_hundred_plus_twenty_acres", "recipient_any_one_person_a_patent", "recipient_him"], [],
      []) := rfl

#print axioms shardTransport1900
end cf84a2868

-- Original draft: clause:sha256:49c9a59687e3773618fa5b56dc57c19aebe5bcf7b9e095130e7c88fb8785c771
-- 43 U.S.C. § 321 (kernel_status=pass)
namespace ccb35ae17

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "make", object := "more_thanm_one_entry_under_sections_321", conditions := ["recipient_323_325_plus_327", "recipient_329_of_this_title"], exceptions := ["exception_exceptm_asm_provided_in_asm_amended"], temporal := [] }

theorem shardTransport1901 :
    readRule rule = ("F", "person",
      "make", "more_thanm_one_entry_under_sections_321",
      ["recipient_323_325_plus_327", "recipient_329_of_this_title"], ["exception_exceptm_asm_provided_in_asm_amended"],
      []) := rfl

#print axioms shardTransport1901
end ccb35ae17

-- Original draft: clause:sha256:d79827dacadd6e704e6117a6517224e7a5dc2d553b6f32b1fe9ed4b0df55e817
-- 43 U.S.C. § 321 (kernel_status=pass)
namespace c92614cbd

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

def rule : CanonicalRule := { modality := "P", actor := "however_in", action := "be_included", object := "plus_the_tracts_so_entered_need_non_be_contiguous", conditions := ["actor_qualifier_thatm_entry_one_alt_more_tracts"], exceptions := [], temporal := [] }

theorem shardTransport1902 :
    readRule rule = ("P", "however_in",
      "be_included", "plus_the_tracts_so_entered_need_non_be_contiguous",
      ["actor_qualifier_thatm_entry_one_alt_more_tracts"], [],
      []) := rfl

#print axioms shardTransport1902
end c92614cbd

-- Registration of usc:us:43:321 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec321
