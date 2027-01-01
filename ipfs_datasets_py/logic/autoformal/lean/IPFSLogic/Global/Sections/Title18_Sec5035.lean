-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec5035
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fb7656a2988fbb4f4032abb5026b29d74fb1c74a8897f0d981f5e0172dcce01
-- 18 U.S.C. § 5035 (kernel_status=pass)
namespace c55c12ef1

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

def rule : CanonicalRule := { modality := "F", actor := "attorney_general", action := "cause", object := "any_juvenile_alleged", conditions := ["adjunct_adult_persons_convicted_of_a_crime_alt_awaiting_trial", "adjunct_criminal_charges", "locative_any_institution", "locative_whichm_the_juvenile_hasm_regular_contact", "recipient_be_delinquent", "recipient_be_detained_alt_confined"], exceptions := [], temporal := [] }

theorem shardTransport2995 :
    readRule rule = ("F", "attorney_general",
      "cause", "any_juvenile_alleged",
      ["adjunct_adult_persons_convicted_of_a_crime_alt_awaiting_trial", "adjunct_criminal_charges", "locative_any_institution", "locative_whichm_the_juvenile_hasm_regular_contact", "recipient_be_delinquent", "recipient_be_detained_alt_confined"], [],
      []) := rfl

#print axioms shardTransport2995
end c55c12ef1

-- Original draft: clause:sha256:a3ff51214a0fa3db9416482e379225ffe8f2f46db5caca38623b6fdbab7bc138
-- 18 U.S.C. § 5035 (kernel_status=pass)
namespace c16a57ac0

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

def rule : CanonicalRule := { modality := "O", actor := "juvenile", action := "be_provided", object := "with_adequate_food", conditions := ["actor_quantifier_9b8617fdfbba", "locative_fee5c2e2ee02", "object_qualifier_1d9b2fcc2317", "object_qualifier_500fb31a6e2d", "object_qualifier_970c84d2ed05"], exceptions := [], temporal := [] }

theorem shardTransport2997 :
    readRule rule = ("O", "juvenile",
      "be_provided", "with_adequate_food",
      ["actor_quantifier_9b8617fdfbba", "locative_fee5c2e2ee02", "object_qualifier_1d9b2fcc2317", "object_qualifier_500fb31a6e2d", "object_qualifier_970c84d2ed05"], [],
      []) := rfl

#print axioms shardTransport2997
end c16a57ac0

-- Original draft: clause:sha256:e5b4180822d05138bcb819c8f49f5bca25d9ce3f314d7380fcb0e0c8ee6c4823
-- 18 U.S.C. § 5035 (kernel_status=pass)
namespace cb3106ad9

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

def rule : CanonicalRule := { modality := "O", actor := "insofar_asm_possible_alleged_delinquents", action := "be_kept", object := "separate", conditions := ["adjunct_adjudicated_delinquents"], exceptions := [], temporal := [] }

theorem shardTransport2996 :
    readRule rule = ("O", "insofar_asm_possible_alleged_delinquents",
      "be_kept", "separate",
      ["adjunct_adjudicated_delinquents"], [],
      []) := rfl

#print axioms shardTransport2996
end cb3106ad9

-- Registration of usc:us:18:5035 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec5035
