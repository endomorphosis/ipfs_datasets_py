-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec330
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd1de98fed20b5255366b30a6e1a8bbe9615668c258020a92d986de9cbba2789
-- 43 U.S.C. § 330 (kernel_status=pass)
namespace c9d36d23d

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

def rule : CanonicalRule := { modality := "F", actor := "right_toward_make_a_desert_land_entry", action := "be_denied", object := "denied", conditions := ["object_qualifier_plus_the_whole_area", "object_qualifier_whomarker_hasm_already_made_an_enlarged_homestead_entry_1ecb4ea1", "recipient_any_applicant_therefor", "recipient_be_acquired_asm_an_enlarged_homestead_entry_plus_0228b470"], exceptions := [], temporal := [] }

theorem shardTransport1906 :
    readRule rule = ("F", "right_toward_make_a_desert_land_entry",
      "be_denied", "denied",
      ["object_qualifier_plus_the_whole_area", "object_qualifier_whomarker_hasm_already_made_an_enlarged_homestead_entry_1ecb4ea1", "recipient_any_applicant_therefor", "recipient_be_acquired_asm_an_enlarged_homestead_entry_plus_0228b470"], [],
      []) := rfl

#print axioms shardTransport1906
end c9d36d23d

-- Registration of usc:us:43:330 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec330
