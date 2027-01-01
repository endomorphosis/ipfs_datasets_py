-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ae31e7ca253ae96f76780001237e09d77819dc2214144e39db8b4bc7fd874a9
-- 16 U.S.C. § 2433 (kernel_status=pass)
namespace cdf802f52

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_united_states_representatives_toward_the_commission_plus_the_scientific_committee", action := "receive", object := "none_additional_compensation", conditions := ["manner_reason_of_their_services_asm_such_representatives", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2961 :
    readRule rule = ("O", "compensation_the_united_states_representatives_toward_the_commission_plus_the_scientific_committee",
      "receive", "none_additional_compensation",
      ["manner_reason_of_their_services_asm_such_representatives", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2961
end cdf802f52

-- Original draft: clause:sha256:1aa8ba5d3ad0d31c76e5103d1751687fa2a3653014919c543790993d3c12e3ff
-- 16 U.S.C. § 2433 (kernel_status=pass)
namespace cbda043dd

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

def rule : CanonicalRule := { modality := "O", actor := "representative_toward_the_commission_the_secretary", action := "appoint", object := "officer_alt_employee_of_the_united_states", conditions := ["actor_qualifier_of_state_with_the_concurrence_of_the_secretary_659f237a", "object_qualifier_asm_the_united_states_representative", "recipient_commission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2959 :
    readRule rule = ("O", "representative_toward_the_commission_the_secretary",
      "appoint", "officer_alt_employee_of_the_united_states",
      ["actor_qualifier_of_state_with_the_concurrence_of_the_secretary_659f237a", "object_qualifier_asm_the_united_states_representative", "recipient_commission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2959
end cbda043dd

-- Original draft: clause:sha256:6526290ba53f62b6acc33e9a7caa1c0bcea5198f3d1a7e129d5b87cc350449e0
-- 16 U.S.C. § 2433 (kernel_status=pass)
namespace ca92cb7fa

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

def rule : CanonicalRule := { modality := "O", actor := "representative_toward_the_scientific_committee_the_secretary", action := "designate", object := "united_states_representative", conditions := ["actor_qualifier_of_commerce_plus_the_director_of_the_national_a65279f9", "recipient_scientific_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2960 :
    readRule rule = ("O", "representative_toward_the_scientific_committee_the_secretary",
      "designate", "united_states_representative",
      ["actor_qualifier_of_commerce_plus_the_director_of_the_national_a65279f9", "recipient_scientific_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2960
end ca92cb7fa

-- Registration of usc:us:16:2433 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2433
