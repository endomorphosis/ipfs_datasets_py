-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f23b6912a5ac9f41722dba19533fb5e962cfa969261ac43470cf40cd550431e
-- 10 U.S.C. § 3802 (kernel_status=pass)
namespace c936dcd43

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

def rule : CanonicalRule := { modality := "F", actor := "payments", action := "exceed", object := "unpaid_contract_price", conditions := ["actor_qualifier_made_under", "scope_d", "scope_payment_amount"], exceptions := [], temporal := [] }

theorem shardTransport8086 :
    readRule rule = ("F", "payments",
      "exceed", "unpaid_contract_price",
      ["actor_qualifier_made_under", "scope_d", "scope_payment_amount"], [],
      []) := rfl

#print axioms shardTransport8086
end c936dcd43

-- Original draft: clause:sha256:665384687d4e502b568dcbdb5c465678fc8826548278d17a3b70c964eaed67eb
-- 10 U.S.C. § 3802 (kernel_status=pass)
namespace c52ebecb8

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to grant the Defense Contract Audit Agency the authority to audit compliance with Generally Accepted Accounting Principles", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport8085 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to grant the Defense Contract Audit Agency the authority to audit compliance with Generally Accepted Accounting Principles", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport8085
end c52ebecb8

-- Original draft: clause:sha256:d269befd72e4093c63b9b633cf1e6f626f25ddaacef8521616a51a9299faac35
-- 10 U.S.C. § 3802 (kernel_status=pass)
namespace c77fc8851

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "nontraditional_defense_contractors_plus_other_private_sector_companies", conditions := ["adjunct_best_commercial_practices", "object_qualifier_arem_eligible", "purpose_performance_based_payments_consistent", "scope_e", "scope_eligibility_of_nontraditional_defense_contractors"], exceptions := [], temporal := [] }

theorem shardTransport8087 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "nontraditional_defense_contractors_plus_other_private_sector_companies",
      ["adjunct_best_commercial_practices", "object_qualifier_arem_eligible", "purpose_performance_based_payments_consistent", "scope_e", "scope_eligibility_of_nontraditional_defense_contractors"], [],
      []) := rfl

#print axioms shardTransport8087
end c77fc8851

-- Registration of usc:us:10:3802 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3802
