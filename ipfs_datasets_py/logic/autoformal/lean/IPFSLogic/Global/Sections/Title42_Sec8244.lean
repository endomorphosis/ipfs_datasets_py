-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8244
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b5620033479f386ef6a506bc609bed1d530bef4a36dfe64aef669d64c427528
-- 42 U.S.C. § 8244 (kernel_status=pass)
namespace cdbe08036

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

def rule : CanonicalRule := { modality := "P", actor := "funds_so_appropriated", action := "be_transferred", object := "transferred", conditions := ["manner_secretary", "recipient_any_federal_agency", "recipient_carry_out_the_purposes_of", "recipient_extent_necessary"], exceptions := [], temporal := [] }

theorem shardTransport37670 :
    readRule rule = ("P", "funds_so_appropriated",
      "be_transferred", "transferred",
      ["manner_secretary", "recipient_any_federal_agency", "recipient_carry_out_the_purposes_of", "recipient_extent_necessary"], [],
      []) := rfl

#print axioms shardTransport37670
end cdbe08036

-- Registration of usc:us:42:8244 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8244
