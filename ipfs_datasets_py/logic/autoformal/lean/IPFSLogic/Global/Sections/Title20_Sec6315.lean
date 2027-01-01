-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:252085322c03cbedacdd8bc460e62889fc7cca5dbb85e86978f13739a51007ea
-- 20 U.S.C. § 6315 (kernel_status=pass)
namespace cadb8546d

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

def rule : CanonicalRule := { modality := "P", actor := "delivery", action := "be_delivered", object := "delivered", conditions := ["actor_qualifier_of_services_the_services_of_a_targeted_assistance_program", "adjunct_expertise", "cross_reference_this_section", "locative_using_evidence_based_alt_other_effective_strategies", "manner_nonprofit_alt", "purpose_profit_external_providers", "recipient_improve_student_achievement", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4667 :
    readRule rule = ("P", "delivery",
      "be_delivered", "delivered",
      ["actor_qualifier_of_services_the_services_of_a_targeted_assistance_program", "adjunct_expertise", "cross_reference_this_section", "locative_using_evidence_based_alt_other_effective_strategies", "manner_nonprofit_alt", "purpose_profit_external_providers", "recipient_improve_student_achievement", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4667
end cadb8546d

-- Original draft: clause:sha256:30c18b617d23face6c493d5964a68bb6c0f00f7771e49c9145941eed3e8efdf2
-- 20 U.S.C. § 6315 (kernel_status=pass)
namespace cfffa6f17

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

def rule : ConstitutiveRule := { preamble := "Special rules (1) Simultaneous service Nothing in this section", verb := "shall be construed", complement := "to prohibit a school from serving students under this section simultaneously with students with similar educational needs, in the same educational settings where appropriate", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport4664 :
    readConstitutive rule = ("Special rules (1) Simultaneous service Nothing in this section", "shall be construed", "to prohibit a school from serving students under this section simultaneously with students with similar educational needs, in the same educational settings where appropriate", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport4664
end cfffa6f17

-- Original draft: clause:sha256:b23914f2b14ff6b9421661f72d8f7989b96ecce62a75959c370b3a9a7bf823a5
-- 20 U.S.C. § 6315 (kernel_status=pass)
namespace c8925b787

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "funds_received_under_this_part", conditions := ["actor_qualifier_of_funds_for_dual_alt_concurrent_enrollment_programs_d4b6f50f", "cross_reference_c_1_b_whomarker_arem_identified_asm_having_the_greatest_need", "cross_reference_this_section", "purpose_special_assistance", "recipient_eligible_children", "recipient_provide_dual_alt_concurrent_enrollment_program_services_described_under", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4665 :
    readRule rule = ("P", "use",
      "use", "funds_received_under_this_part",
      ["actor_qualifier_of_funds_for_dual_alt_concurrent_enrollment_programs_d4b6f50f", "cross_reference_c_1_b_whomarker_arem_identified_asm_having_the_greatest_need", "cross_reference_this_section", "purpose_special_assistance", "recipient_eligible_children", "recipient_provide_dual_alt_concurrent_enrollment_program_services_described_under", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4665
end c8925b787

-- Original draft: clause:sha256:c382104173dc4a43bd9ca04580bfecda5c4f6c3b7c597e79b98eaa6d3eea2b81
-- 20 U.S.C. § 6315 (kernel_status=pass)
namespace c68541559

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

def rule : ConstitutiveRule := { preamble := "Prohibition Nothing in this section", verb := "shall be construed", complement := "to authorize the Secretary or any other officer or employee of the Federal Government to require a local educational agency or school to submit the results of a comprehensive needs assessment or plan under , or a program described in subsection (b), for review or approval by the Secretary", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport4666 :
    readConstitutive rule = ("Prohibition Nothing in this section", "shall be construed", "to authorize the Secretary or any other officer or employee of the Federal Government to require a local educational agency or school to submit the results of a comprehensive needs assessment or plan under , or a program described in subsection (b), for review or approval by the Secretary", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport4666
end c68541559

-- Registration of usc:us:20:6315 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6315
