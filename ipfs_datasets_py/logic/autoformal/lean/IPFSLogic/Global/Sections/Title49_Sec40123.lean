-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec40123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0635408b114924023468ebba976e98012db08622b3b8aaea122622372b591c5f
-- 49 U.S.C. § 40123 (kernel_status=pass)
namespace c388747c7

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Notwithstanding any other provision of law, including , neither the Administrator of the Federal Aviation Administration, nor any agency or third party receiving information from the Administrator,", verb := "shall disclose voluntarily-provided safety or security related information if the Administrator finds that", items := ["(1) the disclosure of the information would inhibit the voluntary provision of that type of information and that the receipt of that type of information aids in fulfilling the Administrator’s safety and security responsibilities", "(2) withholding such information from disclosure would be consistent with the Administrator’s safety and security responsibilities"], scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport4475 :
    readEnumerated rule = ("Notwithstanding any other provision of law, including , neither the Administrator of the Federal Aviation Administration, nor any agency or third party receiving information from the Administrator,", "shall disclose voluntarily-provided safety or security related information if the Administrator finds that", ["(1) the disclosure of the information would inhibit the voluntary provision of that type of information and that the receipt of that type of information aids in fulfilling the Administrator’s safety and security responsibilities", "(2) withholding such information from disclosure would be consistent with the Administrator’s safety and security responsibilities"], ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport4475
end c388747c7

-- Original draft: clause:sha256:4684acbd232645944d1724ab78ca0b33b292e99c0469d2bec0b38b1559261371
-- 49 U.S.C. § 40123 (kernel_status=pass)
namespace cef94bdea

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_b", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport4476 :
    readRule rule = ("O", "administrator",
      "issue", "regulations",
      ["recipient_carry_out_this_section", "scope_b", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport4476
end cef94bdea

-- Registration of usc:us:49:40123 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec40123
