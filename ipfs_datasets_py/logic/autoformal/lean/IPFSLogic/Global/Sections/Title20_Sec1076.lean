-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1076
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e10fac53679eec6a97a24d68295e092d72dff10dd523fc611bf44885292d3936
-- 20 U.S.C. § 1076 (kernel_status=pass)
namespace ca4740c16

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

def rule : CanonicalRule := { modality := "O", actor := "loans", action := "be_insurable", object := "insurable", conditions := ["actor_qualifier_made_by_eligible_lenders_in_accordance_with_this_part", "adjunct_funds_fully_owned", "adjunct_funds_held", "locative_trust_alt_similar_capacity_plus_available", "manner_lender", "manner_lender_alt", "manner_secretary_whether", "object_qualifier_made", "purpose_such_loans"], exceptions := [], temporal := [] }

theorem shardTransport873 :
    readRule rule = ("O", "loans",
      "be_insurable", "insurable",
      ["actor_qualifier_made_by_eligible_lenders_in_accordance_with_this_part", "adjunct_funds_fully_owned", "adjunct_funds_held", "locative_trust_alt_similar_capacity_plus_available", "manner_lender", "manner_lender_alt", "manner_secretary_whether", "object_qualifier_made", "purpose_such_loans"], [],
      []) := rfl

#print axioms shardTransport873
end ca4740c16

-- Registration of usc:us:20:1076 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1076
