-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49af689a085901e48995e245c113e64c19f8cf11ca63808cf41d09154cfe2853
-- 18 U.S.C. § 1724 (kernel_status=pass)
namespace cbf1a7437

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

def rule : CanonicalRule := { modality := "P", actor := "exceptm_asm_otherwisem_provided_by_treaty_alt_convention_the_postal_service", action := "require", object := "transportation", conditions := ["manner_any_steamship_of_mail_between_the_united_states_54132a93"], exceptions := [], temporal := [] }

theorem shardTransport471 :
    readRule rule = ("P", "exceptm_asm_otherwisem_provided_by_treaty_alt_convention_the_postal_service",
      "require", "transportation",
      ["manner_any_steamship_of_mail_between_the_united_states_54132a93"], [],
      []) := rfl

#print axioms shardTransport471
end cbf1a7437

-- Registration of usc:us:18:1724 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1724
