-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65b825ab07472e04cc7ff8a2c1c36a7f73c5368cda61f97852426de1724840f3
-- 2 U.S.C. § 5607 (kernel_status=pass)
namespace c3e7265ae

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

def rule : CanonicalRule := { modality := "P", actor := "sergeant_at_arms", action := "use", object := "funds", conditions := ["actor_qualifier_of_the_house_of_representatives", "adjunct_house_administration", "condition_improvements_arem_included", "locative_category_established_plus_updated_asm_necessary", "manner_committee", "manner_sergeant_at_arms_plus_approved_plus_regulated", "object_qualifier_made_available", "purpose_providing_security", "purpose_residences_of_members_of_the_house", "recipient_make_essential_security_improvements", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1938 :
    readRule rule = ("P", "sergeant_at_arms",
      "use", "funds",
      ["actor_qualifier_of_the_house_of_representatives", "adjunct_house_administration", "condition_improvements_arem_included", "locative_category_established_plus_updated_asm_necessary", "manner_committee", "manner_sergeant_at_arms_plus_approved_plus_regulated", "object_qualifier_made_available", "purpose_providing_security", "purpose_residences_of_members_of_the_house", "recipient_make_essential_security_improvements", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1938
end c3e7265ae

-- Registration of usc:us:2:5607 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5607
