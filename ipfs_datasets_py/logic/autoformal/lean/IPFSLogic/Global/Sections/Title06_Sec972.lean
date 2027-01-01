-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec972
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5902143eb1532553edfb048b9d1109b3a8716ae33ceadecb1cc38b1c9ec26379
-- 6 U.S.C. § 972 (kernel_status=pass)
namespace cbba25229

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "provide", object := "appropriate_training_plus_support", conditions := ["recipient_such_additional_personnel", "scope_for_fiscal_years_2008_plus_2009"], exceptions := [], temporal := [] }

theorem shardTransport2219 :
    readRule rule = ("O", "commissioner",
      "provide", "appropriate_training_plus_support",
      ["recipient_such_additional_personnel", "scope_for_fiscal_years_2008_plus_2009"], [],
      []) := rfl

#print axioms shardTransport2219
end cbba25229

-- Registration of usc:us:6:972 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec972
