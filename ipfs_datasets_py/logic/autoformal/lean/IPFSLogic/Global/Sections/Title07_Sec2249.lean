-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2249
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:836dc71eeb9e86aceed77db307833ec4752f1bd7a3010c89a00158630498f87b
-- 7 U.S.C. § 2249 (kernel_status=pass)
namespace c40ad0e1f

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

def rule : CanonicalRule := { modality := "O", actor := "measure_plus_character", action := "be_such", object := "asm_maym_be_prescribed", conditions := ["actor_qualifier_of_cooperation_authorized_by_said_act_on_the_5ba5e4ce", "condition_exceptmarker_otherwisem_provided_by_the_department_of_agriculture_b6a87d9b", "locative_applicable_appropriation", "manner_secretary", "purpose_for"], exceptions := ["exception_otherwisem_provided", "exception_otherwisem_provided_by_the_department_of_agriculture_organic_d3a08f35"], temporal := [] }

theorem shardTransport4859 :
    readRule rule = ("O", "measure_plus_character",
      "be_such", "asm_maym_be_prescribed",
      ["actor_qualifier_of_cooperation_authorized_by_said_act_on_the_5ba5e4ce", "condition_exceptmarker_otherwisem_provided_by_the_department_of_agriculture_b6a87d9b", "locative_applicable_appropriation", "manner_secretary", "purpose_for"], ["exception_otherwisem_provided", "exception_otherwisem_provided_by_the_department_of_agriculture_organic_d3a08f35"],
      []) := rfl

#print axioms shardTransport4859
end c40ad0e1f

-- Registration of usc:us:7:2249 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2249
