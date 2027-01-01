-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec498
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b48f4dd4f96a2bc73a6e8a12bfac1519e03d5acc81a8bc058d07fbe4663ae6f0
-- 18 U.S.C. § 498 (kernel_status=pass)
namespace cd638b5f3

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_forges_counterfeits_alt_falsely_alters_any_certificate_of_discharge", "adjunct_military_alt_naval_service_of_the_united_states_f2918752", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_be_forged_counterfeited_alt_falsely_altered"], exceptions := [], temporal := [] }

theorem shardTransport2965 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_forges_counterfeits_alt_falsely_alters_any_certificate_of_discharge", "adjunct_military_alt_naval_service_of_the_united_states_f2918752", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_be_forged_counterfeited_alt_falsely_altered"], [],
      []) := rfl

#print axioms shardTransport2965
end cd638b5f3

-- Registration of usc:us:18:498 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec498
