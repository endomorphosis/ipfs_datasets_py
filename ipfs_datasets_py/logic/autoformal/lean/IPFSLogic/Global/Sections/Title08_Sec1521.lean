-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25e1ac2148cecc1c4718dedf19b223051724e6208c5c211240bec9817a48a638
-- 8 U.S.C. § 1521 (kernel_status=pass)
namespace c59d86bc4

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "be_a", object := "director_hereinafter", conditions := ["actor_qualifier_of_the_office", "locative_this_subchapter_referred", "manner_secretary_of_health_plus_human_services_hereinafter", "recipient_asm_the_director", "recipient_asm_the_secretary", "recipient_be_appointed"], exceptions := [], temporal := [] }

theorem shardTransport1753 :
    readRule rule = ("O", "head",
      "be_a", "director_hereinafter",
      ["actor_qualifier_of_the_office", "locative_this_subchapter_referred", "manner_secretary_of_health_plus_human_services_hereinafter", "recipient_asm_the_director", "recipient_asm_the_secretary", "recipient_be_appointed"], [],
      []) := rfl

#print axioms shardTransport1753
end c59d86bc4

-- Registration of usc:us:8:1521 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1521
