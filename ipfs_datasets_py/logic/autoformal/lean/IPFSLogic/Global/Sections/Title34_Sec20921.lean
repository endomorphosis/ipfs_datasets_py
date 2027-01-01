-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f34394d54459fb0a85875b74c4fb4e071b5e5428714b6284e1a6e2e7c00ae63
-- 34 U.S.C. § 20921 (kernel_status=pass)
namespace c9be09a4c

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

def rule : CanonicalRule := { modality := "O", actor := "internet_the_attorney_general", action := "maintain", object := "national_database_at_the_federal_bureau_of_investigation", conditions := ["locative_98f18b3b3eeb", "purpose_1bc1032eb6ac", "recipient_98835945447b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1809 :
    readRule rule = ("O", "internet_the_attorney_general",
      "maintain", "national_database_at_the_federal_bureau_of_investigation",
      ["locative_98f18b3b3eeb", "purpose_1bc1032eb6ac", "recipient_98835945447b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1809
end c9be09a4c

-- Registration of usc:us:34:20921 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20921
