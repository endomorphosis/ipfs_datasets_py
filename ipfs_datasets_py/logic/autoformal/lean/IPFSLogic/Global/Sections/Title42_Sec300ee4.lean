-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ee4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fef429d50fa0d2256030dd40476e89fae20976ad1a222bbdd03b0275ea28c61d
-- 42 U.S.C. § 300ee-4 (kernel_status=pass)
namespace c510c6202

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_of_health_plus_human_services", "recipient_acquired_immune_deficiency_syndrome", "recipient_public_plus_nonprofit_private_entities_carrying_out_programs_projects_plus_activities_relating"], exceptions := [], temporal := [] }

theorem shardTransport25150 :
    readRule rule = ("O", "secretary",
      "provide", "technical_assistance",
      ["actor_qualifier_of_health_plus_human_services", "recipient_acquired_immune_deficiency_syndrome", "recipient_public_plus_nonprofit_private_entities_carrying_out_programs_projects_plus_activities_relating"], [],
      []) := rfl

#print axioms shardTransport25150
end c510c6202

-- Registration of usc:us:42:300ee-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ee4
