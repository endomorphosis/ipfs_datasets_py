-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b8a2025b6d7b5aa0d1c41ed9d8984d432f59d012bbaa4846412a13fa14fc447
-- 12 U.S.C. § 2607 (kernel_status=pass)
namespace c0715e3da

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Except, to the extent that a person", verb := "is subject to", complement := "the jurisdiction of the Bureau, the Secretary, or the attorney general or the insurance commissioner of any State, the Bureau shall have primary authority to enforce or administer this section, subject to subtitle B of the Consumer Financial Protection Act of 2010 [ et seq.]", scope := [], crossRefs := ["this section"] }

theorem shardTransport4925 :
    readConstitutive rule = ("Except, to the extent that a person", "is subject to", "the jurisdiction of the Bureau, the Secretary, or the attorney general or the insurance commissioner of any State, the Bureau shall have primary authority to enforce or administer this section, subject to subtitle B of the Consumer Financial Protection Act of 2010 [ et seq.]", [], ["this section"]) := rfl

#print axioms shardTransport4925
end c0715e3da

-- Original draft: clause:sha256:2e90ded991179875735471311dc397f362e1c37d6eb58b70aa1ac5287ae7508f
-- 12 U.S.C. § 2607 (kernel_status=pass)
namespace cd532d286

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

def rule : CanonicalRule := { modality := "P", actor := "bureau_the_secretary_alt_the_attorney_general_alt_the_insurance_commissioner", action := "bring", object := "action", conditions := ["actor_qualifier_of_any_state", "recipient_enjoin_violations_of_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4924 :
    readRule rule = ("P", "bureau_the_secretary_alt_the_attorney_general_alt_the_insurance_commissioner",
      "bring", "action",
      ["actor_qualifier_of_any_state", "recipient_enjoin_violations_of_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4924
end cd532d286

-- Original draft: clause:sha256:394dbdeeb35ed7eacac15384a3e78ad110c9f5e721adae3c9aa086d5ba48df03
-- 12 U.S.C. § 2607 (kernel_status=pass)
namespace c64083369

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_alt_persons", action := "be_jointly", object := "plus_severally_liable", conditions := ["actor_qualifier_whomarker_violate_the_prohibitions_alt_limitations_of_this_section", "locative_amount_equal", "locative_violation", "purpose_settlement_service_involved", "purpose_such_settlement_service", "recipient_person_alt_persons_charged", "recipient_three_times_the_amount_of_any_charge_paid", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4922 :
    readRule rule = ("O", "any_person_alt_persons",
      "be_jointly", "plus_severally_liable",
      ["actor_qualifier_whomarker_violate_the_prohibitions_alt_limitations_of_this_section", "locative_amount_equal", "locative_violation", "purpose_settlement_service_involved", "purpose_such_settlement_service", "recipient_person_alt_persons_charged", "recipient_three_times_the_amount_of_any_charge_paid", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4922
end c64083369

-- Original draft: clause:sha256:6414db0ba558d9263998d10ec58a3d9483fe82221f027980cf16c167786f0ae0
-- 12 U.S.C. § 2607 (kernel_status=pass)
namespace c1b5d955f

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "be_fined", object := "non_more_thanm_10_000_alt_imprisoned", conditions := ["actor_qualifier_whomarker_violate_the_provisions_of_this_section", "manner_bureau_plus_secretary_plus", "manner_state_officials_costs_plus_attorney_fees_construction_of_b75e7a40", "purpose_injunction", "purpose_non_more_thanm_one_year_alt_both", "purpose_violations_joint_plus_several_liability_treble_damages_actions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4921 :
    readRule rule = ("O", "penalties",
      "be_fined", "non_more_thanm_10_000_alt_imprisoned",
      ["actor_qualifier_whomarker_violate_the_provisions_of_this_section", "manner_bureau_plus_secretary_plus", "manner_state_officials_costs_plus_attorney_fees_construction_of_b75e7a40", "purpose_injunction", "purpose_non_more_thanm_one_year_alt_both", "purpose_violations_joint_plus_several_liability_treble_damages_actions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4921
end c1b5d955f

-- Original draft: clause:sha256:68dffa07037cb011be1a36ba167fd7354d8d04de21e73dd35237ea501a983865
-- 12 U.S.C. § 2607 (kernel_status=pass)
namespace cc59c0660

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "toward_the_prevailing_party_the_court_costs", conditions := ["adjunct_reasonable_attorneys_fees", "object_qualifier_of_the_action_together", "scope_5", "unclassified_prefix_in_any_private_action_brought_pursuant_toward_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4926 :
    readRule rule = ("P", "court",
      "award", "toward_the_prevailing_party_the_court_costs",
      ["adjunct_reasonable_attorneys_fees", "object_qualifier_of_the_action_together", "scope_5", "unclassified_prefix_in_any_private_action_brought_pursuant_toward_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4926
end cc59c0660

-- Original draft: clause:sha256:7bcf2d9cb46c41b8daab5fbf036a89c86a1c5c4ab0fd80a7c6b6016ce09fa580
-- 12 U.S.C. § 2607 (kernel_status=pass)
namespace ca561c099

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "No provision of State law or regulation that imposes more stringent limitations on affiliated business arrangements", verb := "shall be construed", complement := "as being inconsistent with this section", scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport4927 :
    readConstitutive rule = ("No provision of State law or regulation that imposes more stringent limitations on affiliated business arrangements", "shall be construed", "as being inconsistent with this section", ["(6)"], ["this section"]) := rfl

#print axioms shardTransport4927
end ca561c099

-- Original draft: clause:sha256:b4d84c32b05ca5971d3c9534a67d862867bf9c6e941142e67de7c51efc5596e7
-- 12 U.S.C. § 2607 (kernel_status=pass)
namespace c43a988f0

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

def rule : CanonicalRule := { modality := "F", actor := "person_alt_persons", action := "be_liable", object := "liable", conditions := ["adjunct_bona_fide_error", "condition_such_person_alt_persons_proves", "manner_preponderance_of_the_evidence_thatm_such_violation_wasm_non_intentional_plus_resulted", "purpose_violation_of_the_provisions_of_subsection_c_4_a", "recipient_avoid_such_error", "scope_3"], exceptions := ["exception_maintenance_of_procedures_thatm_arem_reasonably_adapted"], temporal := [] }

theorem shardTransport4923 :
    readRule rule = ("F", "person_alt_persons",
      "be_liable", "liable",
      ["adjunct_bona_fide_error", "condition_such_person_alt_persons_proves", "manner_preponderance_of_the_evidence_thatm_such_violation_wasm_non_intentional_plus_resulted", "purpose_violation_of_the_provisions_of_subsection_c_4_a", "recipient_avoid_such_error", "scope_3"], ["exception_maintenance_of_procedures_thatm_arem_reasonably_adapted"],
      []) := rfl

#print axioms shardTransport4923
end c43a988f0

-- Registration of usc:us:12:2607 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2607
