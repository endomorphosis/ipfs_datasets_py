-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52665f034888d237cf144bbc47912b1a90127f5dc6935c264484c7901a346212
-- 7 U.S.C. § 8312 (kernel_status=pass)
namespace c9f6a942a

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

def rule : CanonicalRule := { modality := "F", actor := "requirements_a_claim", action := "be_allowed", object := "allowed", conditions := ["cross_reference_this_subsection", "scope_2"], exceptions := ["exception_claim_ism_presented_in_writing_toward_the_secretary_406a9a12"], temporal := [] }

theorem shardTransport10527 :
    readRule rule = ("F", "requirements_a_claim",
      "be_allowed", "allowed",
      ["cross_reference_this_subsection", "scope_2"], ["exception_claim_ism_presented_in_writing_toward_the_secretary_406a9a12"],
      []) := rfl

#print axioms shardTransport10527
end c9f6a942a

-- Original draft: clause:sha256:be7002e9c4d0d01b12fbf3256e0a92a5ab0a4611bae6635049d5a2e453ed49f5
-- 7 U.S.C. § 8312 (kernel_status=pass)
namespace c45134091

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

def rule : CanonicalRule := { modality := "P", actor := "tort_claims_1", action := "pay", object := "tort_claim", conditions := ["adjunct_activity_authorized", "condition_claim_arises_outside_the_united_states", "condition_claim_arises_outside_the_united_states_in_connection_07fd47ca", "cross_reference_this_chapter", "locative_connection", "locative_general", "locative_manner_authorized", "locative_paragraph_2_the_secretary", "manner_first_paragraph_of", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport10526 :
    readRule rule = ("P", "tort_claims_1",
      "pay", "tort_claim",
      ["adjunct_activity_authorized", "condition_claim_arises_outside_the_united_states", "condition_claim_arises_outside_the_united_states_in_connection_07fd47ca", "cross_reference_this_chapter", "locative_connection", "locative_general", "locative_manner_authorized", "locative_paragraph_2_the_secretary", "manner_first_paragraph_of", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport10526
end c45134091

-- Registration of usc:us:7:8312 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8312
