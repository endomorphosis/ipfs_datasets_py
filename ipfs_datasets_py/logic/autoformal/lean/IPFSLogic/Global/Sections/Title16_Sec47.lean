-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec47
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fc284fc4773f46f6d6f9531f753c6edb56f32a0121c6576bbf2618b828c77d4
-- 16 U.S.C. § 47 (kernel_status=pass)
namespace c78369f9b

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

def rule : CanonicalRule := { modality := "O", actor := "above_indicated_portion", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_a_part_of_the_sierra_national_forest", "actor_qualifier_of_land_so", "adjunct_relation_thereto", "recipient_all_of_the_acts_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport8788 :
    readRule rule = ("O", "above_indicated_portion",
      "be_subject", "subject",
      ["actor_qualifier_made_a_part_of_the_sierra_national_forest", "actor_qualifier_of_land_so", "adjunct_relation_thereto", "recipient_all_of_the_acts_of_congress"], [],
      []) := rfl

#print axioms shardTransport8788
end c78369f9b

-- Registration of usc:us:16:47 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec47
