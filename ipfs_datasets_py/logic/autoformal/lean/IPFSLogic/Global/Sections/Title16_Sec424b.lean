-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec424b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0189b3ee533f121b0526d106ba2f5da5755875d4d62aca65b4cfd846409fa5b1
-- 16 U.S.C. § 424b (kernel_status=pass)
namespace c6935e4fc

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

def rule : CanonicalRule := { modality := "O", actor := "all_laws_affecting_the_chickamauga_plus_chattanooga_national_military_park", action := "be_extended", object := "plus_apply", conditions := ["recipient_any_addition_alt_additions_whichm_maym_be_added", "recipient_said_park_under_the_authority_of_this_section_plus"], exceptions := [], temporal := [] }

theorem shardTransport6270 :
    readRule rule = ("O", "all_laws_affecting_the_chickamauga_plus_chattanooga_national_military_park",
      "be_extended", "plus_apply",
      ["recipient_any_addition_alt_additions_whichm_maym_be_added", "recipient_said_park_under_the_authority_of_this_section_plus"], [],
      []) := rfl

#print axioms shardTransport6270
end c6935e4fc

-- Registration of usc:us:16:424b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec424b
