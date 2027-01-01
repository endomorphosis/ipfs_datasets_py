-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec396g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:291cac65f4a6bf584b99d7185357442047014b8a022ec70eec73652b5ddd9203
-- 25 U.S.C. § 396g (kernel_status=pass)
namespace c85b5ce31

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_leases", action := "provide", object := "payment_of_a_storage_fee_alt_rental", conditions := ["adjunct_oil_alt_gas_non_previously_produced", "adjunct_such_stored_oil_alt_gas_alt", "condition_such_stored_oil_alt_gas_ism_produced", "condition_such_stored_oil_alt_gas_ism_produced_in_b6a3a802", "locative_conjunction", "locative_lease", "locative_lieu_of_such_fee_alt_rental", "purpose_royalty", "verb_particle_for"], exceptions := ["exception_thatm_prescribed"], temporal := [] }

theorem shardTransport2262 :
    readRule rule = ("P", "any_such_leases",
      "provide", "payment_of_a_storage_fee_alt_rental",
      ["adjunct_oil_alt_gas_non_previously_produced", "adjunct_such_stored_oil_alt_gas_alt", "condition_such_stored_oil_alt_gas_ism_produced", "condition_such_stored_oil_alt_gas_ism_produced_in_b6a3a802", "locative_conjunction", "locative_lease", "locative_lieu_of_such_fee_alt_rental", "purpose_royalty", "verb_particle_for"], ["exception_thatm_prescribed"],
      []) := rfl

#print axioms shardTransport2262
end c85b5ce31

-- Original draft: clause:sha256:c5b9faf0af5741133e0ef152094ddd36994f8ac68d39bc49832cb147067396e5
-- 25 U.S.C. § 396g (kernel_status=pass)
namespace cccda446b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "promulgate", object := "rules_plus_regulations_consistent", conditions := ["actor_coordination_d1ec3fdc8974", "actor_qualifier_9c097a176306", "adjunct_3ae354fd4b59", "adjunct_c53e1fae3e15", "condition_b4f126e8bcfe", "condition_d6a7cd2a7371", "cross_reference_36d559ad219c", "locative_4dd1fededbab", "locative_63be856a06e4", "locative_7ebf7b367f99", "purpose_60ea3b13dab0", "purpose_7ad672e87294", "recipient_1441849c7390", "recipient_345154d8e5a5", "recipient_927db8567879", "recipient_93508f24e49b", "recipient_c8dc276a48ad"], exceptions := [], temporal := [] }

theorem shardTransport2261 :
    readRule rule = ("P", "secretary",
      "promulgate", "rules_plus_regulations_consistent",
      ["actor_coordination_d1ec3fdc8974", "actor_qualifier_9c097a176306", "adjunct_3ae354fd4b59", "adjunct_c53e1fae3e15", "condition_b4f126e8bcfe", "condition_d6a7cd2a7371", "cross_reference_36d559ad219c", "locative_4dd1fededbab", "locative_63be856a06e4", "locative_7ebf7b367f99", "purpose_60ea3b13dab0", "purpose_7ad672e87294", "recipient_1441849c7390", "recipient_345154d8e5a5", "recipient_927db8567879", "recipient_93508f24e49b", "recipient_c8dc276a48ad"], [],
      []) := rfl

#print axioms shardTransport2261
end cccda446b

-- Registration of usc:us:25:396g is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec396g
