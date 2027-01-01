-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460z3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69ed9204529f89f11eb4fd5db43f708cbc3af7309f196931946aa84e77fc4af9
-- 16 U.S.C. § 460z-3 (kernel_status=pass)
namespace c9ad36f1f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "publication_of_a_revised_map_alt_description", conditions := ["locative_federal_register_correct_clerical_alt_typographical_errors", "locative_said_map_alt_descriptions"], exceptions := [], temporal := [] }

theorem shardTransport8678 :
    readRule rule = ("P", "secretary",
      "by", "publication_of_a_revised_map_alt_description",
      ["locative_federal_register_correct_clerical_alt_typographical_errors", "locative_said_map_alt_descriptions"], [],
      []) := rfl

#print axioms shardTransport8678
end c9ad36f1f

-- Registration of usc:us:16:460z-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460z3
