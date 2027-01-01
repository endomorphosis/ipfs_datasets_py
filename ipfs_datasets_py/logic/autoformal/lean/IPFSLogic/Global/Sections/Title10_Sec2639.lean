-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2639
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0526a20ebd9903ab15f6c773d09a9987747eb6ee09a1375025983162a906e671
-- 10 U.S.C. § 2639 (kernel_status=pass)
namespace cdeeb744d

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense", "adjunct_primary_plus_secondary_schools", "adjunct_transportation", "condition_schools_attended_by_the_dependents_arem_non_accessible_b329cace", "object_qualifier_of_members_of_the_armed_forces_plus_of_06b2ba2c", "recipient_plus", "recipient_provide_minor_dependents"], exceptions := [], temporal := [] }

theorem shardTransport6088 :
    readRule rule = ("P", "funds_appropriated_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense", "adjunct_primary_plus_secondary_schools", "adjunct_transportation", "condition_schools_attended_by_the_dependents_arem_non_accessible_b329cace", "object_qualifier_of_members_of_the_armed_forces_plus_of_06b2ba2c", "recipient_plus", "recipient_provide_minor_dependents"], [],
      []) := rfl

#print axioms shardTransport6088
end cdeeb744d

-- Registration of usc:us:10:2639 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2639
