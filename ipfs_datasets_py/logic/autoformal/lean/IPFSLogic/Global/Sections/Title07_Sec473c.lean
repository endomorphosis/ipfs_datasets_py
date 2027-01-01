-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec473c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7de2d5cc273722525f3640e408f818c3522280f4d65ce25a2e56a468526e3226
-- 7 U.S.C. § 473c (kernel_status=pass)
namespace c35aa1650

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deem", object := "necessary", conditions := ["actor_qualifier_of_agriculture_ism_further_authorized_toward_make_such_f42bc54b", "recipient_effectuate_the_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport6491 :
    readRule rule = ("P", "secretary",
      "deem", "necessary",
      ["actor_qualifier_of_agriculture_ism_further_authorized_toward_make_such_f42bc54b", "recipient_effectuate_the_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport6491
end c35aa1650

-- Registration of usc:us:7:473c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec473c
