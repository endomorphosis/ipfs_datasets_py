-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25d9965435df32bff7474ce710ef58cc32d3c302b3ec45cd4caebd94eff5e217
-- 18 U.S.C. § 4106 (kernel_status=pass)
namespace c5b41b71c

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "assign", object := "offender", conditions := ["condition_upon_the_receipt_of_an_offender_whomarker_ism_5da80ced", "purpose_supervision", "recipient_united_states_parole_commission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2717 :
    readRule rule = ("O", "attorney_general",
      "assign", "offender",
      ["condition_upon_the_receipt_of_an_offender_whomarker_ism_5da80ced", "purpose_supervision", "recipient_united_states_parole_commission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2717
end c5b41b71c

-- Original draft: clause:sha256:6635737248aaebd0497d59f6f127c03de3a8ef71b196b409321c843604fd9b58
-- 18 U.S.C. § 4106 (kernel_status=pass)
namespace c153fb27e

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_parole_commission_plus_the_chairman", action := "havem", object := "same_powers_plus_duties", conditions := ["actor_qualifier_e015f4e3df66", "adjunct_eea205e59adb", "adjunct_fc8576a9a793", "locative_4113caa246f8", "locative_4c6b03c90e5f", "locative_5b55eade767a", "recipient_292fed34f2ca", "recipient_49a4d563e272", "recipient_75f9a92bc67b", "recipient_dcd7035d1564", "scope_8cca9bdc8360"], exceptions := ["exception_d681ec42454b"], temporal := [] }

theorem shardTransport2718 :
    readRule rule = ("O", "united_states_parole_commission_plus_the_chairman",
      "havem", "same_powers_plus_duties",
      ["actor_qualifier_e015f4e3df66", "adjunct_eea205e59adb", "adjunct_fc8576a9a793", "locative_4113caa246f8", "locative_4c6b03c90e5f", "locative_5b55eade767a", "recipient_292fed34f2ca", "recipient_49a4d563e272", "recipient_75f9a92bc67b", "recipient_dcd7035d1564", "scope_8cca9bdc8360"], ["exception_d681ec42454b"],
      []) := rfl

#print axioms shardTransport2718
end c153fb27e

-- Registration of usc:us:18:4106 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4106
