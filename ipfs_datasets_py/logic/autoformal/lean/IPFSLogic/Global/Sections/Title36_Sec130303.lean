-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec130303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b4c9c03e49130bf6da58d918c88cf79bcb126e35180ceb1d57107a04d6ac84b
-- 36 U.S.C. § 130303 (kernel_status=pass)
namespace cf9e27d97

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "extend", object := "eligibility", conditions := ["adjunct_terms_provided", "locative_its_constitution_plus_bylaws", "locative_subsection_a_of_this_section", "purpose_membership_either_active_alt_associate", "recipient_parents_plus_lineal_descendants_of_an_individual_described", "scope_b", "scope_extension_of_eligibility_toward_parents_plus_descendants"], exceptions := [], temporal := [] }

theorem shardTransport77 :
    readRule rule = ("P", "corporation",
      "extend", "eligibility",
      ["adjunct_terms_provided", "locative_its_constitution_plus_bylaws", "locative_subsection_a_of_this_section", "purpose_membership_either_active_alt_associate", "recipient_parents_plus_lineal_descendants_of_an_individual_described", "scope_b", "scope_extension_of_eligibility_toward_parents_plus_descendants"], [],
      []) := rfl

#print axioms shardTransport77
end cf9e27d97

-- Registration of usc:us:36:130303 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec130303
