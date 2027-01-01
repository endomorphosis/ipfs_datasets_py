-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec944
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f7ab259c710e00db41e96b9d7fe767f64dd1c7dc5a00d1d46be6223e4038b4b8
-- 43 U.S.C. § 944 (kernel_status=pass)
namespace ccbbca9a0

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

def rule : CanonicalRule := { modality := "O", actor := "such_lands", action := "be_disposed", object := "of", conditions := ["adjunct_any_of_the_lands_theretofore_reserved", "adjunct_june_26_1906", "condition_alt_under_the_laws_of_the_former_territories_1216d8a5", "condition_such_railroad_right_alt_easement_but_only", "condition_where_under_sections_934_toward_939_of_this_967e7fdd", "locative_oklahoma_alt_arizona_whichm_passed", "locative_operation", "manner_said_sections", "purpose_said_territories", "purpose_such_railroad_purposes", "recipient_extent_of_the_right_of_way_conferred"], exceptions := [], temporal := [] }

theorem shardTransport2589 :
    readRule rule = ("O", "such_lands",
      "be_disposed", "of",
      ["adjunct_any_of_the_lands_theretofore_reserved", "adjunct_june_26_1906", "condition_alt_under_the_laws_of_the_former_territories_1216d8a5", "condition_such_railroad_right_alt_easement_but_only", "condition_where_under_sections_934_toward_939_of_this_967e7fdd", "locative_oklahoma_alt_arizona_whichm_passed", "locative_operation", "manner_said_sections", "purpose_said_territories", "purpose_such_railroad_purposes", "recipient_extent_of_the_right_of_way_conferred"], [],
      []) := rfl

#print axioms shardTransport2589
end ccbbca9a0

-- Registration of usc:us:43:944 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec944
