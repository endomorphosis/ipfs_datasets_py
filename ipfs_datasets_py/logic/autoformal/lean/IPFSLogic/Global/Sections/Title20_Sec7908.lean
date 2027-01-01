-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:455e1db4df80713292d166c55a50c38aff277b17a1eb9bd9660dfac16959e9b7
-- 20 U.S.C. § 7908 (kernel_status=pass)
namespace cae249564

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

def rule : CanonicalRule := { modality := "O", actor := "parental_consent", action := "be_required", object := "of_plus_accorded", conditions := ["condition_only", "purpose_purposes_of_this_subsection_whenever_a_student_hasm_8ba56d6c", "recipient_parents_of_the_student", "recipient_student", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5758 :
    readRule rule = ("O", "parental_consent",
      "be_required", "of_plus_accorded",
      ["condition_only", "purpose_purposes_of_this_subsection_whenever_a_student_hasm_8ba56d6c", "recipient_parents_of_the_student", "recipient_student", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5758
end cae249564

-- Original draft: clause:sha256:785f0e8315bd30438ad7bf183b118fcd445ce8ba0431248014be9eea9baf513a
-- 20 U.S.C. § 7908 (kernel_status=pass)
namespace c254ac70f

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

def rule : CanonicalRule := { modality := "F", actor := "local_educational_agency", action := "release", object := "student_s_name_address_plus_telephone_listing", conditions := ["adjunct_prior_written_consent_of_the_parent", "condition_upon_receiving_such_request", "purpose_such_purposes"], exceptions := [], temporal := [] }

theorem shardTransport5755 :
    readRule rule = ("F", "local_educational_agency",
      "release", "student_s_name_address_plus_telephone_listing",
      ["adjunct_prior_written_consent_of_the_parent", "condition_upon_receiving_such_request", "purpose_such_purposes"], [],
      []) := rfl

#print axioms shardTransport5755
end c254ac70f

-- Original draft: clause:sha256:907d717bf95d59ea5736d87e6f82c4dbc3155735eadbc6641793d4b0bf7e26a8
-- 20 U.S.C. § 7908 (kernel_status=pass)
namespace c21eb1e6b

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

def rule : ConstitutiveRule := { preamble := "Rule of construction prohibiting opt-in processes Nothing in this subsection", verb := "shall be construed", complement := "to allow a local educational agency to withhold access to a student’s name, address, and telephone listing from a military recruiter or institution of higher education by implementing an opt-in process or any other process other than the written consent request process under paragraph (2)(A)", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport5757 :
    readConstitutive rule = ("Rule of construction prohibiting opt-in processes Nothing in this subsection", "shall be construed", "to allow a local educational agency to withhold access to a student’s name, address, and telephone listing from a military recruiter or institution of higher education by implementing an opt-in process or any other process other than the written consent request process under paragraph (2)(A)", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport5757
end c21eb1e6b

-- Original draft: clause:sha256:b25a0dc288ca71ba11b2ba3cda38cfe6e256a96597a6c41e8159f8e4771bea95
-- 20 U.S.C. § 7908 (kernel_status=pass)
namespace c621e611c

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "parents_of_the_students_served", conditions := ["actor_qualifier_0533705a8cc6", "locative_4aedf88cf1a3", "manner_a9b742be5271", "recipient_da738f05cc31", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5756 :
    readRule rule = ("O", "notification",
      "notify", "parents_of_the_students_served",
      ["actor_qualifier_0533705a8cc6", "locative_4aedf88cf1a3", "manner_a9b742be5271", "recipient_da738f05cc31", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5756
end c621e611c

-- Original draft: clause:sha256:fc66a385998c5c82682317d172ee528b8392ece4cde686d596d37ae2a7f89874
-- 20 U.S.C. § 7908 (kernel_status=pass)
namespace c9b124812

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

def rule : CanonicalRule := { modality := "P", actor := "consent_a_opt_out_process_a_parent", action := "submit", object := "written_request", conditions := ["actor_qualifier_of_a_secondary_school_student", "adjunct_prior_written_consent_of_the_parent", "purpose_purposes_of_paragraph_1", "recipient_local_educational_agency_thatm_the_student_s_name_45a0b27e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5754 :
    readRule rule = ("P", "consent_a_opt_out_process_a_parent",
      "submit", "written_request",
      ["actor_qualifier_of_a_secondary_school_student", "adjunct_prior_written_consent_of_the_parent", "purpose_purposes_of_paragraph_1", "recipient_local_educational_agency_thatm_the_student_s_name_45a0b27e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5754
end c9b124812

-- Registration of usc:us:20:7908 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7908
