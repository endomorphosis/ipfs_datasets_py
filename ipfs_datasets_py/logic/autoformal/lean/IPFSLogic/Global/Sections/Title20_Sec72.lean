-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec72
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5dffb7983db8c3265b3713623d347a3769f5919927a571bf147f356367ab2b10
-- 20 U.S.C. § 72 (kernel_status=pass)
namespace c598907d7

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_the_federal_government", "object_qualifier_asm_a_general_trustee", "recipient_be_chosen"], exceptions := [], temporal := [] }

theorem shardTransport5107 :
    readRule rule = ("F", "officer_alt_employee",
      "be_eligible", "eligible",
      ["actor_qualifier_of_the_federal_government", "object_qualifier_asm_a_general_trustee", "recipient_be_chosen"], [],
      []) := rfl

#print axioms shardTransport5107
end c598907d7

-- Registration of usc:us:20:72 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec72
