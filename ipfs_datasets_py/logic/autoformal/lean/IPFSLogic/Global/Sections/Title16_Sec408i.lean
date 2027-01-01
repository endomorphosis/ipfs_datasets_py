-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec408i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:117d61a3f02fb8e221db2054b6e920519d48ff392acb4a82ee2f16c3379684c9
-- 16 U.S.C. § 408i (kernel_status=pass)
namespace c096e580b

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

def rule : CanonicalRule := { modality := "O", actor := "all_fugitives", action := "be_subject", object := "subject", conditions := ["adjunct_justice_found", "adjunct_justice_taking_refuge", "locative_said_park", "locative_state_of_michigan", "object_qualifier_asm_refugees", "recipient_same_laws"], exceptions := [], temporal := [] }

theorem shardTransport4812 :
    readRule rule = ("O", "all_fugitives",
      "be_subject", "subject",
      ["adjunct_justice_found", "adjunct_justice_taking_refuge", "locative_said_park", "locative_state_of_michigan", "object_qualifier_asm_refugees", "recipient_same_laws"], [],
      []) := rfl

#print axioms shardTransport4812
end c096e580b

-- Original draft: clause:sha256:1f96f8f1fd4aa60098cc739e399b20e24074cd7611969a7243e10b87c5878f26
-- 16 U.S.C. § 408i (kernel_status=pass)
namespace c2c1e79db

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

def rule : CanonicalRule := { modality := "P", actor := "sole_plus_exclusive_jurisdiction_over_plus_inside_all_the_territory", action := "be_included", object := "in", conditions := ["actor_qualifier_c18ca92f6571", "adjunct_4c1631bf483c", "adjunct_98c3c0676820", "locative_34bb42e18260", "locative_430f2fd636f4", "locative_48ea3cea6f4d", "locative_49c78550b40e", "locative_8c44387d322f", "locative_d6a9f343613e", "manner_2cc56723b9f5", "manner_c79c737d70d6", "object_qualifier_b483ea6dd99e", "purpose_3c8723131d32", "purpose_56f0cba028f8", "recipient_337fddedccec", "recipient_515ca6c758e2", "recipient_aa1d01530565", "recipient_aecf05eada90", "recipient_bf6c3d5a31b1", "recipient_f01ad97aff58", "temporal_818853f7cd4b"], exceptions := [], temporal := ["within_the_county", "within_the_limits_of_the_aforesaid_park"] }

theorem shardTransport4811 :
    readRule rule = ("P", "sole_plus_exclusive_jurisdiction_over_plus_inside_all_the_territory",
      "be_included", "in",
      ["actor_qualifier_c18ca92f6571", "adjunct_4c1631bf483c", "adjunct_98c3c0676820", "locative_34bb42e18260", "locative_430f2fd636f4", "locative_48ea3cea6f4d", "locative_49c78550b40e", "locative_8c44387d322f", "locative_d6a9f343613e", "manner_2cc56723b9f5", "manner_c79c737d70d6", "object_qualifier_b483ea6dd99e", "purpose_3c8723131d32", "purpose_56f0cba028f8", "recipient_337fddedccec", "recipient_515ca6c758e2", "recipient_aa1d01530565", "recipient_aecf05eada90", "recipient_bf6c3d5a31b1", "recipient_f01ad97aff58", "temporal_818853f7cd4b"], [],
      ["within_the_county", "within_the_limits_of_the_aforesaid_park"]) := rfl

#print axioms shardTransport4811
end c2c1e79db

-- Registration of usc:us:16:408i is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec408i
