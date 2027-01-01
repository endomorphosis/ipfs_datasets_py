-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1018
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7438d9f198ffe63a0b53cd969f697c170fa2f93f41e9f146c8a1c385545202e3
-- 18 U.S.C. § 1018 (kernel_status=pass)
namespace c14a39794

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_a_public_officer_alt_other_person_authorized_by_any_law", action := "be_fined", object := "fined", conditions := ["actor_qualifier_3883f6537264", "actor_qualifier_86aa7262876b", "actor_qualifier_8785a656343b", "cross_reference_ae481b731d63", "object_qualifier_1168a910b831"], exceptions := [], temporal := [] }

theorem shardTransport14 :
    readRule rule = ("O", "whoever_being_a_public_officer_alt_other_person_authorized_by_any_law",
      "be_fined", "fined",
      ["actor_qualifier_3883f6537264", "actor_qualifier_86aa7262876b", "actor_qualifier_8785a656343b", "cross_reference_ae481b731d63", "object_qualifier_1168a910b831"], [],
      []) := rfl

#print axioms shardTransport14
end c14a39794

-- Registration of usc:us:18:1018 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1018
