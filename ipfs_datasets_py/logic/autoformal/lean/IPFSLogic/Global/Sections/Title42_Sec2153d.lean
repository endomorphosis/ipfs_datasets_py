-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2153d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:485f03ea858ec57ebde52c24fffa7d35de6ec33864aff1c1f4d92053887627a3
-- 42 U.S.C. § 2153d (kernel_status=pass)
namespace ca70af9ad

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

def rule : CanonicalRule := { modality := "F", actor := "amendments_toward", action := "affect", object := "authority", conditions := ["actor_qualifier_made_by_this_act", "locative_prior", "purpose_cooperation_entered", "recipient_agreements", "recipient_continue_cooperation_pursuant", "recipient_march_10_1978", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18475 :
    readRule rule = ("F", "amendments_toward",
      "affect", "authority",
      ["actor_qualifier_made_by_this_act", "locative_prior", "purpose_cooperation_entered", "recipient_agreements", "recipient_continue_cooperation_pursuant", "recipient_march_10_1978", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18475
end ca70af9ad

-- Registration of usc:us:42:2153d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2153d
