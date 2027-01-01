-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec50501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cc9a32a7cc0d5c43f6b7c7f357ce405f98e20e2962c2e17dd0911a97bf0acf0
-- 34 U.S.C. § 50501 (kernel_status=pass)
namespace cb8c41b82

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

def rule : CanonicalRule := { modality := "O", actor := "law_enforcement_officer_the_term_law_enforcement_officer", action := "havem", object := "same_meaning", conditions := ["locative_in", "object_qualifier_asm", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2485 :
    readRule rule = ("O", "law_enforcement_officer_the_term_law_enforcement_officer",
      "havem", "same_meaning",
      ["locative_in", "object_qualifier_asm", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2485
end cb8c41b82

-- Registration of usc:us:34:50501 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec50501
