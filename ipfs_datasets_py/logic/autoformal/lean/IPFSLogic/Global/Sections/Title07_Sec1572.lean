-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1572
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5371461d7e76c240b9a2a3b4c56b7838e9003e09f3e1abbbe5d69ec1b0f85eed
-- 7 U.S.C. § 1572 (kernel_status=pass)
namespace cbedc0584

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "right", conditions := ["actor_qualifier_of_agriculture_alt_his_duly_authorized_agents", "purpose_purpose_of_the_effective_administration_of_this_chapter", "recipient_inspect_such_records"], exceptions := [], temporal := [] }

theorem shardTransport2148 :
    readRule rule = ("O", "secretary",
      "havem", "right",
      ["actor_qualifier_of_agriculture_alt_his_duly_authorized_agents", "purpose_purpose_of_the_effective_administration_of_this_chapter", "recipient_inspect_such_records"], [],
      []) := rfl

#print axioms shardTransport2148
end cbedc0584

-- Registration of usc:us:7:1572 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1572
