-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1df7089198262910a46cf47a3559dac8e0e932bb87900373613974458e672a05
-- 12 U.S.C. § 142 (kernel_status=pass)
namespace c54daa48c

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

def rule : CanonicalRule := { modality := "O", actor := "national_banking_associations_located", action := "maintain", object := "reserves_provided", conditions := ["locative_in", "locative_reserve_cities_alt_central_reserve_cities", "purpose_banks_so_located", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport18 :
    readRule rule = ("O", "national_banking_associations_located",
      "maintain", "reserves_provided",
      ["locative_in", "locative_reserve_cities_alt_central_reserve_cities", "purpose_banks_so_located", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport18
end c54daa48c

-- Registration of usc:us:12:142 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec142
