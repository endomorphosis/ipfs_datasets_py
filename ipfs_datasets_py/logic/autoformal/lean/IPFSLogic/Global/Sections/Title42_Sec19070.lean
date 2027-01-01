-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19070
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8eb25abdcfa5d38524053c60a8ec84437492e3190b78ccb2c485912824a0344
-- 42 U.S.C. § 19070 (kernel_status=pass)
namespace cdcbabf58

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_director", action := "make", object := "awards", conditions := ["adjunct_competitive_merit_reviewed_basis", "recipient_improve_our_understanding_of_the_impact_of_inflation", "recipient_institutions_of_higher_education_alt_nonprofit_organizations_alt_9c2351bc", "recipient_support_research", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17251 :
    readRule rule = ("P", "in_general_the_director",
      "make", "awards",
      ["adjunct_competitive_merit_reviewed_basis", "recipient_improve_our_understanding_of_the_impact_of_inflation", "recipient_institutions_of_higher_education_alt_nonprofit_organizations_alt_9c2351bc", "recipient_support_research", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17251
end cdcbabf58

-- Registration of usc:us:42:19070 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19070
