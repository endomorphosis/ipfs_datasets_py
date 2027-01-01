-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94f7510fb06f76ac69fe4d5b1403bfa29336a02f2e774a7eab3a1ff0107b2a14
-- 42 U.S.C. § 6631 (kernel_status=pass)
namespace cc3773029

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "establish", object := "inside_the_executive_office_of_the_president_a_president_s_committee", conditions := ["adjunct_science_plus_technology_hereinafter_referred", "recipient_asm_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport33165 :
    readRule rule = ("O", "president",
      "establish", "inside_the_executive_office_of_the_president_a_president_s_committee",
      ["adjunct_science_plus_technology_hereinafter_referred", "recipient_asm_the_committee"], [],
      []) := rfl

#print axioms shardTransport33165
end cc3773029

-- Registration of usc:us:42:6631 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6631
