-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2681
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e6dada463606efbda4514c6cb9bde15cfd8fe61a10b5f4e85dde6e6e504f03db
-- 15 U.S.C. § 2681 (kernel_status=pass)
namespace c7aec7140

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "earlier_date", conditions := ["actor_qualifier_of_housing_plus_urban_development_at_the_secretary_s_discretion", "condition_in_the_case_of_jurisdictions_whichm_banned_the_b0be8097"], exceptions := [], temporal := [] }

theorem shardTransport3294 :
    readRule rule = ("P", "secretary",
      "designate", "earlier_date",
      ["actor_qualifier_of_housing_plus_urban_development_at_the_secretary_s_discretion", "condition_in_the_case_of_jurisdictions_whichm_banned_the_b0be8097"], [],
      []) := rfl

#print axioms shardTransport3294
end c7aec7140

-- Registration of usc:us:15:2681 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2681
