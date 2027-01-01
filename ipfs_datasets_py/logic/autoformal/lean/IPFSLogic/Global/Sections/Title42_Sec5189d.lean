-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5189d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46bcbd602d2381d48c5a68ea76d2fd4044c4973d80e6ec7280a265e0890cd78a
-- 42 U.S.C. § 5189d (kernel_status=pass)
namespace c7fd6e6e6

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_president", action := "provide", object := "case_management_services", conditions := ["object_qualifier_including_financial_assistance", "recipient_identify_plus_address_unmet_needs", "recipient_provide_such_services", "recipient_state_alt_local_government_agencies_alt_qualified_private_organizations", "recipient_victims_of_major_disasters", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30681 :
    readRule rule = ("P", "in_general_the_president",
      "provide", "case_management_services",
      ["object_qualifier_including_financial_assistance", "recipient_identify_plus_address_unmet_needs", "recipient_provide_such_services", "recipient_state_alt_local_government_agencies_alt_qualified_private_organizations", "recipient_victims_of_major_disasters", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30681
end c7fd6e6e6

-- Registration of usc:us:42:5189d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5189d
