-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a942a317f92af12a0f430acb0f0fd8c8dd882c395a7265883ada8834bc3d5ff
-- 42 U.S.C. § 12111 (kernel_status=pass)
namespace c64f7dc05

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

def rule : CanonicalRule := { modality := "O", actor := "terms_person", action := "havem", object := "same_meaning_given_such_terms", conditions := ["actor_coordination_labor_organization_employment_agency_commerce_plus_industry_affecting_commerce", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport1626 :
    readRule rule = ("O", "terms_person",
      "havem", "same_meaning_given_such_terms",
      ["actor_coordination_labor_organization_employment_agency_commerce_plus_industry_affecting_commerce", "locative_in"], [],
      []) := rfl

#print axioms shardTransport1626
end c64f7dc05

-- Registration of usc:us:42:12111 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12111
