-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3634
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3aea8d4e194c4f0c1b5ca574b5a6d77d5403dd141d53d9ace84bf82ddd17b07b
-- 16 U.S.C. § 3634 (kernel_status=pass)
namespace c7e50d3b6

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

def rule : CanonicalRule := { modality := "P", actor := "such_agencies", action := "accept", object := "reimbursement", conditions := ["adjunct_commission", "purpose_providing_such_services_facilities_plus_personnel"], exceptions := [], temporal := [] }

theorem shardTransport3897 :
    readRule rule = ("P", "such_agencies",
      "accept", "reimbursement",
      ["adjunct_commission", "purpose_providing_such_services_facilities_plus_personnel"], [],
      []) := rfl

#print axioms shardTransport3897
end c7e50d3b6

-- Original draft: clause:sha256:437ffb03cab2254ec3bc6f00cf720d942903708b0f28eb4aec431b2f31037e81
-- 16 U.S.C. § 3634 (kernel_status=pass)
namespace c5e178fd7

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_agencies_facilities_plus_personnel_agencies", action := "furnish", object := "facilities_plus_personnel", conditions := ["actor_qualifier_of_the_united_states", "locative_carrying_out_their_responsibilities_under_the_treaty", "purpose_purposes_of_assisting_the_commission_plus_panels", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3896 :
    readRule rule = ("P", "united_states_agencies_facilities_plus_personnel_agencies",
      "furnish", "facilities_plus_personnel",
      ["actor_qualifier_of_the_united_states", "locative_carrying_out_their_responsibilities_under_the_treaty", "purpose_purposes_of_assisting_the_commission_plus_panels", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3896
end c5e178fd7

-- Registration of usc:us:16:3634 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3634
