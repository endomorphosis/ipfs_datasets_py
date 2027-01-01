-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:529f7115d49b158289f66c4ec52af4bede3774d4cac9880b8d81fbab12350ca6
-- 31 U.S.C. § 5353 (kernel_status=pass)
namespace ce9e5cb65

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "requests", conditions := ["adjunct_respect", "cross_reference_section_5352", "purpose_proposal_asm_necessary_regarding", "recipient_grants_awarded", "scope_1", "scope_a", "scope_applicant_plus_grantee_information", "scope_application_process"], exceptions := [], temporal := [] }

theorem shardTransport1994 :
    readRule rule = ("O", "secretary",
      "issue", "requests",
      ["adjunct_respect", "cross_reference_section_5352", "purpose_proposal_asm_necessary_regarding", "recipient_grants_awarded", "scope_1", "scope_a", "scope_applicant_plus_grantee_information", "scope_application_process"], [],
      []) := rfl

#print axioms shardTransport1994
end ce9e5cb65

-- Original draft: clause:sha256:b716549321891a52b8ff6be8a0614684d01679872c930537614d276054dfe986
-- 31 U.S.C. § 5353 (kernel_status=pass)
namespace c6bc6e92b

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_subject", object := "subject", conditions := ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279", "manner_ed53ddd6bfaa", "recipient_07024d0685c5"], exceptions := [], temporal := [] }

theorem shardTransport1996 :
    readRule rule = ("O", "application",
      "be_subject", "subject",
      ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279", "manner_ed53ddd6bfaa", "recipient_07024d0685c5"], [],
      []) := rfl

#print axioms shardTransport1996
end c6bc6e92b

-- Registration of usc:us:31:5353 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5353
