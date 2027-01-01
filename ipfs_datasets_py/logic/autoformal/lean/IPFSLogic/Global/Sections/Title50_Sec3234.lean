-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3234
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48d4b99faa2b01d039a6893db8e38162585ee4cf83fe37d7723d2c018498dc83
-- 50 U.S.C. § 3234 (kernel_status=pass)
namespace c6e1fc8a4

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

def rule : CanonicalRule := { modality := "F", actor := "disclosures_a_disclosure", action := "be_excluded", object := "from_this_section_because_1_the_disclosure", conditions := ["cross_reference_b_1_b_alt_the_contractor_employee_reasonably_believed", "cross_reference_c_1_a_ii_2_the_disclosure_revealed_049cc776", "locative_activity_thatm_the_employee_reasonably_believed", "locative_disclosure_alt_6_the_disclosure_wasm_made", "locative_writing_4_the_disclosure_wasm_made_while_the_6743abdb", "object_qualifier_wasm_made", "recipient_be_covered", "recipient_individual_including_a_supervisor_whomarker_participated", "scope_e"], exceptions := [], temporal := ["during_the_normal_course_of_duties_of_an_employee_alt_contractor_employee"] }

theorem shardTransport1766 :
    readRule rule = ("F", "disclosures_a_disclosure",
      "be_excluded", "from_this_section_because_1_the_disclosure",
      ["cross_reference_b_1_b_alt_the_contractor_employee_reasonably_believed", "cross_reference_c_1_a_ii_2_the_disclosure_revealed_049cc776", "locative_activity_thatm_the_employee_reasonably_believed", "locative_disclosure_alt_6_the_disclosure_wasm_made", "locative_writing_4_the_disclosure_wasm_made_while_the_6743abdb", "object_qualifier_wasm_made", "recipient_be_covered", "recipient_individual_including_a_supervisor_whomarker_participated", "scope_e"], [],
      ["during_the_normal_course_of_duties_of_an_employee_alt_contractor_employee"]) := rfl

#print axioms shardTransport1766
end c6e1fc8a4

-- Original draft: clause:sha256:7a5bc40f6ab3c2c14772854f59f505452030c37127e36e09391212031229a9fe
-- 50 U.S.C. § 3234 (kernel_status=pass)
namespace c326f70cd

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_the_president", action := "provide", object := "enforcement", conditions := ["adjunct_policies_plus_procedures_used", "object_qualifier_of_this_section_consistent", "recipient_adjudicate_alleged_violations_of", "recipient_fullest_extent_possible", "scope_f", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1767 :
    readRule rule = ("O", "enforcement_the_president",
      "provide", "enforcement",
      ["adjunct_policies_plus_procedures_used", "object_qualifier_of_this_section_consistent", "recipient_adjudicate_alleged_violations_of", "recipient_fullest_extent_possible", "scope_f", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1767
end c326f70cd

-- Original draft: clause:sha256:8a077003235a0facae6c49725829757b06f2389030cf2ea5f119cd8699e20654
-- 50 U.S.C. § 3234 (kernel_status=pass)
namespace cab591fab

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

def rule : ConstitutiveRule := { preamble := "Existing rights preserved Nothing in this section", verb := "shall be construed", complement := "to— (1) preempt or preclude any employee, contractor employee, or applicant for employment, at the Federal Bureau of Investigation from exercising rights provided under any other law, rule, or regulation, including ; or (2) repeal", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport1768 :
    readConstitutive rule = ("Existing rights preserved Nothing in this section", "shall be construed", "to— (1) preempt or preclude any employee, contractor employee, or applicant for employment, at the Federal Bureau of Investigation from exercising rights provided under any other law, rule, or regulation, including ; or (2) repeal", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport1768
end cab591fab

-- Original draft: clause:sha256:9aab0029a6444b6c4839bf4a1d640dbfce61696ccf2b511a14252384215eaa2d
-- 50 U.S.C. § 3234 (kernel_status=pass)
namespace c1702e48b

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Consistent with the protection of intelligence sources and methods, nothing in subsection (b) or (c)", verb := "shall be construed", complement := "to authorize— (1) the withholding of information from Congress; or (2) the taking of any personnel action against an employee who lawfully discloses information to Congress", scope := ["(d)"], crossRefs := [] }

theorem shardTransport1765 :
    readConstitutive rule = ("Rule of construction Consistent with the protection of intelligence sources and methods, nothing in subsection (b) or (c)", "shall be construed", "to authorize— (1) the withholding of information from Congress; or (2) the taking of any personnel action against an employee who lawfully discloses information to Congress", ["(d)"], []) := rfl

#print axioms shardTransport1765
end c1702e48b

-- Registration of usc:us:50:3234 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3234
