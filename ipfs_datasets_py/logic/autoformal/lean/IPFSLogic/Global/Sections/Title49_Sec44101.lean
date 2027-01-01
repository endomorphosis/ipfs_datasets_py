-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af95f91e030e6633301468e7550807f62a5f91d49c5536312552c6c586b40a58
-- 49 U.S.C. § 44101 (kernel_status=pass)
namespace ca699fbcd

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "operate", object := "aircraft", conditions := ["condition_1e0b38ed7db1", "condition_3330d87dc263", "condition_d62b398e76ad", "cross_reference_264d185571db", "locative_bc5022069388", "locative_ee130b46cb9f", "manner_96b442c1185a", "purpose_7f6631d4e051", "recipient_0ae87b0ffc3a", "scope_5dd0f8111742", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_a_transfer_of_ownership_under_regulations_prescribed"] }

theorem shardTransport5094 :
    readRule rule = ("P", "person",
      "operate", "aircraft",
      ["condition_1e0b38ed7db1", "condition_3330d87dc263", "condition_d62b398e76ad", "cross_reference_264d185571db", "locative_bc5022069388", "locative_ee130b46cb9f", "manner_96b442c1185a", "purpose_7f6631d4e051", "recipient_0ae87b0ffc3a", "scope_5dd0f8111742", "scope_8cca9bdc8360"], [],
      ["after_a_transfer_of_ownership_under_regulations_prescribed"]) := rfl

#print axioms shardTransport5094
end ca699fbcd

-- Registration of usc:us:49:44101 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44101
