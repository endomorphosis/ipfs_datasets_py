-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8549
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0477e88ca25c991485bf0421f86243003cafdf06fd297a44120e41572a201e17
-- 16 U.S.C. § 8549 (kernel_status=pass)
namespace c7ff767ba

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "De minimis exemption from cost recovery If the administrative costs described in subsection (a) are assessed on an hourly basis, the Secretary concerned", verb := "shall", items := ["(1) establish an hourly de minimis threshold that exempts a specified number of hours from the assessment and collection of administrative costs described in subsection (a)", "(2) charge an applicant only for any hours that exceed the de minimis threshold"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport13127 :
    readEnumerated rule = ("De minimis exemption from cost recovery If the administrative costs described in subsection (a) are assessed on an hourly basis, the Secretary concerned", "shall", ["(1) establish an hourly de minimis threshold that exempts a specified number of hours from the assessment and collection of administrative costs described in subsection (a)", "(2) charge an applicant only for any hours that exceed the de minimis threshold"], ["(b)"], []) := rfl

#print axioms shardTransport13127
end c7ff767ba

-- Original draft: clause:sha256:0a54e6bd12b991e7d31096971b1c40b3e86f647f828a0bc0479bd2cada0dc9e8
-- 16 U.S.C. § 8549 (kernel_status=pass)
namespace cbf935615

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Multiple applications If the Secretary concerned collectively processes multiple applications for special recreation permits for the same or similar services in the same unit of Federal recreational lands and waters, the Secretary concerned", verb := "shall, to the extent practicable", items := ["(1) assess from the applicants the fee described in subsection (a) on a prorated basis", "(2) apply the exemption described in subsection (b) to each applicant on an individual basis"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport13128 :
    readEnumerated rule = ("Multiple applications If the Secretary concerned collectively processes multiple applications for special recreation permits for the same or similar services in the same unit of Federal recreational lands and waters, the Secretary concerned", "shall, to the extent practicable", ["(1) assess from the applicants the fee described in subsection (a) on a prorated basis", "(2) apply the exemption described in subsection (b) to each applicant on an individual basis"], ["(c)"], []) := rfl

#print axioms shardTransport13128
end cbf935615

-- Original draft: clause:sha256:313d783fa8749a34f17ebc45a2c09406e44f67b2b7017f78fd87844ac7f11678
-- 16 U.S.C. § 8549 (kernel_status=pass)
namespace c6e179704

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

def rule : CanonicalRule := { modality := "O", actor := "cost_reduction_toward_the_maximum_extent_practicable_the_agency_processing_an_application", action := "use", object := "existing_studies_plus_analysis", conditions := ["purpose_special_recreation_permit", "recipient_process_the_application", "recipient_reduce_the_quantity_of_work_plus_costs_necessary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13130 :
    readRule rule = ("O", "cost_reduction_toward_the_maximum_extent_practicable_the_agency_processing_an_application",
      "use", "existing_studies_plus_analysis",
      ["purpose_special_recreation_permit", "recipient_process_the_application", "recipient_reduce_the_quantity_of_work_plus_costs_necessary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13130
end c6e179704

-- Original draft: clause:sha256:6a561b44bb4ad716d57cfa18b33d9779b40bbbdad06c287ace84cbcd3de27923
-- 16 U.S.C. § 8549 (kernel_status=pass)
namespace c838e5427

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

def rule : CanonicalRule := { modality := "P", actor := "cost_recovery", action := "assess", object := "plus_collect_a_reasonable_fee", conditions := ["adjunct_applicant", "adjunct_terms_plus_conditions_of_the_special_recreation_permit", "locative_addition", "manner_secretary_concerned", "manner_secretary_concerned_the_secretary_concerned", "purpose_1_processing_a_proposal_alt_application", "purpose_alt_holder_of_a_special_recreation_permit", "purpose_special_recreation_permit_2_issuing_the_special_recreation_215ee160", "purpose_special_recreation_permits", "recipient_ensure_compliance", "recipient_fee_collected_under_alt_any_other_authorized_fee_collected", "recipient_recover_administrative_costs_incurred", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13126 :
    readRule rule = ("P", "cost_recovery",
      "assess", "plus_collect_a_reasonable_fee",
      ["adjunct_applicant", "adjunct_terms_plus_conditions_of_the_special_recreation_permit", "locative_addition", "manner_secretary_concerned", "manner_secretary_concerned_the_secretary_concerned", "purpose_1_processing_a_proposal_alt_application", "purpose_alt_holder_of_a_special_recreation_permit", "purpose_special_recreation_permit_2_issuing_the_special_recreation_215ee160", "purpose_special_recreation_permits", "recipient_ensure_compliance", "recipient_fee_collected_under_alt_any_other_authorized_fee_collected", "recipient_recover_administrative_costs_incurred", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13126
end c838e5427

-- Original draft: clause:sha256:a5f2d5478fd628f1fbe007c43c30925f6c35b1efb1ca4008e21bc927e825411a
-- 16 U.S.C. § 8549 (kernel_status=pass)
namespace cde2b34ca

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary_concerned", action := "assess", object := "alt_collect_administrative_costs", conditions := ["cross_reference_this_section", "purpose_programmatic_environmental_review", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13129 :
    readRule rule = ("F", "limitation_the_secretary_concerned",
      "assess", "alt_collect_administrative_costs",
      ["cross_reference_this_section", "purpose_programmatic_environmental_review", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13129
end cde2b34ca

-- Registration of usc:us:16:8549 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8549
