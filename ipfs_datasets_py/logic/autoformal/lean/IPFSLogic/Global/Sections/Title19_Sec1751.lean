-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cb88300524c95f7f098c7066d351e2f620f0c8184d85dc863e1eacac0a2a490
-- 19 U.S.C. § 1751 (kernel_status=pass)
namespace c82e59eba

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_secretary", action := "so", object := "advise_the_secretary", conditions := ["actor_qualifier_3842351c9185", "actor_qualifier_98fd88995953", "condition_03a50e7af940", "condition_4b23f684722e", "condition_4b40deb80b73", "condition_91e00c866a59", "condition_c56fd6d6990e", "condition_f046e4321c54", "locative_b820c2c2e816", "locative_cde9776919b0", "locative_ea5538b65385", "locative_f90229f35ec3", "manner_2ce9c23f65f9", "object_qualifier_f8717c135b0c", "purpose_10c22bcf4c76", "recipient_18223b1c974e", "recipient_1934044da2c4", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1378 :
    readRule rule = ("O", "notice_toward_secretary",
      "so", "advise_the_secretary",
      ["actor_qualifier_3842351c9185", "actor_qualifier_98fd88995953", "condition_03a50e7af940", "condition_4b23f684722e", "condition_4b40deb80b73", "condition_91e00c866a59", "condition_c56fd6d6990e", "condition_f046e4321c54", "locative_b820c2c2e816", "locative_cde9776919b0", "locative_ea5538b65385", "locative_f90229f35ec3", "manner_2ce9c23f65f9", "object_qualifier_f8717c135b0c", "purpose_10c22bcf4c76", "recipient_18223b1c974e", "recipient_1934044da2c4", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1378
end c82e59eba

-- Original draft: clause:sha256:a30af839a8ddd95381f6587034770ff25cd8f575088473a3c1d8e174e187802a
-- 19 U.S.C. § 1751 (kernel_status=pass)
namespace c0df60130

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_4ad746de6292", "object_qualifier_7e02f5fe110e", "recipient_782848530240", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1380 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["actor_qualifier_4ad746de6292", "object_qualifier_7e02f5fe110e", "recipient_782848530240", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1380
end c0df60130

-- Original draft: clause:sha256:d192439ffb6b77f7324206e7c81067ee9225c60a64aad05f78b29c786a884685
-- 19 U.S.C. § 1751 (kernel_status=pass)
namespace cc9fdb112

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["fair"], verb := "means", body := "any fair, exhibition, or exposition designated by the Secretary of Commerce pursuant to this section", scope := ["(b)", "Definitions For purposes of this chapter—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport1379 :
    readDefinition rule = (["fair"], "means", "any fair, exhibition, or exposition designated by the Secretary of Commerce pursuant to this section", ["(b)", "Definitions For purposes of this chapter—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport1379
end cc9fdb112

-- Registration of usc:us:19:1751 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1751
