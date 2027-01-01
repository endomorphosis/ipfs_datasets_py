-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ee24
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07e35fead885513a1b2782263b49a94d52189ecbb6e4cc0b799f67f3573b74c9
-- 42 U.S.C. § 300ee-24 (kernel_status=pass)
namespace ceaec2326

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

def rule : CanonicalRule := { modality := "O", actor := "availability_toward_states_any_amounts_paid_toward_a_state_under", action := "remain", object := "available", conditions := ["adjunct_date", "adjunct_whichm_the_state_receives_such_amounts", "recipient_state", "scope_b"], exceptions := [], temporal := ["until_the_expiration_of_the_1_year_period_beginning"] }

theorem shardTransport25131 :
    readRule rule = ("O", "availability_toward_states_any_amounts_paid_toward_a_state_under",
      "remain", "available",
      ["adjunct_date", "adjunct_whichm_the_state_receives_such_amounts", "recipient_state", "scope_b"], [],
      ["until_the_expiration_of_the_1_year_period_beginning"]) := rfl

#print axioms shardTransport25131
end ceaec2326

-- Original draft: clause:sha256:8c99d22c99bc07fefd80887f0d99e00a9f465f7093a064319d56408251381340
-- 42 U.S.C. § 300ee-24 (kernel_status=pass)
namespace c222045c6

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_1e294f7a16af", "actor_qualifier_b20070d3aa82", "purpose_e77a992418c8", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport25130 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_1e294f7a16af", "actor_qualifier_b20070d3aa82", "purpose_e77a992418c8", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport25130
end c222045c6

-- Registration of usc:us:42:300ee-24 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ee24
