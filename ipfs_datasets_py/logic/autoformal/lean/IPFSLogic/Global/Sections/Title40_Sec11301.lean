-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec11301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c827668acdb6c36fc0865a794e4bf5102eced3551eada5754de0e91a27f12745
-- 40 U.S.C. § 11301 (kernel_status=pass)
namespace ce2011b9d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "comply", object := "with_this_chapter", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_respect", "manner_this_chapter", "recipient_specific_matters_covered", "unclassified_prefix_in_fulfilling_the_responsibility_toward_administer_the_functions_5085c268"], exceptions := [], temporal := [] }

theorem shardTransport27 :
    readRule rule = ("O", "director",
      "comply", "with_this_chapter",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_respect", "manner_this_chapter", "recipient_specific_matters_covered", "unclassified_prefix_in_fulfilling_the_responsibility_toward_administer_the_functions_5085c268"], [],
      []) := rfl

#print axioms shardTransport27
end ce2011b9d

-- Registration of usc:us:40:11301 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec11301
