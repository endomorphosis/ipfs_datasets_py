-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66be008b5b8db4d03221ec9b4d146c58c990c27c47701c48cd1464669df6140b
-- 30 U.S.C. § 274 (kernel_status=pass)
namespace cb8aba8fb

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

def rule : CanonicalRule := { modality := "P", actor := "prospecting_permits_alt_leases", action := "be_issued", object := "in_the_discretion", conditions := ["condition_such_other_deposits_be_reserved", "locative_public_lands_also_containing_coal_alt_other_minerals", "object_qualifier_of_the_secretary_of_the_interior_under_the_provisions_of_this_subchapter", "purpose_deposits_of_sulphur", "purpose_disposal_under_applicable_laws", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1312 :
    readRule rule = ("P", "prospecting_permits_alt_leases",
      "be_issued", "in_the_discretion",
      ["condition_such_other_deposits_be_reserved", "locative_public_lands_also_containing_coal_alt_other_minerals", "object_qualifier_of_the_secretary_of_the_interior_under_the_provisions_of_this_subchapter", "purpose_deposits_of_sulphur", "purpose_disposal_under_applicable_laws", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport1312
end cb8aba8fb

-- Registration of usc:us:30:274 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec274
