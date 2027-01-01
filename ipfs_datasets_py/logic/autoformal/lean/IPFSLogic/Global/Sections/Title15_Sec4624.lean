-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48563e1cf1517f0383089c25aa4fb425cbe2cb020353fce1d5c13c4b257d0aa6
-- 15 U.S.C. § 4624 (kernel_status=pass)
namespace cfd36b816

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_energy", action := "authorize", object := "temporary_exchanges", conditions := ["locative_initiative", "locative_thatm_ism_participating", "object_qualifier_of_personnel_between_the_national_laboratories_of_the_74805392", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport4765 :
    readRule rule = ("P", "secretary_of_energy",
      "authorize", "temporary_exchanges",
      ["locative_initiative", "locative_thatm_ism_participating", "object_qualifier_of_personnel_between_the_national_laboratories_of_the_74805392", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport4765
end cfd36b816

-- Original draft: clause:sha256:b220612e97fa06cc6f9ccc7eaf7023df520aa8a67bcbb51f15d1a54c998cd4cc
-- 15 U.S.C. § 4624 (kernel_status=pass)
namespace c445f644d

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

def rule : CanonicalRule := { modality := "O", actor := "exchange_of_personnel", action := "be_subject", object := "subject", conditions := ["locative_interest_of_national_security", "object_qualifier_thatm_the_secretary_of_energy_considers_necessary", "recipient_such_restrictions_limitations_terms_plus_conditions"], exceptions := [], temporal := [] }

theorem shardTransport4766 :
    readRule rule = ("O", "exchange_of_personnel",
      "be_subject", "subject",
      ["locative_interest_of_national_security", "object_qualifier_thatm_the_secretary_of_energy_considers_necessary", "recipient_such_restrictions_limitations_terms_plus_conditions"], [],
      []) := rfl

#print axioms shardTransport4766
end c445f644d

-- Registration of usc:us:15:4624 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4624
