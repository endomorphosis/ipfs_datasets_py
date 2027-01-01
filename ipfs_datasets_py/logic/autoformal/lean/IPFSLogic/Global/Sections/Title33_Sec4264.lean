-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec4264
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f4155772e27a213962f0d2727ba47f9235fdbc6991b0f874e49cf862d5326b26
-- 33 U.S.C. § 4264 (kernel_status=pass)
namespace c7cc7071e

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "work", object := "with_the_secretary", conditions := ["actor_qualifier_of_efforts_toward_build_foreign_partnerships_the_under_8c29d3f3", "adjunct_governments_of_foreign_countries_plus", "object_qualifier_of_state_plus_the_administrator_of_the_united_states_agency", "purpose_international_development", "recipient_build_partnerships_asm_appropriate", "recipient_combat_marine_debris", "recipient_support_international_efforts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3593 :
    readRule rule = ("O", "authorization",
      "work", "with_the_secretary",
      ["actor_qualifier_of_efforts_toward_build_foreign_partnerships_the_under_8c29d3f3", "adjunct_governments_of_foreign_countries_plus", "object_qualifier_of_state_plus_the_administrator_of_the_united_states_agency", "purpose_international_development", "recipient_build_partnerships_asm_appropriate", "recipient_combat_marine_debris", "recipient_support_international_efforts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3593
end c7cc7071e

-- Registration of usc:us:33:4264 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec4264
