-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d38d573579165c57b6aa25715738ac80e8559da73c8d733b988d9c2e93f68119
-- 22 U.S.C. § 1731 (kernel_status=pass)
namespace c3e6c4538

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

def rule : CanonicalRule := { modality := "O", actor := "all_naturalized_citizens", action := "receive", object := "from_this_government_the_same_protection_of_persons_plus_property", conditions := ["actor_qualifier_of_the_united_states_while_in_foreign_countries_arem_entitled_toward_plus", "object_qualifier_whichm_ism_accorded", "recipient_native_born_citizens"], exceptions := [], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("O", "all_naturalized_citizens",
      "receive", "from_this_government_the_same_protection_of_persons_plus_property",
      ["actor_qualifier_of_the_united_states_while_in_foreign_countries_arem_entitled_toward_plus", "object_qualifier_whichm_ism_accorded", "recipient_native_born_citizens"], [],
      []) := rfl

#print axioms shardTransport534
end c3e6c4538

-- Registration of usc:us:22:1731 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1731
