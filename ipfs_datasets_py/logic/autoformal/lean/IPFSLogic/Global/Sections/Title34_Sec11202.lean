-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c41cb0c7ca81cbe581953a1028feda942e2f57577388d3ba8679504cc9259a4
-- 34 U.S.C. § 11202 (kernel_status=pass)
namespace cb792a942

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "such_rules", conditions := ["actor_qualifier_of_health_plus_human_services_hereinafter_in_this_e8fe8dd2", "object_qualifier_asm_the_secretary_considers_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("P", "secretary",
      "issue", "such_rules",
      ["actor_qualifier_of_health_plus_human_services_hereinafter_in_this_e8fe8dd2", "object_qualifier_asm_the_secretary_considers_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport831
end cb792a942

-- Registration of usc:us:34:11202 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11202
