-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72cacbcb958c22dce3ba75e7999f096904c8ba668aa40e9b2f9f3aff931ad6a0
-- 2 U.S.C. § 2013 (kernel_status=pass)
namespace ce2ac991c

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_deposited", action := "be_available", object := "available", conditions := ["manner_architect", "purpose_expenses_of_the_gymnasium", "purpose_obligation"], exceptions := [], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("O", "amounts_so_deposited",
      "be_available", "available",
      ["manner_architect", "purpose_expenses_of_the_gymnasium", "purpose_obligation"], [],
      []) := rfl

#print axioms shardTransport946
end ce2ac991c

-- Registration of usc:us:2:2013 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2013
