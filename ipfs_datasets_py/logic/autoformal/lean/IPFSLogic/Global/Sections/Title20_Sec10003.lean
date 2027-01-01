-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec10003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82868f22d40fc33c4bc47b30781ccee0bf22205a5823efcdf02b2e0a0f66e616
-- 20 U.S.C. § 10003 (kernel_status=pass)
namespace c26b79359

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_a_local_educational_agency", action := "use", object := "funds", conditions := ["actor_qualifier_thatm_receives_funds_under_this_chapter", "adjunct_disabilities_education_act_et_seq_idea_the_adult_5220e1a3", "manner_elementary_plus_secondary_education_act_of_1965_et_seq_esea_the_individuals", "purpose_any_activity_authorized", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6 :
    readRule rule = ("P", "in_general_a_local_educational_agency",
      "use", "funds",
      ["actor_qualifier_thatm_receives_funds_under_this_chapter", "adjunct_disabilities_education_act_et_seq_idea_the_adult_5220e1a3", "manner_elementary_plus_secondary_education_act_of_1965_et_seq_esea_the_individuals", "purpose_any_activity_authorized", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6
end c26b79359

-- Original draft: clause:sha256:bdd14c53c5010be342ca483a3db986c8fed8567ba5cd9e2e9137dd340b7ba947
-- 20 U.S.C. § 10003 (kernel_status=pass)
namespace cc1f3a3fa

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_a_local_educational_agency", action := "use", object := "funds_received", conditions := ["cross_reference_this_chapter", "purpose_1_payment_of_maintenance_costs_2_stadiums_alt_other_facilities_primarily_used", "purpose_athletic_contests_alt_exhibitions_alt_other_events", "purpose_whichm_admission_ism_charged", "recipient_alt_logistical_support_facilities", "recipient_general_public_3_purchase_alt_upgrade_of_vehicles_8e82d29f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7 :
    readRule rule = ("F", "prohibition_a_local_educational_agency",
      "use", "funds_received",
      ["cross_reference_this_chapter", "purpose_1_payment_of_maintenance_costs_2_stadiums_alt_other_facilities_primarily_used", "purpose_athletic_contests_alt_exhibitions_alt_other_events", "purpose_whichm_admission_ism_charged", "recipient_alt_logistical_support_facilities", "recipient_general_public_3_purchase_alt_upgrade_of_vehicles_8e82d29f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7
end cc1f3a3fa

-- Registration of usc:us:20:10003 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec10003
