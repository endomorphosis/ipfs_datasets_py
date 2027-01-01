-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:980c8378c50908b7c3f01698155a49f67ca1cf86b453db32dcc43863156f8b90
-- 30 U.S.C. § 1722 (kernel_status=pass)
namespace cbd719acf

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

def rule : CanonicalRule := { modality := "P", actor := "venue_a_civil_action", action := "be_brought", object := "in_the_united_states_district_court", conditions := ["actor_qualifier_described_in_subsection_a", "condition_only", "cross_reference_this_chapter", "purpose_judicial_district_wherein_the_act_omission_alt_transaction_constituting_a_violation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport886 :
    readRule rule = ("P", "venue_a_civil_action",
      "be_brought", "in_the_united_states_district_court",
      ["actor_qualifier_described_in_subsection_a", "condition_only", "cross_reference_this_chapter", "purpose_judicial_district_wherein_the_act_omission_alt_transaction_constituting_a_violation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport886
end cbd719acf

-- Registration of usc:us:30:1722 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1722
