-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec292c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c92692a594a6fbdd1005a9d65820124a69b83eda103bd3896cafc3a1f59e614
-- 42 U.S.C. § 292c (kernel_status=pass)
namespace c1eefa90e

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

def rule : CanonicalRule := { modality := "O", actor := "loans", action := "be_insurable", object := "insurable", conditions := ["actor_qualifier_made_by_eligible_lenders_in_accordance_with_this_subpart", "adjunct_funds_fully_owned", "adjunct_funds_held", "locative_trust_alt_similar_capacity_plus_available", "manner_lender", "manner_lender_alt", "manner_secretary_whether", "object_qualifier_made", "purpose_such_loans"], exceptions := [], temporal := [] }

theorem shardTransport23531 :
    readRule rule = ("O", "loans",
      "be_insurable", "insurable",
      ["actor_qualifier_made_by_eligible_lenders_in_accordance_with_this_subpart", "adjunct_funds_fully_owned", "adjunct_funds_held", "locative_trust_alt_similar_capacity_plus_available", "manner_lender", "manner_lender_alt", "manner_secretary_whether", "object_qualifier_made", "purpose_such_loans"], [],
      []) := rfl

#print axioms shardTransport23531
end c1eefa90e

-- Registration of usc:us:42:292c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec292c
