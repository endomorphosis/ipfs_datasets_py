-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bbdd5c14112bf2c4a25d9c86e0bf2b3819205ff5a8382e75c85f76b31898f02
-- 22 U.S.C. § 9702 (kernel_status=pass)
namespace cc9e0b478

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_venezuela_s_national_assembly_the_secretary", action := "prioritize", object := "efforts", conditions := ["actor_qualifier_of_state_in_coordination_with_the_administrator_of_a7d408c1", "manner_in_accordance_with", "recipient_provide_technical_assistance", "recipient_support_the_democratically_elected_national_assembly_of_venezuela", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7474 :
    readRule rule = ("O", "assistance_toward_venezuela_s_national_assembly_the_secretary",
      "prioritize", "efforts",
      ["actor_qualifier_of_state_in_coordination_with_the_administrator_of_a7d408c1", "manner_in_accordance_with", "recipient_provide_technical_assistance", "recipient_support_the_democratically_elected_national_assembly_of_venezuela", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7474
end cc9e0b478

-- Registration of usc:us:22:9702 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9702
