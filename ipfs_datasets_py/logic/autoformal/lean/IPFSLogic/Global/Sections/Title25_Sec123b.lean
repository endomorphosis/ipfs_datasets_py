-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec123b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bfb36adcb6ee5d57f4f45061e4dacc96346c6c78d812596d284bcb97d811ba5
-- 25 U.S.C. § 123b (kernel_status=pass)
namespace cf30b0e6f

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

def rule : CanonicalRule := { modality := "O", actor := "tribal_funds", action := "be_available", object := "available", conditions := ["adjunct_business_of_the_tribes", "condition_engaged", "condition_engaged_on_business_of_the_tribes", "manner_congress", "purpose_appropriation", "purpose_traveling_plus_other_expenses_including_supplies_plus_equipment_31db8471", "temporal_lexeme_later_maym_9_1938", "unclassified_prefix_on_plus_later_maym_9_1938"], exceptions := [], temporal := [] }

theorem shardTransport12 :
    readRule rule = ("O", "tribal_funds",
      "be_available", "available",
      ["adjunct_business_of_the_tribes", "condition_engaged", "condition_engaged_on_business_of_the_tribes", "manner_congress", "purpose_appropriation", "purpose_traveling_plus_other_expenses_including_supplies_plus_equipment_31db8471", "temporal_lexeme_later_maym_9_1938", "unclassified_prefix_on_plus_later_maym_9_1938"], [],
      []) := rfl

#print axioms shardTransport12
end cf30b0e6f

-- Registration of usc:us:25:123b is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec123b
