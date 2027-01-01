-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eefe55a8d795001b4cbe173003932783ccc49225bae66a84997d2e5113ddf780
-- 49 U.S.C. § 31706 (kernel_status=pass)
namespace c2a69f84f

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["adjunct_sections_31704_plus_31705_of_this_title", "locative_court_of_competent_jurisdiction", "recipient_enforce_compliance", "scope_a", "scope_civil_actions", "unclassified_prefix_on_request_of_the_secretary_of_transportation"], exceptions := [], temporal := [] }

theorem shardTransport3702 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action",
      ["adjunct_sections_31704_plus_31705_of_this_title", "locative_court_of_competent_jurisdiction", "recipient_enforce_compliance", "scope_a", "scope_civil_actions", "unclassified_prefix_on_request_of_the_secretary_of_transportation"], [],
      []) := rfl

#print axioms shardTransport3702
end c2a69f84f

-- Registration of usc:us:49:31706 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31706
