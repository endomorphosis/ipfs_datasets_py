-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec657m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dece29c99119a21c4ee05058ea5f0b7dbf6ff36910e59bc56b756d6cc60f4d25
-- 15 U.S.C. § 657m (kernel_status=pass)
namespace cccd1e9a7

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

def rule : CanonicalRule := { modality := "O", actor := "plans_required_the_administrator", action := "develop", object := "long_term_plans", conditions := ["locative_times_of_disaster", "recipient_accommodate_an_expanded_workforce", "recipient_secure_sufficient_office_space", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6722 :
    readRule rule = ("O", "plans_required_the_administrator",
      "develop", "long_term_plans",
      ["locative_times_of_disaster", "recipient_accommodate_an_expanded_workforce", "recipient_secure_sufficient_office_space", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6722
end cccd1e9a7

-- Registration of usc:us:15:657m is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec657m
