-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4934dc18e196d032242493d96527bc0064056efc136fdeb5865b6cfa6e243fc4
-- 20 U.S.C. § 7101 (kernel_status=pass)
namespace cb6bd8053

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_informed_written_consent_required", action := "be_a", object := "waiver_of_any_rights_alt_protections_under", conditions := ["actor_qualifier_under_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5044 :
    readRule rule = ("F", "limitation_the_informed_written_consent_required",
      "be_a", "waiver_of_any_rights_alt_protections_under",
      ["actor_qualifier_under_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5044
end cb6bd8053

-- Original draft: clause:sha256:4fba008f5322be95dc67b9844d7869e6e069f83b09a8f2cf9421865b934930dc
-- 20 U.S.C. § 7101 (kernel_status=pass)
namespace c17baabb5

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

def rule : CanonicalRule := { modality := "O", actor := "parental_consent_1", action := "obtain", object := "prior_written_informed_consent", conditions := ["actor_qualifier_5ebb1a08be13", "adjunct_47f41736260e", "adjunct_d6de8ec30bbc", "locative_001c16677bdc", "locative_0b2f515cf2ba", "locative_0dde40fea910", "recipient_bd2550ce62aa", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5043 :
    readRule rule = ("O", "parental_consent_1",
      "obtain", "prior_written_informed_consent",
      ["actor_qualifier_5ebb1a08be13", "adjunct_47f41736260e", "adjunct_d6de8ec30bbc", "locative_001c16677bdc", "locative_0b2f515cf2ba", "locative_0dde40fea910", "recipient_bd2550ce62aa", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5043
end c17baabb5

-- Original draft: clause:sha256:8fecc7360808337f2945158dd8b785915d8f304bd92905061f7fe833d7bd9635
-- 20 U.S.C. § 7101 (kernel_status=pass)
namespace cf3f1ec0b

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

def rule : CanonicalRule := { modality := "F", actor := "exception_despite_paragraph_1_a_the_written_informed_consent", action := "be_required", object := "in_a_an_emergency", conditions := ["actor_qualifier_ddb3feb45f91", "condition_cb414ded5440", "condition_e2a85901948c", "locative_582967534d0f", "locative_b3b227f566c0", "locative_bd8c87484036", "manner_49562df6befb", "recipient_a67b32dadb82", "recipient_df3248ab9298", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5045 :
    readRule rule = ("F", "exception_despite_paragraph_1_a_the_written_informed_consent",
      "be_required", "in_a_an_emergency",
      ["actor_qualifier_ddb3feb45f91", "condition_cb414ded5440", "condition_e2a85901948c", "locative_582967534d0f", "locative_b3b227f566c0", "locative_bd8c87484036", "manner_49562df6befb", "recipient_a67b32dadb82", "recipient_df3248ab9298", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5045
end cf3f1ec0b

-- Registration of usc:us:20:7101 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7101
