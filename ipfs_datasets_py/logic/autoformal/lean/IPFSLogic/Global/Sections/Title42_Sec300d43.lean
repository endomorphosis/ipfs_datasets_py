-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d43
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4ef263a7d5352b28423d4bf6482e06e5444402ad7150c94dd3a56f3a9b7896c
-- 42 U.S.C. § 300d-43 (kernel_status=pass)
namespace c2b41ccfa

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

def rule : CanonicalRule := { modality := "P", actor := "maintenance", action := "require", object := "trauma_center_receiving_a_grant_under", conditions := ["actor_qualifier_of_financial_support_the_secretary", "recipient_maintain_access", "recipient_prior_year", "recipient_trauma_services_at_comparable_levels", "scope_a"], exceptions := [], temporal := ["during_the_grant_period"] }

theorem shardTransport24891 :
    readRule rule = ("P", "maintenance",
      "require", "trauma_center_receiving_a_grant_under",
      ["actor_qualifier_of_financial_support_the_secretary", "recipient_maintain_access", "recipient_prior_year", "recipient_trauma_services_at_comparable_levels", "scope_a"], [],
      ["during_the_grant_period"]) := rfl

#print axioms shardTransport24891
end c2b41ccfa

-- Registration of usc:us:42:300d-43 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d43
