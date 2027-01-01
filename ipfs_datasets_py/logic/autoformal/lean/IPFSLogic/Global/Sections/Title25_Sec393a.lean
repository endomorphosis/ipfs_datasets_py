-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec393a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78773ea9d076431e2dc646ef8eb231480d7f7a253967299b3b6325f4b8eaa8ff
-- 25 U.S.C. § 393a (kernel_status=pass)
namespace c7249eecd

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

def rule : CanonicalRule := { modality := "O", actor := "such_leases", action := "be_made", object := "made", conditions := ["condition_adults", "condition_approval", "locative_cases_of_minors_plus_of_indians_whomarker_arem_non_compos_mentis", "locative_charge_of_said_agency", "locative_charge_of_the_five_civilized_tribes_agency_plus", "manner_owner_alt_owners_of_such_lands", "manner_such_superintendent_alt_other_official", "manner_superintendent_alt_other_official"], exceptions := [], temporal := [] }

theorem shardTransport2255 :
    readRule rule = ("O", "such_leases",
      "be_made", "made",
      ["condition_adults", "condition_approval", "locative_cases_of_minors_plus_of_indians_whomarker_arem_non_compos_mentis", "locative_charge_of_said_agency", "locative_charge_of_the_five_civilized_tribes_agency_plus", "manner_owner_alt_owners_of_such_lands", "manner_such_superintendent_alt_other_official", "manner_superintendent_alt_other_official"], [],
      []) := rfl

#print axioms shardTransport2255
end c7249eecd

-- Registration of usc:us:25:393a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec393a
