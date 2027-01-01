-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4049
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f02d578c819b3ba1ef3a0f9cbc103e5f35a106d6831b61b92107bc2e68eb2b1
-- 18 U.S.C. § 4049 (kernel_status=pass)
namespace c9467ad43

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

def rule : CanonicalRule := { modality := "O", actor := "officer_alt_employee", action := "complete", object := "training_course", conditions := ["adjunct_use_of_oleoresin_capsicum_spray", "recipient_be_eligible", "recipient_receive_plus_carry_oleoresin_capsicum_spray_pursuant", "recipient_this_section", "scope_1", "scope_b", "scope_in_general", "scope_training_requirement", "unclassified_prefix_in_order_for_an_officer_alt_employee_of_6ddeeec4"], exceptions := [], temporal := ["before_being_issued_such_spray_plus_annually_thereafter"] }

theorem shardTransport2665 :
    readRule rule = ("O", "officer_alt_employee",
      "complete", "training_course",
      ["adjunct_use_of_oleoresin_capsicum_spray", "recipient_be_eligible", "recipient_receive_plus_carry_oleoresin_capsicum_spray_pursuant", "recipient_this_section", "scope_1", "scope_b", "scope_in_general", "scope_training_requirement", "unclassified_prefix_in_order_for_an_officer_alt_employee_of_6ddeeec4"], [],
      ["before_being_issued_such_spray_plus_annually_thereafter"]) := rfl

#print axioms shardTransport2665
end c9467ad43

-- Original draft: clause:sha256:8356089d2658d89bde560c177695828af0bafee14213ece1ddbcbd4945d4ca77
-- 18 U.S.C. § 4049 (kernel_status=pass)
namespace c78536ae3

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_bureau_of_prisons", "actor_qualifier_whomarker_completes_a_training_course_pursuant_toward_paragraph_f2fde3aa", "recipient_complete_an_additional_training_course_solely_due_such_transfer", "scope_2", "scope_transferability_of_training"], exceptions := [], temporal := [] }

theorem shardTransport2666 :
    readRule rule = ("F", "officer_alt_employee",
      "be_required", "required",
      ["actor_qualifier_of_the_bureau_of_prisons", "actor_qualifier_whomarker_completes_a_training_course_pursuant_toward_paragraph_f2fde3aa", "recipient_complete_an_additional_training_course_solely_due_such_transfer", "scope_2", "scope_transferability_of_training"], [],
      []) := rfl

#print axioms shardTransport2666
end c78536ae3

-- Original draft: clause:sha256:86cafd8fb6ccdec079fa28b5ddc0e366fabb6e06dbe2696b3256ed0cff020190
-- 18 U.S.C. § 4049 (kernel_status=pass)
namespace c047f579a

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

def rule : CanonicalRule := { modality := "P", actor := "officers_plus_employees", action := "use", object := "such_spray", conditions := ["actor_qualifier_of_the_bureau_of_prisons_issued_oleoresin_capsicum_32850aca", "manner_prison_visitors_against_themselves_prisoners_other_visitors_plus_6dc48889", "manner_prisoners_against_themselves_other_prisoners_prison_visitors_plus_65a9ce75", "recipient_reduce_acts_of_violence_1_committed", "scope_c", "scope_use_of_oleoresin_capsicum_spray"], exceptions := [], temporal := [] }

theorem shardTransport2669 :
    readRule rule = ("P", "officers_plus_employees",
      "use", "such_spray",
      ["actor_qualifier_of_the_bureau_of_prisons_issued_oleoresin_capsicum_32850aca", "manner_prison_visitors_against_themselves_prisoners_other_visitors_plus_6dc48889", "manner_prisoners_against_themselves_other_prisoners_prison_visitors_plus_65a9ce75", "recipient_reduce_acts_of_violence_1_committed", "scope_c", "scope_use_of_oleoresin_capsicum_spray"], [],
      []) := rfl

#print axioms shardTransport2669
end c047f579a

-- Original draft: clause:sha256:a0933a67b901d135727a1c2e19356d3024a20c9e70e2819e058fbc825c1f2c4a
-- 18 U.S.C. § 4049 (kernel_status=pass)
namespace cac8d3de5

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

def rule : EnumeratedObligationRule := { preamble := "The Director of the Bureau of Prisons", verb := "shall issue, on a routine basis, oleoresin capsicum spray to", items := ["(1) any officer or employee of the Bureau of Prisons who— (A) is employed in a prison that is not a minimum or low security prison", "(B) may respond to an emergency situation in such a prison", "(2) to such additional officers and employees of prisons as the Director determines appropriate, in accordance with this section"], scope := ["(a)", "In General .—"], crossRefs := ["this section"] }

theorem shardTransport2664 :
    readEnumerated rule = ("The Director of the Bureau of Prisons", "shall issue, on a routine basis, oleoresin capsicum spray to", ["(1) any officer or employee of the Bureau of Prisons who— (A) is employed in a prison that is not a minimum or low security prison", "(B) may respond to an emergency situation in such a prison", "(2) to such additional officers and employees of prisons as the Director determines appropriate, in accordance with this section"], ["(a)", "In General .—"], ["this section"]) := rfl

#print axioms shardTransport2664
end cac8d3de5

-- Original draft: clause:sha256:ba7aa38fcd889000c19465adb053d14eb7b43b6b366c9bfb4285f70e0dfab350
-- 18 U.S.C. § 4049 (kernel_status=pass)
namespace c9a9363ce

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

def rule : CanonicalRule := { modality := "O", actor := "officer_alt_employee", action := "be_compensated", object := "at_the_same_rate", conditions := ["actor_qualifier_of_the_bureau_of_prisons", "actor_qualifier_whomarker_completes_a_training_course_required_under_paragraph_1", "object_qualifier_thatm_the_officer_alt_employee_wouldm_be_compensated", "purpose_conducting_the_officer_alt_employee_s_regular_duties", "scope_3", "scope_training_conducted_throughout_regular_employment"], exceptions := [], temporal := [] }

theorem shardTransport2668 :
    readRule rule = ("O", "officer_alt_employee",
      "be_compensated", "at_the_same_rate",
      ["actor_qualifier_of_the_bureau_of_prisons", "actor_qualifier_whomarker_completes_a_training_course_required_under_paragraph_1", "object_qualifier_thatm_the_officer_alt_employee_wouldm_be_compensated", "purpose_conducting_the_officer_alt_employee_s_regular_duties", "scope_3", "scope_training_conducted_throughout_regular_employment"], [],
      []) := rfl

#print axioms shardTransport2668
end c9a9363ce

-- Registration of usc:us:18:4049 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4049
