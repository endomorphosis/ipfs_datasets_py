-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12754
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ad259968a53f86bdbb581ab4ecb6bb713604728cf56c21d767bb77b3fc0cb2a
-- 42 U.S.C. § 12754 (kernel_status=pass)
namespace cab093760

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

def rule : CanonicalRule := { modality := "P", actor := "remedial_use", action := "use", object := "funds_provided_under_this_act", conditions := ["actor_qualifier_described_in_subsection_a_2_a_jurisdiction", "actor_qualifier_of_funds_permitted_in_the_case_of_settlement", "adjunct_eligible_activities", "recipient_carry_out_housing_remedies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2648 :
    readRule rule = ("P", "remedial_use",
      "use", "funds_provided_under_this_act",
      ["actor_qualifier_described_in_subsection_a_2_a_jurisdiction", "actor_qualifier_of_funds_permitted_in_the_case_of_settlement", "adjunct_eligible_activities", "recipient_carry_out_housing_remedies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2648
end cab093760

-- Registration of usc:us:42:12754 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12754
