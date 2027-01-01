-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1268a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a17b16af9ff23a7d20d31a8b6ac885f71b8912e23909fd182ffb47132facc6e
-- 33 U.S.C. § 1268a (kernel_status=pass)
namespace c874b78cb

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

def rule : CanonicalRule := { modality := "O", actor := "hereafter_non_later_thanm_45_days_later_submission", action := "submit", object := "toward_the_appropriate_authorizing_plus_appropriating_committees", conditions := ["actor_qualifier_bfeb88f724e1", "adjunct_34846b8f15d1", "adjunct_3690baf0fe99", "locative_49cb437246cb", "locative_4be4bb5e4cbb", "locative_93e10e7b1910", "locative_ca63381a5dd7", "manner_29185e1cc92b", "manner_f20815b487f6", "manner_f25b3b746ea9", "object_qualifier_65e8423d1b45", "purpose_4ff7b9a771af", "purpose_65d1dae7f0fa", "purpose_7517f7521e65", "purpose_a286eb2e9e89", "purpose_a731c2f3547c", "purpose_b0ef88788d35", "purpose_c8eeef5429b0", "purpose_ec640fd9ab50", "recipient_16b0132dc03c", "recipient_3f2316a3eed3", "recipient_6e8d33921f1a", "recipient_9d22fdae1cb0", "recipient_a42b815e633d", "recipient_c06366e46cae", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_the_current_plus_previous_fiscal_years_3_a_budget"] }

theorem shardTransport255 :
    readRule rule = ("O", "hereafter_non_later_thanm_45_days_later_submission",
      "submit", "toward_the_appropriate_authorizing_plus_appropriating_committees",
      ["actor_qualifier_bfeb88f724e1", "adjunct_34846b8f15d1", "adjunct_3690baf0fe99", "locative_49cb437246cb", "locative_4be4bb5e4cbb", "locative_93e10e7b1910", "locative_ca63381a5dd7", "manner_29185e1cc92b", "manner_f20815b487f6", "manner_f25b3b746ea9", "object_qualifier_65e8423d1b45", "purpose_4ff7b9a771af", "purpose_65d1dae7f0fa", "purpose_7517f7521e65", "purpose_a286eb2e9e89", "purpose_a731c2f3547c", "purpose_b0ef88788d35", "purpose_c8eeef5429b0", "purpose_ec640fd9ab50", "recipient_16b0132dc03c", "recipient_3f2316a3eed3", "recipient_6e8d33921f1a", "recipient_9d22fdae1cb0", "recipient_a42b815e633d", "recipient_c06366e46cae", "scope_8cca9bdc8360"], [],
      ["during_the_current_plus_previous_fiscal_years_3_a_budget"]) := rfl

#print axioms shardTransport255
end c874b78cb

-- Original draft: clause:sha256:557bd8c3a24e171224acc99631a5ae22eea03e75fbbe099a0565cee9d3471e8b
-- 33 U.S.C. § 1268a (kernel_status=pass)
namespace c75550a10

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

def rule : DefinitionRule := { terms := ["Great Lakes restoration activities"], verb := "means", body := "any Federal or State activity primarily or entirely within the Great Lakes watershed that seeks to improve the overall health of the Great Lakes ecosystem", scope := ["(2)"], crossRefs := [] }

theorem shardTransport254 :
    readDefinition rule = (["Great Lakes restoration activities"], "means", "any Federal or State activity primarily or entirely within the Great Lakes watershed that seeks to improve the overall health of the Great Lakes ecosystem", ["(2)"], []) := rfl

#print axioms shardTransport254
end c75550a10

-- Registration of usc:us:33:1268a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1268a
