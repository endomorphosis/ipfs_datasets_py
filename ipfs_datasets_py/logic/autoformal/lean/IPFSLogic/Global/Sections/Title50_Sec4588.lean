-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4588
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f0d5d68de65a9ad41767c49bd76c9617364ae4cba3384c3eaafaf5ef5ae89901
-- 50 U.S.C. § 4588 (kernel_status=pass)
namespace c46ac46a2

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_subsection_a", action := "prohibit", object := "disclosure_of_the_following", conditions := ["condition_appropriate_confidentiality_plus_classification_requirements_1_information_relevant", "recipient_any_administrative_alt_judicial_action_alt_proceeding", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3366 :
    readRule rule = ("F", "exceptions_subsection_a",
      "prohibit", "disclosure_of_the_following",
      ["condition_appropriate_confidentiality_plus_classification_requirements_1_information_relevant", "recipient_any_administrative_alt_judicial_action_alt_proceeding", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3366
end c46ac46a2

-- Registration of usc:us:50:4588 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4588
