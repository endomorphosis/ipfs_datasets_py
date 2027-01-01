-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec670e1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1780c9d2345e2442ff1a8d4f4019cf0ff52c8324531fbeb45d876c15bccfd31
-- 16 U.S.C. § 670e-1 (kernel_status=pass)
namespace c8c87419b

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

def rule : CanonicalRule := { modality := "P", actor := "all_federal_laws_relating_toward_the_management", action := "be_enforced", object := "enforced", conditions := ["actor_qualifier_of_natural_resources_on_federal_land", "adjunct_military_installations", "adjunct_respect", "manner_secretary_of_defense", "recipient_violations_of_the_laws_thatm_occur"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport10910 :
    readRule rule = ("P", "all_federal_laws_relating_toward_the_management",
      "be_enforced", "enforced",
      ["actor_qualifier_of_natural_resources_on_federal_land", "adjunct_military_installations", "adjunct_respect", "manner_secretary_of_defense", "recipient_violations_of_the_laws_thatm_occur"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport10910
end c8c87419b

-- Registration of usc:us:16:670e-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec670e1
