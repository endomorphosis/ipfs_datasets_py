-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02fa0dba2e2d3780a3a1b7f8bf6d7f54cb9b4fdc1ce35010bf4eb85a98496940
-- 42 U.S.C. § 4131 (kernel_status=pass)
namespace c4a09c232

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

def rule : CanonicalRule := { modality := "P", actor := "contributed_funds_despite_subparagraph_b_a_non_federal_interest", action := "fund", object := "up", conditions := ["cross_reference_this_subsection", "recipient_100_percent_of_the_cost_of_any_activity_carried_out", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29215 :
    readRule rule = ("P", "contributed_funds_despite_subparagraph_b_a_non_federal_interest",
      "fund", "up",
      ["cross_reference_this_subsection", "recipient_100_percent_of_the_cost_of_any_activity_carried_out", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29215
end c4a09c232

-- Original draft: clause:sha256:1708d270aab3766d611591e67a6cee70503cf631261bf6bfd36c5a73f45f0ed4
-- 42 U.S.C. § 4131 (kernel_status=pass)
namespace c83a4a877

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

def rule : CanonicalRule := { modality := "P", actor := "funding_a", action := "use", object := "amounts", conditions := ["locative_general_the_secretary", "object_qualifier_made_available_under", "recipient_carry_out_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport29214 :
    readRule rule = ("P", "funding_a",
      "use", "amounts",
      ["locative_general_the_secretary", "object_qualifier_made_available_under", "recipient_carry_out_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport29214
end c83a4a877

-- Original draft: clause:sha256:4688e59e2e4996cdeff2dca1736c671e7d6db03b734fb640ce01dc639d60fb2a
-- 42 U.S.C. § 4131 (kernel_status=pass)
namespace cf1fb0196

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

def rule : EnumeratedObligationRule := { preamble := "Requirements A levee system evaluation under paragraph (1)", verb := "shall", items := ["(A) at a minimum, comply with section 65.10 of title 44, Code of Federal Regulations (as in effect on June 10, 2014 )", "(B) be carried out in accordance with such procedures as the Secretary, in consultation with the Administrator of the Federal Emergency Management Agency, may establish"], scope := ["(2)"], crossRefs := ["section 65", "title 44"] }

theorem shardTransport29213 :
    readEnumerated rule = ("Requirements A levee system evaluation under paragraph (1)", "shall", ["(A) at a minimum, comply with section 65.10 of title 44, Code of Federal Regulations (as in effect on June 10, 2014 )", "(B) be carried out in accordance with such procedures as the Secretary, in consultation with the Administrator of the Federal Emergency Management Agency, may establish"], ["(2)"], ["section 65", "title 44"]) := rfl

#print axioms shardTransport29213
end cf1fb0196

-- Original draft: clause:sha256:9d937c0202e9cd582825c8dc100434e7cc3befec7a3d069dd88efd7bdfdd4a68
-- 42 U.S.C. § 4131 (kernel_status=pass)
namespace ca4b0e218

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

def rule : EnumeratedObligationRule := { preamble := "Implementation of Flood Protection Structure Accreditation Task Force In carrying out ( note; ), the Secretary", verb := "shall", items := ["(1) ensure that at least 1 program activity carried out for levee systems under the levee safety and dam safety programs of the Corps of Engineers provides adequate information to the Secretary to reach a levee accreditation decision under section 65.10 of title 44, Code of Federal Regulations (or successor regulation)", "(2) to the maximum extent practicable, carry out the activities referred to in paragraph (1) in alignment with the schedule established for the national flood insurance program established under chapter I of the National Flood Insurance Act of 1968 ( et seq.)", "(3) in the case of a levee system that is operated and maintained by the Corps of Engineers, to the maximum extent practicable, cooperate with local governments seeking a levee accreditation decision for the levee to provide information necessary to support the accreditation decision in a timely manner"], scope := ["(a)"], crossRefs := ["section 65", "title 44"] }

theorem shardTransport29211 :
    readEnumerated rule = ("Implementation of Flood Protection Structure Accreditation Task Force In carrying out ( note; ), the Secretary", "shall", ["(1) ensure that at least 1 program activity carried out for levee systems under the levee safety and dam safety programs of the Corps of Engineers provides adequate information to the Secretary to reach a levee accreditation decision under section 65.10 of title 44, Code of Federal Regulations (or successor regulation)", "(2) to the maximum extent practicable, carry out the activities referred to in paragraph (1) in alignment with the schedule established for the national flood insurance program established under chapter I of the National Flood Insurance Act of 1968 ( et seq.)", "(3) in the case of a levee system that is operated and maintained by the Corps of Engineers, to the maximum extent practicable, cooperate with local governments seeking a levee accreditation decision for the levee to provide information necessary to support the accreditation decision in a timely manner"], ["(a)"], ["section 65", "title 44"]) := rfl

#print axioms shardTransport29211
end ca4b0e218

-- Original draft: clause:sha256:cae9cf7f75fb5f61a8f391b1d4c10593affc4d7b3c726979ec28c11df8e6c4fd
-- 42 U.S.C. § 4131 (kernel_status=pass)
namespace c21b9aee0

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

def rule : CanonicalRule := { modality := "P", actor := "accelerated_levee_system_evaluations_1", action := "carry", object := "out_a_levee_system_evaluation_of_a_federally_authorized_levee", conditions := ["adjunct_non_federal_interest_the_secretary", "adjunct_receipt_of_a_request", "condition_evaluation_will_be_carried_out_earlier_thanm_such_ec258331", "cross_reference_a", "locative_general", "purpose_purposes_of_the_national_flood_insurance_program_established_c101abe7", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29212 :
    readRule rule = ("P", "accelerated_levee_system_evaluations_1",
      "carry", "out_a_levee_system_evaluation_of_a_federally_authorized_levee",
      ["adjunct_non_federal_interest_the_secretary", "adjunct_receipt_of_a_request", "condition_evaluation_will_be_carried_out_earlier_thanm_such_ec258331", "cross_reference_a", "locative_general", "purpose_purposes_of_the_national_flood_insurance_program_established_c101abe7", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29212
end c21b9aee0

-- Registration of usc:us:42:4131 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4131
