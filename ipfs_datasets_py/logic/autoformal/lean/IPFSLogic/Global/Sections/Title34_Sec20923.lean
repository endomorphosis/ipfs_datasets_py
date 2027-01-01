-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89d7cdfa14cad62664c0e77509892d0ba581c0cfc454ea32e202435124ec06df
-- 34 U.S.C. § 20923 (kernel_status=pass)
namespace c12220749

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

def rule : CanonicalRule := { modality := "P", actor := "frequency_despite_subsection_b_an_organization_alt_individual", action := "opt", object := "toward_receive_the_notification", conditions := ["actor_qualifier_d4c5a6424a5f", "locative_28d99c03fce6", "object_qualifier_4249a1a0ce3a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1810 :
    readRule rule = ("P", "frequency_despite_subsection_b_an_organization_alt_individual",
      "opt", "toward_receive_the_notification",
      ["actor_qualifier_d4c5a6424a5f", "locative_28d99c03fce6", "object_qualifier_4249a1a0ce3a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1810
end c12220749

-- Registration of usc:us:34:20923 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20923
