-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:029b2479c5909187ec0209dea5571763c1560d62bb7064beb6cad7aec01d38c0
-- 12 U.S.C. § 4007 (kernel_status=pass)
namespace c56af107c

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

def rule : CanonicalRule := { modality := "O", actor := "override", action := "supersede", object := "any_provision_of_the_law_of_any_state", conditions := ["actor_qualifier_of_certain_state_laws_exceptm_asm_provided_in_7340f162", "adjunct_this_chapter_alt_such_regulations", "cross_reference_this_chapter", "locative_effect", "locative_such_state_whichm_ism_inconsistent", "object_qualifier_including_the_uniform_commercial_code_asm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5759 :
    readRule rule = ("O", "override",
      "supersede", "any_provision_of_the_law_of_any_state",
      ["actor_qualifier_of_certain_state_laws_exceptm_asm_provided_in_7340f162", "adjunct_this_chapter_alt_such_regulations", "cross_reference_this_chapter", "locative_effect", "locative_such_state_whichm_ism_inconsistent", "object_qualifier_including_the_uniform_commercial_code_asm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5759
end c56af107c

-- Registration of usc:us:12:4007 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4007
