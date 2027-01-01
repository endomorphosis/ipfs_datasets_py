-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11e7e30be990c6447b7db60fbaf0b1f371ad93477e9cbc9f2b0f1f2b43ec6a96
-- 16 U.S.C. § 539e (kernel_status=pass)
namespace c26dabc15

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

def rule : CanonicalRule := { modality := "O", actor := "status", action := "review", object := "plus_report", conditions := ["actor_coordination_34c72c7380a1", "actor_qualifier_86b78d5bfcdc", "adjunct_b568d1c8c5b3", "locative_36b4c3379c86", "recipient_6a2cbafb0056", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport9327 :
    readRule rule = ("O", "status",
      "review", "plus_report",
      ["actor_coordination_34c72c7380a1", "actor_qualifier_86b78d5bfcdc", "adjunct_b568d1c8c5b3", "locative_36b4c3379c86", "recipient_6a2cbafb0056", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport9327
end c26dabc15

-- Original draft: clause:sha256:250015ff080c9cb01ffe29cff8da687ec16950d080c900876759ae1098700f6d
-- 16 U.S.C. § 539e (kernel_status=pass)
namespace c12d9bef0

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_plus_consultation_the_study_required_by_this_section", action := "be_conducted", object := "in_cooperation_plus_consultation", conditions := ["adjunct_plus_the_alaska_land_use_council", "adjunct_state_affected_native_corporations_the_southeast_alaska_timber_c80035d7", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9328 :
    readRule rule = ("O", "cooperation_plus_consultation_the_study_required_by_this_section",
      "be_conducted", "in_cooperation_plus_consultation",
      ["adjunct_plus_the_alaska_land_use_council", "adjunct_state_affected_native_corporations_the_southeast_alaska_timber_c80035d7", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9328
end c12d9bef0

-- Registration of usc:us:16:539e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539e
