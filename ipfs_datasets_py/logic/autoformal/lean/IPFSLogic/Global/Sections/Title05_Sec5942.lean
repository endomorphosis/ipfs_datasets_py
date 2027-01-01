-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5942
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3efdc1e221c96583757a86907e6369ff457645f293c578f11a96939e3402f66f
-- 5 U.S.C. § 5942 (kernel_status=pass)
namespace c0605ccc2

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_allowance", action := "be_adjusted", object := "from_time", conditions := ["actor_qualifier_specified_in_subsection_a", "locative_interest_of_recruiting_plus_retaining_employees", "purpose_performance_of_duty_at_remote_worksites", "recipient_time", "scope_b", "unclassified_prefix_under_procedures_prescribed_by_the_president"], exceptions := [], temporal := [] }

theorem shardTransport2370 :
    readRule rule = ("P", "maximum_allowance",
      "be_adjusted", "from_time",
      ["actor_qualifier_specified_in_subsection_a", "locative_interest_of_recruiting_plus_retaining_employees", "purpose_performance_of_duty_at_remote_worksites", "recipient_time", "scope_b", "unclassified_prefix_under_procedures_prescribed_by_the_president"], [],
      []) := rfl

#print axioms shardTransport2370
end c0605ccc2

-- Original draft: clause:sha256:a8b0e55ee9fc87c18576961f68448161f9c648d5dae3bdec3394b05337a475e4
-- 5 U.S.C. § 5942 (kernel_status=pass)
namespace c21c696cc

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_paid", object := "under_regulations_prescribed", conditions := ["manner_president_establishing_the_rates_at_whichm_the_allowance_43524ed2", "recipient_whichm_the_rates_apply"], exceptions := [], temporal := [] }

theorem shardTransport2369 :
    readRule rule = ("O", "allowance",
      "be_paid", "under_regulations_prescribed",
      ["manner_president_establishing_the_rates_at_whichm_the_allowance_43524ed2", "recipient_whichm_the_rates_apply"], [],
      []) := rfl

#print axioms shardTransport2369
end c21c696cc

-- Registration of usc:us:5:5942 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5942
