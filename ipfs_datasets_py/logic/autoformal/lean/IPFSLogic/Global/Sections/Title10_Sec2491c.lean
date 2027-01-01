-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2491c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c3df65853769e8f78752e8d83e32eecd3be6ef2e740059b2881716511f91302
-- 10 U.S.C. § 2491c (kernel_status=pass)
namespace c3636b752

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "be_retained", object := "in_a_nonappropriated_morale", conditions := ["locative_excess_of_the_amount_necessary", "object_qualifier_welfare_plus_recreation_account_of_a_military_installation_of_an_armed_force", "recipient_meet_cash_requirements_of_thatm_installation"], exceptions := [], temporal := [] }

theorem shardTransport5772 :
    readRule rule = ("F", "amounts",
      "be_retained", "in_a_nonappropriated_morale",
      ["locative_excess_of_the_amount_necessary", "object_qualifier_welfare_plus_recreation_account_of_a_military_installation_of_an_armed_force", "recipient_meet_cash_requirements_of_thatm_installation"], [],
      []) := rfl

#print axioms shardTransport5772
end c3636b752

-- Original draft: clause:sha256:a7973f721ba0c1e368791fdfa5753bb8fc70f37e1b5b3c687a7e07cfbdfb25d6
-- 10 U.S.C. § 2491c (kernel_status=pass)
namespace c51bd88b0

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_thatm_amount", "locative_excess_of", "purpose_thatm_armed_force", "recipient_single_nonappropriated_morale_welfare_plus_recreation_account"], exceptions := [], temporal := [] }

theorem shardTransport5773 :
    readRule rule = ("O", "amounts",
      "be_transferred", "transferred",
      ["actor_qualifier_thatm_amount", "locative_excess_of", "purpose_thatm_armed_force", "recipient_single_nonappropriated_morale_welfare_plus_recreation_account"], [],
      []) := rfl

#print axioms shardTransport5773
end c51bd88b0

-- Original draft: clause:sha256:ff7607723f2cfa4d2311c2c2e380502202a4cab1a3a8d90dbdd693f0851a8987
-- 10 U.S.C. § 2491c (kernel_status=pass)
namespace c9c254df9

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to the Coast Guard", scope := [], crossRefs := ["this section"] }

theorem shardTransport5774 :
    readConstitutive rule = ("This section", "does not apply", "to the Coast Guard", [], ["this section"]) := rfl

#print axioms shardTransport5774
end c9c254df9

-- Registration of usc:us:10:2491c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2491c
