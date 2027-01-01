-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410bbb5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06bbd0943af8d768f54358907eab66ce4803d248227498fcf46ff3873b827417
-- 16 U.S.C. § 410bbb-5 (kernel_status=pass)
namespace c9cc4d4d3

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_to_fill_a_vacancy", action := "serve", object := "for_the_remainder_of_the_term_for_which_the_predecessor_was_appointed", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4990 :
    readRule rule = ("O", "any_member_appointed_to_fill_a_vacancy",
      "serve", "for_the_remainder_of_the_term_for_which_the_predecessor_was_appointed",
      [], [],
      []) := rfl

#print axioms shardTransport4990
end c9cc4d4d3

-- Original draft: clause:sha256:091113b84ace8cba0314fbce641bc2e384fb8e0374cb4a35d5f1df03aac72035
-- 16 U.S.C. § 410bbb-5 (kernel_status=pass)
namespace c4f953c41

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

def rule : CanonicalRule := { modality := "P", actor := "terms_any_member", action := "serve", object := "later_the_expiration_of_his_alt_her_term", conditions := ["actor_qualifier_of_the_commission_appointed_by_the_secretary_for_a_3_year_term", "scope_f"], exceptions := [], temporal := ["until_a_successor_ism_appointed"] }

theorem shardTransport4988 :
    readRule rule = ("P", "terms_any_member",
      "serve", "later_the_expiration_of_his_alt_her_term",
      ["actor_qualifier_of_the_commission_appointed_by_the_secretary_for_a_3_year_term", "scope_f"], [],
      ["until_a_successor_ism_appointed"]) := rfl

#print axioms shardTransport4988
end c4f953c41

-- Original draft: clause:sha256:1d358eb986e2c0e3df50420463971d6b01b1df4f7c90ca506b4ad3d04546910d
-- 16 U.S.C. § 410bbb-5 (kernel_status=pass)
namespace c8df0d104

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_support_the_secretary", action := "provide", object := "commission", conditions := ["adjunct_assistance", "locative_obtaining_such_personnel_equipment_plus_facilities_asm_maym_be_needed", "manner_commission", "recipient_carry_out_its_duties", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4993 :
    readRule rule = ("O", "administrative_support_the_secretary",
      "provide", "commission",
      ["adjunct_assistance", "locative_obtaining_such_personnel_equipment_plus_facilities_asm_maym_be_needed", "manner_commission", "recipient_carry_out_its_duties", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4993
end c8df0d104

-- Original draft: clause:sha256:20cbb3be3c66337b62a27e95a0d07584945e0c8189c7f44eae59a5cae4835c63
-- 16 U.S.C. § 410bbb-5 (kernel_status=pass)
namespace c1f2b35b4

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_entitled", object := "entitled", conditions := ["condition_engaged", "condition_engaged_in_commission_business", "cross_reference_section_5703", "locative_commission_business_including_per_diem", "locative_lieu_of_subsistence", "locative_same_manner_asm_persons_employed_intermittently", "recipient_travel_expenses"], exceptions := [], temporal := [] }

theorem shardTransport4992 :
    readRule rule = ("O", "members",
      "be_entitled", "entitled",
      ["condition_engaged", "condition_engaged_in_commission_business", "cross_reference_section_5703", "locative_commission_business_including_per_diem", "locative_lieu_of_subsistence", "locative_same_manner_asm_persons_employed_intermittently", "recipient_travel_expenses"], [],
      []) := rfl

#print axioms shardTransport4992
end c1f2b35b4

-- Original draft: clause:sha256:22f6a327721268a909534f459e20dbcdd9fdf4e4a2f26d31d9ca90e4823c57b5
-- 16 U.S.C. § 410bbb-5 (kernel_status=pass)
namespace c9c7897a4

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_commission", "manner_secretary_at_the_time_of_the_initial_appointment", "object_qualifier_asm_designated", "purpose_staggered_terms_of_3_years", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4986 :
    readRule rule = ("O", "appointment_members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_commission", "manner_secretary_at_the_time_of_the_initial_appointment", "object_qualifier_asm_designated", "purpose_staggered_terms_of_3_years", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4986
end c9c7897a4

-- Original draft: clause:sha256:289ecdbee5a0b722874cf3584d79dcf5f4c0abeb737b4782cab8391598b689f7
-- 16 U.S.C. § 410bbb-5 (kernel_status=pass)
namespace cbc49d941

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_commission", action := "submit", object := "annual_report", conditions := ["purpose_a7bd32792bae", "recipient_477cf0dc070d", "recipient_6b0c624fbeab", "scope_272ab01808c9"], exceptions := [], temporal := ["during_the_year"] }

theorem shardTransport4994 :
    readRule rule = ("O", "annual_report_the_commission",
      "submit", "annual_report",
      ["purpose_a7bd32792bae", "recipient_477cf0dc070d", "recipient_6b0c624fbeab", "scope_272ab01808c9"], [],
      ["during_the_year"]) := rfl

#print axioms shardTransport4994
end cbc49d941

-- Original draft: clause:sha256:93ad544516270cf71d40297dec7b069a4c23df1c7e5940e9a4ca9a0551e418c7
-- 16 U.S.C. § 410bbb-5 (kernel_status=pass)
namespace c10df4cb3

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_whichm_the_original_appointment_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport4989 :
    readRule rule = ("O", "any_vacancy",
      "be_filled", "in_the_same_manner",
      ["locative_whichm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport4989
end c10df4cb3

-- Original draft: clause:sha256:b68cc2c4ba7caf0cd2549741f016b3eb6b31f2d3c49f511173dbe73595cb3f9a
-- 16 U.S.C. § 410bbb-5 (kernel_status=pass)
namespace ce7328c66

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "be_appointed", object := "appointed", conditions := ["adjunct_recommendations_submitted", "manner_mayor_of_new_orleans", "manner_secretary", "object_qualifier_asm_follows_1_one_member"], exceptions := [], temporal := [] }

theorem shardTransport4985 :
    readRule rule = ("O", "commission",
      "be_appointed", "appointed",
      ["adjunct_recommendations_submitted", "manner_mayor_of_new_orleans", "manner_secretary", "object_qualifier_asm_follows_1_one_member"], [],
      []) := rfl

#print axioms shardTransport4985
end ce7328c66

-- Original draft: clause:sha256:c9ebd2db9aa46705b7fb26922a4f95d338fbcd2ae1080eb963b6d0681a0c2065
-- 16 U.S.C. § 410bbb-5 (kernel_status=pass)
namespace c412c8738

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

def rule : CanonicalRule := { modality := "O", actor := "per_diem_expenses_members_of_the_commission", action := "serve", object := "without_compensation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4991 :
    readRule rule = ("O", "per_diem_expenses_members_of_the_commission",
      "serve", "without_compensation",
      [], [],
      []) := rfl

#print axioms shardTransport4991
end c412c8738

-- Original draft: clause:sha256:efa0b1c1291273f7ecce1d152a4f49c5c65c856f4bfd0d3feb19ab78b725961c
-- 16 U.S.C. § 410bbb-5 (kernel_status=pass)
namespace cce0a684e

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_the_commission", action := "elect", object := "chairman", conditions := ["adjunct_among_its_members", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4987 :
    readRule rule = ("O", "chairman_the_commission",
      "elect", "chairman",
      ["adjunct_among_its_members", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4987
end cce0a684e

-- Registration of usc:us:16:410bbb-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410bbb5
