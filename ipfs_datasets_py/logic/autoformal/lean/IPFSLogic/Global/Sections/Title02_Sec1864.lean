-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1864
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc61418d207e7adb599177e838ba775a1593e9fe3e315b398d9a1d1839dc4b50
-- 2 U.S.C. § 1864 (kernel_status=pass)
namespace c09b40019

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

def rule : CanonicalRule := { modality := "P", actor := "architect", action := "incur", object := "expenses_authorized", conditions := ["actor_qualifier_of_the_capitol", "adjunct_appropriation_capitol_buildings_architect_of_the_capitol", "manner_by", "recipient_be_paid", "unclassified_prefix_on_plus_later_october_18_1986"], exceptions := [], temporal := [] }

theorem shardTransport741 :
    readRule rule = ("P", "architect",
      "incur", "expenses_authorized",
      ["actor_qualifier_of_the_capitol", "adjunct_appropriation_capitol_buildings_architect_of_the_capitol", "manner_by", "recipient_be_paid", "unclassified_prefix_on_plus_later_october_18_1986"], [],
      []) := rfl

#print axioms shardTransport741
end c09b40019

-- Registration of usc:us:2:1864 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1864
