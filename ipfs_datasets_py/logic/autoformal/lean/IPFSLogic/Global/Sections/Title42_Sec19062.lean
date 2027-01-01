-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19062
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:edb2805a6f8ef5763d213269c4e32a3f4da57e6cee20de0d2df2c4b68c1e76da
-- 42 U.S.C. § 19062 (kernel_status=pass)
namespace c8bb54d2b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "issue", object := "awards", conditions := ["adjunct_competitive_basis", "adjunct_under_secretary_of_commerce", "condition_in_general_in_order_toward_support_advances_in_26b29061", "locative_consultation", "purpose_oceans_plus_atmosphere_plus_the_commandant_of_the_coast_guard", "purpose_purpose_of_providing_greater_maritime_domain_awareness", "recipient_advance_unmanned_maritime_systems", "recipient_institutions_of_higher_education_alt_nonprofit_organizations_alt_9c2351bc", "recipient_nation", "recipient_support_research_thatm_will_accelerate_innovation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17236 :
    readRule rule = ("O", "director",
      "issue", "awards",
      ["adjunct_competitive_basis", "adjunct_under_secretary_of_commerce", "condition_in_general_in_order_toward_support_advances_in_26b29061", "locative_consultation", "purpose_oceans_plus_atmosphere_plus_the_commandant_of_the_coast_guard", "purpose_purpose_of_providing_greater_maritime_domain_awareness", "recipient_advance_unmanned_maritime_systems", "recipient_institutions_of_higher_education_alt_nonprofit_organizations_alt_9c2351bc", "recipient_nation", "recipient_support_research_thatm_will_accelerate_innovation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17236
end c8bb54d2b

-- Registration of usc:us:42:19062 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19062
