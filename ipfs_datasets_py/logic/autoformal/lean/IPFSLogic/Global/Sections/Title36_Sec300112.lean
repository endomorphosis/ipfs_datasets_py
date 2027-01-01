-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec300112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4daddc1a28c1f091b174140852ae72f28550989c523459a19c4e96c743b38c59
-- 36 U.S.C. § 300112 (kernel_status=pass)
namespace cb83efd2e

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "establish", object := "office_of_the_ombudsman", conditions := ["adjunct_such_duties_plus_responsibilities_asm_maym_be_provided", "locative_bylaws_alt_a_resolution_of_the_board_of_governors", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport1138 :
    readRule rule = ("O", "corporation",
      "establish", "office_of_the_ombudsman",
      ["adjunct_such_duties_plus_responsibilities_asm_maym_be_provided", "locative_bylaws_alt_a_resolution_of_the_board_of_governors", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport1138
end cb83efd2e

-- Registration of usc:us:36:300112 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec300112
