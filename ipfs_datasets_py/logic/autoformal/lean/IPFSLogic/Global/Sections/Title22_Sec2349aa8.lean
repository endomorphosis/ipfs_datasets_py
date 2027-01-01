-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2349aa8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f8c82a1b73a55274a89db397ff0e8ead391e056fdc5ca8cad394a74af18e4c5
-- 22 U.S.C. § 2349aa-8 (kernel_status=pass)
namespace c1bc9e0e1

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

def rule : CanonicalRule := { modality := "P", actor := "prohibition_on_imports_despite_any_other_provision", action := "prohibit", object := "any_article_grown_produced_extracted_alt_manufactured", conditions := ["actor_qualifier_of_law_the_president", "adjunct_being_imported", "locative_libya", "locative_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1345 :
    readRule rule = ("P", "prohibition_on_imports_despite_any_other_provision",
      "prohibit", "any_article_grown_produced_extracted_alt_manufactured",
      ["actor_qualifier_of_law_the_president", "adjunct_being_imported", "locative_libya", "locative_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1345
end c1bc9e0e1

-- Original draft: clause:sha256:ac2e6c1c7e119dfff12f42dbb0cdf4b0a0f8dfb9414f280c473975c0ef0ca9ea
-- 22 U.S.C. § 2349aa-8 (kernel_status=pass)
namespace c9070958e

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

def rule : CanonicalRule := { modality := "P", actor := "prohibition_on_exports_despite_any_other_provision", action := "prohibit", object := "any_goods_alt_technology", conditions := ["actor_qualifier_of_law_the_president", "adjunct_being_exported", "condition_jurisdiction_of_the_united_states", "condition_jurisdiction_of_the_united_states_alt_exported", "manner_any_person", "object_qualifier_including_technical_data_alt_other_information", "recipient_libya", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1346 :
    readRule rule = ("P", "prohibition_on_exports_despite_any_other_provision",
      "prohibit", "any_goods_alt_technology",
      ["actor_qualifier_of_law_the_president", "adjunct_being_exported", "condition_jurisdiction_of_the_united_states", "condition_jurisdiction_of_the_united_states_alt_exported", "manner_any_person", "object_qualifier_including_technical_data_alt_other_information", "recipient_libya", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1346
end c9070958e

-- Registration of usc:us:22:2349aa-8 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2349aa8
