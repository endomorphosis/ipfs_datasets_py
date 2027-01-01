-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dd915df9cf61ffd41de67906714cf64d552ff4f35424bd2b66e942f1143442a
-- 42 U.S.C. § 300j-16 (kernel_status=pass)
namespace cb3b26754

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

def rule : CanonicalRule := { modality := "F", actor := "cost_sharing_the_amount", action := "exceed", object := "50_percent_of_the_costs_of_carrying_out_the_project", conditions := ["actor_qualifier_of_a_grant_awarded_pursuant_toward_this_section", "object_qualifier_thatm_ism_the_subject_of_the_grant", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26475 :
    readRule rule = ("F", "cost_sharing_the_amount",
      "exceed", "50_percent_of_the_costs_of_carrying_out_the_project",
      ["actor_qualifier_of_a_grant_awarded_pursuant_toward_this_section", "object_qualifier_thatm_ism_the_subject_of_the_grant", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26475
end cb3b26754

-- Original draft: clause:sha256:f839538af1ab5c3f9eb41afc6c357771d7d5afb04de611801f7e61e9ee81491c
-- 42 U.S.C. § 300j-16 (kernel_status=pass)
namespace cc583929c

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_ed6e391f62b6", "adjunct_0b84f473fa9c", "condition_9d8b3f0da504", "manner_7125f8bb05ca", "recipient_a07703a862e0", "recipient_d04a9ad11488", "recipient_de36d8df1280", "recipient_e255737543a3", "recipient_e34bd89fab79", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport26474 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_ed6e391f62b6", "adjunct_0b84f473fa9c", "condition_9d8b3f0da504", "manner_7125f8bb05ca", "recipient_a07703a862e0", "recipient_d04a9ad11488", "recipient_de36d8df1280", "recipient_e255737543a3", "recipient_e34bd89fab79", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport26474
end cc583929c

-- Registration of usc:us:42:300j-16 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j16
