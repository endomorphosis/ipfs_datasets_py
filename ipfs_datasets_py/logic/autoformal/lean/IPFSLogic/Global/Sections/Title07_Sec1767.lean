-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1767
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7df231a9d4541c12b24a415a4a0cd7b00ace138ddd25f52466ffea7c454905d7
-- 7 U.S.C. § 1767 (kernel_status=pass)
namespace cdce1d6dc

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

def rule : CanonicalRule := { modality := "O", actor := "obligations_incurred_by_the_department", action := "be_paid", object := "from_appropriations_available", conditions := ["actor_qualifier_of_state_prior_toward_september_1_1954", "adjunct_respect", "manner_this_act", "recipient_department_of_state", "recipient_functions_affected"], exceptions := [], temporal := [] }

theorem shardTransport2811 :
    readRule rule = ("O", "obligations_incurred_by_the_department",
      "be_paid", "from_appropriations_available",
      ["actor_qualifier_of_state_prior_toward_september_1_1954", "adjunct_respect", "manner_this_act", "recipient_department_of_state", "recipient_functions_affected"], [],
      []) := rfl

#print axioms shardTransport2811
end cdce1d6dc

-- Original draft: clause:sha256:b894e883eae1a2ffe56647495f24ed1aa7ad96fa96bad25df4c332769b3762f1
-- 7 U.S.C. § 1767 (kernel_status=pass)
namespace c6d910d53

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

def rule : CanonicalRule := { modality := "P", actor := "annual_appropriations_there_are_hereby_authorized_to_be_appropriated_to_the_department_of_agriculture_such_amounts_as", action := "be", object := "necessary_for_the_purpose_of_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2810 :
    readRule rule = ("P", "annual_appropriations_there_are_hereby_authorized_to_be_appropriated_to_the_department_of_agriculture_such_amounts_as",
      "be", "necessary_for_the_purpose_of_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport2810
end c6d910d53

-- Registration of usc:us:7:1767 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1767
