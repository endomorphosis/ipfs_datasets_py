-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3934
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c517c633a1be727b69f80e20ded236615fe7cf5a329008127cbd9f500272574
-- 42 U.S.C. § 3934 (kernel_status=pass)
namespace cf621e4a7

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "havem", object := "board_of_directors_hereinafter", conditions := ["locative_this_section_referred", "recipient_asm_the_board_consisting_of_fifteen_members"], exceptions := [], temporal := [] }

theorem shardTransport28537 :
    readRule rule = ("O", "corporation",
      "havem", "board_of_directors_hereinafter",
      ["locative_this_section_referred", "recipient_asm_the_board_consisting_of_fifteen_members"], [],
      []) := rfl

#print axioms shardTransport28537
end cf621e4a7

-- Registration of usc:us:42:3934 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3934
