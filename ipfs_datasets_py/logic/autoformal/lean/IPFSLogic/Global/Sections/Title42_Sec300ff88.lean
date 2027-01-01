-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff88
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0180210dc3ceaa9a46a72c126757fa8d3ca81c219d93ce94ca5d06c6ab823b45
-- 42 U.S.C. § 300ff-88 (kernel_status=pass)
namespace c2f13bfdd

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

def rule : CanonicalRule := { modality := "O", actor := "family_centered_care", action := "be_based", object := "on_a_partnership_between_parents_professionals_plus_the_community_designed", conditions := ["adjunct_hiv_aids", "purpose_children_women_plus_families", "recipient_ensure_an_integrated_coordinated_culturally_sensitive_plus_community_based_continuum_of_care"], exceptions := [], temporal := [] }

theorem shardTransport25490 :
    readRule rule = ("O", "family_centered_care",
      "be_based", "on_a_partnership_between_parents_professionals_plus_the_community_designed",
      ["adjunct_hiv_aids", "purpose_children_women_plus_families", "recipient_ensure_an_integrated_coordinated_culturally_sensitive_plus_community_based_continuum_of_care"], [],
      []) := rfl

#print axioms shardTransport25490
end c2f13bfdd

-- Registration of usc:us:42:300ff-88 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff88
