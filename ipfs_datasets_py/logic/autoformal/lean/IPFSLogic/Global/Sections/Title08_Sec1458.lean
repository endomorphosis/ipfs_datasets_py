-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1458
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ffc0c2d9a41d2a38ddc93ef592594cb5f6fbecb1db9bd50f85246b51f83d7308
-- 8 U.S.C. § 1458 (kernel_status=pass)
namespace cbb352df2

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "from_the_appropriation", conditions := ["locative_preparing_such_compilation", "manner_service", "purpose_enforcement_of_this_chapter", "purpose_equipment_used"], exceptions := [], temporal := [] }

theorem shardTransport1743 :
    readRule rule = ("O", "payment",
      "be_made", "from_the_appropriation",
      ["locative_preparing_such_compilation", "manner_service", "purpose_enforcement_of_this_chapter", "purpose_equipment_used"], [],
      []) := rfl

#print axioms shardTransport1743
end cbb352df2

-- Registration of usc:us:8:1458 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1458
