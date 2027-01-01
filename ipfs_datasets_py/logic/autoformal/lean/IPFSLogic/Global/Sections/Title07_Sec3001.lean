-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d5fee77bf75b4e1844d3a9b48ee15badf74ce0359c96212135acf1c9fbad52ce
-- 7 U.S.C. § 3001 (kernel_status=pass)
namespace c94e7dc40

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "initiate", object := "plus_coordinate_a_program_designed", conditions := ["actor_qualifier_of_agriculture_hereinafter_referred_toward_asm_the_secretary", "adjunct_farmers", "purpose_mutual_benefit_of_consumers_plus_farmers", "purpose_toward_accomplish_this_objective", "recipient_consumers", "recipient_facilitate_direct_marketing"], exceptions := [], temporal := [] }

theorem shardTransport5505 :
    readRule rule = ("O", "secretary",
      "initiate", "plus_coordinate_a_program_designed",
      ["actor_qualifier_of_agriculture_hereinafter_referred_toward_asm_the_secretary", "adjunct_farmers", "purpose_mutual_benefit_of_consumers_plus_farmers", "purpose_toward_accomplish_this_objective", "recipient_consumers", "recipient_facilitate_direct_marketing"], [],
      []) := rfl

#print axioms shardTransport5505
end c94e7dc40

-- Registration of usc:us:7:3001 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3001
