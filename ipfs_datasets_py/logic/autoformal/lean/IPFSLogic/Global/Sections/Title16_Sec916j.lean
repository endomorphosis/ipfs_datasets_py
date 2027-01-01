-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec916j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6472a916b56bbabcb2d1e290744f662806d1b6e1d90f31101bbe8ef858674b49
-- 16 U.S.C. § 916j (kernel_status=pass)
namespace c428ec0b2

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_by_officers_plus_employees", action := "authorize", object := "officers_plus_employees", conditions := ["actor_qualifier_of_coastal_states_the_secretary_of_commerce", "object_qualifier_of_the_coastal_states_of_the_united_states", "recipient_alt_of_the_regulations_of_the_secretary_of_commerce", "recipient_enforce_the_provisions_of_the_convention_alt_of_f43ec28a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13181 :
    readRule rule = ("P", "enforcement_by_officers_plus_employees",
      "authorize", "officers_plus_employees",
      ["actor_qualifier_of_coastal_states_the_secretary_of_commerce", "object_qualifier_of_the_coastal_states_of_the_united_states", "recipient_alt_of_the_regulations_of_the_secretary_of_commerce", "recipient_enforce_the_provisions_of_the_convention_alt_of_f43ec28a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13181
end c428ec0b2

-- Original draft: clause:sha256:d128ebae6b43136d7a12e6e4db2a03751a9fccf6009ca00e2361686c13e2db15
-- 16 U.S.C. § 916j (kernel_status=pass)
namespace c9d69814f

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_relating_toward_whaling_vessels_enforcement_activities_under_the_provisions", action := "be_the", object := "responsibility_of_the_secretary_of_the_treasury", conditions := ["actor_qualifier_of_this_subchapter_relating_toward_vessels_engaged_in_whaling_plus", "adjunct_secretary_of_commerce", "condition_jurisdiction_of_the_united_states_primarily", "locative_cooperation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13180 :
    readRule rule = ("O", "enforcement_relating_toward_whaling_vessels_enforcement_activities_under_the_provisions",
      "be_the", "responsibility_of_the_secretary_of_the_treasury",
      ["actor_qualifier_of_this_subchapter_relating_toward_vessels_engaged_in_whaling_plus", "adjunct_secretary_of_commerce", "condition_jurisdiction_of_the_united_states_primarily", "locative_cooperation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13180
end c9d69814f

-- Registration of usc:us:16:916j is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec916j
