-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7291
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05fde5a44b77e621585d23bd74fe9d6244760fd2391520b6d8cc43ba4a7ce84d
-- 42 U.S.C. § 7291 (kernel_status=pass)
namespace c5436fa26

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

def rule : CanonicalRule := { modality := "O", actor := "unexpended_funds_transferred_pursuant_toward_this_subsection", action := "be_used", object := "used", conditions := ["condition_only", "purpose_purposes", "purpose_whichm_the_funds_werem_originally_authorized_plus_appropriated"], exceptions := [], temporal := [] }

theorem shardTransport34859 :
    readRule rule = ("O", "unexpended_funds_transferred_pursuant_toward_this_subsection",
      "be_used", "used",
      ["condition_only", "purpose_purposes", "purpose_whichm_the_funds_werem_originally_authorized_plus_appropriated"], [],
      []) := rfl

#print axioms shardTransport34859
end c5436fa26

-- Original draft: clause:sha256:a9e8b229f24955a062d66c420e227becd0f952f057535abdbbae965c3ce552c4
-- 42 U.S.C. § 7291 (kernel_status=pass)
namespace cf559ca4f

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

def rule : CanonicalRule := { modality := "O", actor := "positions_expressly_specified_by_statute_alt_reorganization_plan_toward_carry_out_function_transferred_by_this_chapter", action := "be_subject", object := "subject", conditions := ["actor_coordination_3fbd462c5376", "adjunct_5145d0af15bb", "adjunct_cea88efaccf5", "locative_d45911540a88", "purpose_40880902989e", "recipient_630499d2bc3d", "recipient_db78182fc3a1", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport34860 :
    readRule rule = ("O", "positions_expressly_specified_by_statute_alt_reorganization_plan_toward_carry_out_function_transferred_by_this_chapter",
      "be_subject", "subject",
      ["actor_coordination_3fbd462c5376", "adjunct_5145d0af15bb", "adjunct_cea88efaccf5", "locative_d45911540a88", "purpose_40880902989e", "recipient_630499d2bc3d", "recipient_db78182fc3a1", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport34860
end cf559ca4f

-- Registration of usc:us:42:7291 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7291
