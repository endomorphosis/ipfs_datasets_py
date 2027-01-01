-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec159
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93e0c707e4c5aa15bd8eb548237eb9f0adde65607f964bf926d97103f5c2bb89
-- 2 U.S.C. § 159 (kernel_status=pass)
namespace c1b68000d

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "be_sued", object := "in_the_united_states_district_court", conditions := ["manner_f366c1ebfe6f", "purpose_5e1eac4c0082", "purpose_c2eb4e2a83af"], exceptions := [], temporal := [] }

theorem shardTransport421 :
    readRule rule = ("P", "board",
      "be_sued", "in_the_united_states_district_court",
      ["manner_f366c1ebfe6f", "purpose_5e1eac4c0082", "purpose_c2eb4e2a83af"], [],
      []) := rfl

#print axioms shardTransport421
end c1b68000d

-- Registration of usc:us:2:159 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec159
