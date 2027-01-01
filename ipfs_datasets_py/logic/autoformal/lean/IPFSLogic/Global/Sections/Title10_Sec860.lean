-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec860
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d5fb3041afedfcc4716cb28a25dd44da265c59d85d77d93d7580acfafb851ed
-- 10 U.S.C. § 860 (kernel_status=pass)
namespace cf299663d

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_the_statement_of_trial_results", "manner_promptly", "object_qualifier_accused_plus_any_victim_of_the_offense", "recipient_convening_authority", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12111 :
    readRule rule = ("O", "copies",
      "be_provided", "provided",
      ["actor_qualifier_of_the_statement_of_trial_results", "manner_promptly", "object_qualifier_accused_plus_any_victim_of_the_offense", "recipient_convening_authority", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12111
end cf299663d

-- Original draft: clause:sha256:adcf6b76df158c594f42a817106260cbee06b63386b561c34b8ebdca1e29ad90
-- 10 U.S.C. § 860 (kernel_status=pass)
namespace c8ecb8c19

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In accordance with regulations prescribed by the President, the military judge in a general or special court-martial", verb := "shall address all post-trial motions and other post-trial matters that", items := ["(1) may affect a plea, a finding, the sentence, the Statement of Trial Results, the record of trial, or any post-trial action by the convening authority", "(2) are subject to resolution by the military judge before entry of judgment"], scope := ["(b)", "Post-trial Motions .—"], crossRefs := [] }

theorem shardTransport12112 :
    readEnumerated rule = ("In accordance with regulations prescribed by the President, the military judge in a general or special court-martial", "shall address all post-trial motions and other post-trial matters that", ["(1) may affect a plea, a finding, the sentence, the Statement of Trial Results, the record of trial, or any post-trial action by the convening authority", "(2) are subject to resolution by the military judge before entry of judgment"], ["(b)", "Post-trial Motions .—"], []) := rfl

#print axioms shardTransport12112
end c8ecb8c19

-- Registration of usc:us:10:860 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec860
