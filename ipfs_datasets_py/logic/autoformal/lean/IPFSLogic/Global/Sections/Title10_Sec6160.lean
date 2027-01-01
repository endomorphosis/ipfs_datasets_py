-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6160
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:acfa79ec49f55a74cc97c3c2bfe07d2ea6985adadbab709370a7d1d895a96398
-- 10 U.S.C. § 6160 (kernel_status=pass)
namespace c5b3eadf3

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "carry", object := "out_paragraph_1_using_a_common_template_alt_such_other_means", conditions := ["object_qualifier_asm_the_administrator_determines_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9976 :
    readRule rule = ("P", "administrator",
      "carry", "out_paragraph_1_using_a_common_template_alt_such_other_means",
      ["object_qualifier_asm_the_administrator_determines_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9976
end c5b3eadf3

-- Original draft: clause:sha256:b5ed58ea4b29face68027695249e50d29d45611fb25ff4471bb51f5e1946038e
-- 10 U.S.C. § 6160 (kernel_status=pass)
namespace c991d58c5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "document", object := "for_efforts", conditions := ["adjunct_basic_research_the_technologies_plus_capabilities_of_the_9b0f54a5", "object_qualifier_thatm_arem_non_focused", "purpose_further_development_alt_deployment_plus_2_arem_deployed", "recipient_end_users", "scope_a", "scope_technologies_plus_capabilities"], exceptions := [], temporal := [] }

theorem shardTransport9975 :
    readRule rule = ("O", "administrator",
      "document", "for_efforts",
      ["adjunct_basic_research_the_technologies_plus_capabilities_of_the_9b0f54a5", "object_qualifier_thatm_arem_non_focused", "purpose_further_development_alt_deployment_plus_2_arem_deployed", "recipient_end_users", "scope_a", "scope_technologies_plus_capabilities"], [],
      []) := rfl

#print axioms shardTransport9975
end c991d58c5

-- Registration of usc:us:10:6160 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6160
