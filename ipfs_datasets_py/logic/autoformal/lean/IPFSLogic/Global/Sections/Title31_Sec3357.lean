-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3357
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a00f09baa7574ff3fbc9d5d38c7914d4c5303014ea295044abc7490cb67e0924
-- 31 U.S.C. § 3357 (kernel_status=pass)
namespace ccc12433e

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "submit", object := "toward_congress", conditions := ["actor_quantifier_bec1687971e3", "adjunct_0b84f473fa9c", "adjunct_32cfb505d801", "locative_1ec9ff70e01f", "locative_2ec2f8662ed9", "locative_bfb7357a9cf1", "manner_82bae2bc45a2", "object_qualifier_18ea098ac969", "purpose_5b11f952820a", "purpose_b9f047f40d17", "recipient_08d421f336e2", "recipient_44b090fe2889", "recipient_a3b19d809df5", "recipient_b82d8e4758a7", "scope_06ef50796c9b", "scope_77cabbc309c4", "scope_917e2fc9ca9b"], exceptions := [], temporal := [] }

theorem shardTransport742 :
    readRule rule = ("O", "agency",
      "submit", "toward_congress",
      ["actor_quantifier_bec1687971e3", "adjunct_0b84f473fa9c", "adjunct_32cfb505d801", "locative_1ec9ff70e01f", "locative_2ec2f8662ed9", "locative_bfb7357a9cf1", "manner_82bae2bc45a2", "object_qualifier_18ea098ac969", "purpose_5b11f952820a", "purpose_b9f047f40d17", "recipient_08d421f336e2", "recipient_44b090fe2889", "recipient_a3b19d809df5", "recipient_b82d8e4758a7", "scope_06ef50796c9b", "scope_77cabbc309c4", "scope_917e2fc9ca9b"], [],
      []) := rfl

#print axioms shardTransport742
end ccc12433e

-- Original draft: clause:sha256:f38e8854137e080cde005e41f1621f72a91b777752f19d1fb77bcbe6a931cdd7
-- 31 U.S.C. § 3357 (kernel_status=pass)
namespace c122fcab0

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

def rule : ConstitutiveRule := { preamble := "The guidelines described in subsection (b)", verb := "shall include", complement := "— (1) conducting an evaluation of fraud risks and using a risk-based approach to design and implement financial and administrative control activities to mitigate identified fraud risks; (2) collecting and analyzing data from reporting mechanisms on detected fraud to monitor fraud trends and using that data and information to continuously improve fraud prevention controls; and (3) using the results of monitoring, evaluation, audits, and investigations to improve fraud prevention, detection, and response", scope := ["(c)", "Requirements for Controls .—"], crossRefs := [] }

theorem shardTransport741 :
    readConstitutive rule = ("The guidelines described in subsection (b)", "shall include", "— (1) conducting an evaluation of fraud risks and using a risk-based approach to design and implement financial and administrative control activities to mitigate identified fraud risks; (2) collecting and analyzing data from reporting mechanisms on detected fraud to monitor fraud trends and using that data and information to continuously improve fraud prevention controls; and (3) using the results of monitoring, evaluation, audits, and investigations to improve fraud prevention, detection, and response", ["(c)", "Requirements for Controls .—"], []) := rfl

#print axioms shardTransport741
end c122fcab0

-- Registration of usc:us:31:3357 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3357
