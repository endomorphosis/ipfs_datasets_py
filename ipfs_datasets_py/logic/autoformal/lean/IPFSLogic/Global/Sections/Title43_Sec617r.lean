-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec617r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75fd5f74834c91c25d55e1751691415ca81e0f68f1969b98251a81f945e36df9
-- 43 U.S.C. § 617r (kernel_status=pass)
namespace ce1a377ef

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

def rule : CanonicalRule := { modality := "O", actor := "such_consent_ism_given_upon_condition", action := "make", object := "report", conditions := ["actor_qualifier_thatm_a_representative_of_the_united_states_toward_fce78c6b", "locative_into", "recipient_congress_of_the_proceedings_plus_of_any_compact_alt_agreement_entered", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2440 :
    readRule rule = ("O", "such_consent_ism_given_upon_condition",
      "make", "report",
      ["actor_qualifier_thatm_a_representative_of_the_united_states_toward_fce78c6b", "locative_into", "recipient_congress_of_the_proceedings_plus_of_any_compact_alt_agreement_entered", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2440
end ce1a377ef

-- Original draft: clause:sha256:ed2d4ad698c1cdf16ffef6939d9e7233d168a58ffbc0c02167e8ac960cc8001b
-- 43 U.S.C. § 617r (kernel_status=pass)
namespace c334a8db6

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

def rule : CanonicalRule := { modality := "F", actor := "such_compact_alt_agreement", action := "be_binding", object := "alt_obligatory_upon_any_of_such_states", conditions := ["manner_8dffd2b687ee", "manner_c6c624c573a4", "scope_8cca9bdc8360", "temporal_02448039db9a"], exceptions := ["exception_47b74e49e603", "exception_f60065a665bf"], temporal := [] }

theorem shardTransport2441 :
    readRule rule = ("F", "such_compact_alt_agreement",
      "be_binding", "alt_obligatory_upon_any_of_such_states",
      ["manner_8dffd2b687ee", "manner_c6c624c573a4", "scope_8cca9bdc8360", "temporal_02448039db9a"], ["exception_47b74e49e603", "exception_f60065a665bf"],
      []) := rfl

#print axioms shardTransport2441
end c334a8db6

-- Registration of usc:us:43:617r is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec617r
