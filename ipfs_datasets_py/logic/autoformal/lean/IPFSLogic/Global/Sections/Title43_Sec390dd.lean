-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390dd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6b4007b560b30e77a83d48fc2009ceff06064e89b22893a6fa83ed21db67a13
-- 43 U.S.C. § 390dd (kernel_status=pass)
namespace c2078832f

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

def rule : CanonicalRule := { modality := "F", actor := "irrigation_water", action := "be_delivered", object := "delivered", conditions := ["locative_excess_of_nine_hundred_plus_sixty_acres_of_5ea68c77", "locative_excess_of_six_hundred_plus_forty_acres_of_02c815b2", "locative_irrigation_of_lands_owned", "locative_one_alt_more_districts", "manner_such_limited_recipient", "manner_such_qualified_recipient", "purpose_use", "recipient_1_a_qualified_recipient"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := [] }

theorem shardTransport1997 :
    readRule rule = ("F", "irrigation_water",
      "be_delivered", "delivered",
      ["locative_excess_of_nine_hundred_plus_sixty_acres_of_5ea68c77", "locative_excess_of_six_hundred_plus_forty_acres_of_02c815b2", "locative_irrigation_of_lands_owned", "locative_one_alt_more_districts", "manner_such_limited_recipient", "manner_such_qualified_recipient", "purpose_use", "recipient_1_a_qualified_recipient"], ["exception_exceptm_asm_provided_in"],
      []) := rfl

#print axioms shardTransport1997
end c2078832f

-- Registration of usc:us:43:390dd is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390dd
