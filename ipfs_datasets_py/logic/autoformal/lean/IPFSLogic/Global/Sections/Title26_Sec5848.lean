-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5848
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b651321b2def2988a6782a470a2c0f0225f9a66504864bc06e798a9e2ef983e0
-- 26 U.S.C. § 5848 (kernel_status=pass)
namespace ca8eb6df0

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

def rule : CanonicalRule := { modality := "F", actor := "furnishing_false_information_subsection_a", action := "preclude", object := "use_of_any_such_information_alt_evidence", conditions := ["actor_qualifier_of_this_section", "adjunct_respect", "locative_prosecution_alt_other_action_under_any_applicable_provision_of_law", "recipient_furnishing_of_false_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7490 :
    readRule rule = ("F", "furnishing_false_information_subsection_a",
      "preclude", "use_of_any_such_information_alt_evidence",
      ["actor_qualifier_of_this_section", "adjunct_respect", "locative_prosecution_alt_other_action_under_any_applicable_provision_of_law", "recipient_furnishing_of_false_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7490
end ca8eb6df0

-- Registration of usc:us:26:5848 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5848
