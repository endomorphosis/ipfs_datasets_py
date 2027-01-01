-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9241b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d041efaa8ed7e010912028f1f8947131eeb022fb4a751717a02adfbbc7a233c
-- 22 U.S.C. § 9241b (kernel_status=pass)
namespace c87bc9afd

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "impose", object := "sanctions", conditions := ["actor_qualifier_of_sanctions_1_in_general_the_president", "adjunct_respect", "cross_reference_a", "locative_paragraph_2", "object_qualifier_described", "recipient_any_person_designated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7179 :
    readRule rule = ("O", "imposition",
      "impose", "sanctions",
      ["actor_qualifier_of_sanctions_1_in_general_the_president", "adjunct_respect", "cross_reference_a", "locative_paragraph_2", "object_qualifier_described", "recipient_any_person_designated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7179
end c87bc9afd

-- Original draft: clause:sha256:6fa5a8603f6063ed6cd56cd73ad48dfc1ba0dfbd71a31c6906525eb3f9fb617b
-- 22 U.S.C. § 9241b (kernel_status=pass)
namespace c8210d7b9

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "any_person_identified_under", conditions := ["cross_reference_b", "purpose_imposition_of_sanctions", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_c"], exceptions := [], temporal := [] }

theorem shardTransport7178 :
    readRule rule = ("O", "president",
      "designate", "any_person_identified_under",
      ["cross_reference_b", "purpose_imposition_of_sanctions", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_c"], [],
      []) := rfl

#print axioms shardTransport7178
end c8210d7b9

-- Original draft: clause:sha256:e5156ed16c303cebeac34092e88d8f0b0179fd2e32de15581e05f84b0b629c37
-- 22 U.S.C. § 9241b (kernel_status=pass)
namespace ce0bb215f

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

def rule : CanonicalRule := { modality := "F", actor := "exception_1", action := "be_designated", object := "designated", conditions := ["adjunct_8877f60b15b1", "adjunct_d50f2d4a53ae", "condition_617c37fcd60c", "condition_77c0e1682d55", "condition_f4e0407880c9", "cross_reference_d0e888cfe34e", "locative_34bb42e18260", "locative_4ed2a6e50233", "locative_6f654fd39751", "locative_87b53a76d514", "locative_bb8fbf804e47", "locative_d9f06bf3dde7", "recipient_141af87330a0", "recipient_5c4054c42005", "recipient_64f7846069ff", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_the_jurisdiction"] }

theorem shardTransport7180 :
    readRule rule = ("F", "exception_1",
      "be_designated", "designated",
      ["adjunct_8877f60b15b1", "adjunct_d50f2d4a53ae", "condition_617c37fcd60c", "condition_77c0e1682d55", "condition_f4e0407880c9", "cross_reference_d0e888cfe34e", "locative_34bb42e18260", "locative_4ed2a6e50233", "locative_6f654fd39751", "locative_87b53a76d514", "locative_bb8fbf804e47", "locative_d9f06bf3dde7", "recipient_141af87330a0", "recipient_5c4054c42005", "recipient_64f7846069ff", "scope_be0b40ece2d0"], [],
      ["within_the_jurisdiction"]) := rfl

#print axioms shardTransport7180
end ce0bb215f

-- Registration of usc:us:22:9241b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9241b
