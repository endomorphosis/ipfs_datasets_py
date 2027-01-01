-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec797b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:232bebbb0bf4a1a7e4ad449935f2d6bd0bb981033dfc4cd889f6a431c88c0397
-- 45 U.S.C. § 797b (kernel_status=pass)
namespace cc0ac1937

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

def rule : CanonicalRule := { modality := "O", actor := "status_the_first_right", action := "be_coequal", object := "coequal", conditions := ["actor_qualifier_of_hire_afforded_toward_employees", "cross_reference_this_section", "object_qualifier_of_hire_afforded_under_sections_907_plus_1004_of_this_title", "recipient_first_right", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1071 :
    readRule rule = ("O", "status_the_first_right",
      "be_coequal", "coequal",
      ["actor_qualifier_of_hire_afforded_toward_employees", "cross_reference_this_section", "object_qualifier_of_hire_afforded_under_sections_907_plus_1004_of_this_title", "recipient_first_right", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1071
end cc0ac1937

-- Original draft: clause:sha256:4fda4806a5db5f6d2615ae233205f612a37e23bb8bc8412f478337e9a9e237fd
-- 45 U.S.C. § 797b (kernel_status=pass)
namespace c234e9008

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

def rule : CanonicalRule := { modality := "O", actor := "general_any_employee", action := "havem", object := "first_right_of_hire", conditions := ["actor_qualifier_21755041106c", "condition_79c731bf6027", "condition_cc76f12697a9", "locative_3b1759ac6c5f", "locative_575499846700", "manner_06869d69947c", "manner_1c2d8ac00e06", "manner_8635e358c59d", "manner_cac51d375cdb", "manner_e77d415c9d8c", "purpose_5cb77f775228", "purpose_688c7fc4be7e", "purpose_739ce5d02cce", "purpose_f4ba4d7585af", "recipient_a8eee1d5f405", "scope_f89bf797c3b1"], exceptions := ["exception_96b58ead7008", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport1069 :
    readRule rule = ("O", "general_any_employee",
      "havem", "first_right_of_hire",
      ["actor_qualifier_21755041106c", "condition_79c731bf6027", "condition_cc76f12697a9", "locative_3b1759ac6c5f", "locative_575499846700", "manner_06869d69947c", "manner_1c2d8ac00e06", "manner_8635e358c59d", "manner_cac51d375cdb", "manner_e77d415c9d8c", "purpose_5cb77f775228", "purpose_688c7fc4be7e", "purpose_739ce5d02cce", "purpose_f4ba4d7585af", "recipient_a8eee1d5f405", "scope_f89bf797c3b1"], ["exception_96b58ead7008", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport1069
end c234e9008

-- Original draft: clause:sha256:5e41f1e74bf94e98b9ba54d4350e50858ea7735a205df99badfd6088f623f0ca
-- 45 U.S.C. § 797b (kernel_status=pass)
namespace ce6d61dd4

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, a railroad", verb := "shall not be considered", complement := "to be hiring new employees when it recalls any of its own furloughed employees", scope := [], crossRefs := ["this section"] }

theorem shardTransport1070 :
    readConstitutive rule = ("For purposes of this section, a railroad", "shall not be considered", "to be hiring new employees when it recalls any of its own furloughed employees", [], ["this section"]) := rfl

#print axioms shardTransport1070
end ce6d61dd4

-- Registration of usc:us:45:797b is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec797b
