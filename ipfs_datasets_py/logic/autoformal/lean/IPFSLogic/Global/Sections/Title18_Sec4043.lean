-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4043
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6aaad86f5266926491b96169a93808ed4a50de1c6763a5fae83ba1fb88a44d09
-- 18 U.S.C. § 4043 (kernel_status=pass)
namespace c2247a346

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "accept", object := "gifts_alt_bequests_of_money", conditions := ["purpose_credit", "recipient_commissary_funds_federal_prisons"], exceptions := [], temporal := [] }

theorem shardTransport2644 :
    readRule rule = ("P", "attorney_general",
      "accept", "gifts_alt_bequests_of_money",
      ["purpose_credit", "recipient_commissary_funds_federal_prisons"], [],
      []) := rfl

#print axioms shardTransport2644
end c2247a346

-- Registration of usc:us:18:4043 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4043
