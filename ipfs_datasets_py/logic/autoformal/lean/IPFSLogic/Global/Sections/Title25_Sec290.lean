-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec290
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d2532b8a4ffb74b9a43a288bfa1bc2ad7d1d087692073c0e4a3ad2e39752a9a3
-- 25 U.S.C. § 290 (kernel_status=pass)
namespace cce9aa467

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

def rule : CanonicalRule := { modality := "F", actor := "indian_pupil_under_the_age", action := "be_transported", object := "at_government_expense", conditions := ["actor_qualifier_of_fourteen_years", "locative_whichm_the_parents_of_such_child_reside_alt_3cb4d755", "recipient_any_indian_school_beyond_the_limits_of_the_state_alt_territory"], exceptions := [], temporal := [] }

theorem shardTransport1625 :
    readRule rule = ("F", "indian_pupil_under_the_age",
      "be_transported", "at_government_expense",
      ["actor_qualifier_of_fourteen_years", "locative_whichm_the_parents_of_such_child_reside_alt_3cb4d755", "recipient_any_indian_school_beyond_the_limits_of_the_state_alt_territory"], [],
      []) := rfl

#print axioms shardTransport1625
end cce9aa467

-- Registration of usc:us:25:290 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec290
