-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b8c0b7cc65e75bc66731d7516160f321831763b4bed5fe9bb39f3aaa8abce89
-- 14 U.S.C. § 2314 (kernel_status=pass)
namespace c686bb32c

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

def rule : ConstitutiveRule := { preamble := "Enlisted members detained under the provisions of clause (1)", verb := "shall be entitled", complement := "to the pay and allowances provided for enlisted personnel of the Navy detained under similar circumstances", scope := [], crossRefs := [] }

theorem shardTransport430 :
    readConstitutive rule = ("Enlisted members detained under the provisions of clause (1)", "shall be entitled", "to the pay and allowances provided for enlisted personnel of the Navy detained under similar circumstances", [], []) := rfl

#print axioms shardTransport430
end c686bb32c

-- Original draft: clause:sha256:a7a2068237d644bc90d4fa42aad7cc61031efcc3de4bb6a650008fa109c51009
-- 14 U.S.C. § 2314 (kernel_status=pass)
namespace c86adea17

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_detained", action := "be_subject", object := "in_all_respects", conditions := ["locative_coast_guard_asm_provided", "locative_this_section", "purpose_government_of_the_coast_guard", "recipient_laws_plus_regulations"], exceptions := [], temporal := ["until_his_discharge_therefrom"] }

theorem shardTransport429 :
    readRule rule = ("O", "any_member_detained",
      "be_subject", "in_all_respects",
      ["locative_coast_guard_asm_provided", "locative_this_section", "purpose_government_of_the_coast_guard", "recipient_laws_plus_regulations"], [],
      ["until_his_discharge_therefrom"]) := rfl

#print axioms shardTransport429
end c86adea17

-- Registration of usc:us:14:2314 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2314
