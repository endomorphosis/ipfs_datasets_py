-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec697a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f7de3736c62a74100174d1110aff271ca0c40681ef2a05fb56937c982dfa51f
-- 15 U.S.C. § 697a (kernel_status=pass)
namespace c7fcac852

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "sell", object := "toward_investors_either_publicly_alt", conditions := ["manner_law", "manner_private_placement_debentures_pursuant", "purpose_fiscal_year_1986_an_amount_non", "recipient_asm_follows_1_of_the_program_levels_otherwisem_authorized", "recipient_exceed_200_000_000", "scope_a"], exceptions := ["exception_despite_any_other_law_rule_alt_regulation"], temporal := [] }

theorem shardTransport7292 :
    readRule rule = ("O", "administration",
      "sell", "toward_investors_either_publicly_alt",
      ["manner_law", "manner_private_placement_debentures_pursuant", "purpose_fiscal_year_1986_an_amount_non", "recipient_asm_follows_1_of_the_program_levels_otherwisem_authorized", "recipient_exceed_200_000_000", "scope_a"], ["exception_despite_any_other_law_rule_alt_regulation"],
      []) := rfl

#print axioms shardTransport7292
end c7fcac852

-- Original draft: clause:sha256:d032f61e642dc3bd72265834366dbda8b3e9ddf1eee2d206969aa96ee4674494
-- 15 U.S.C. § 697a (kernel_status=pass)
namespace c15f43972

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

def rule : ConstitutiveRule := { preamble := "Nothing in any provision of law", verb := "shall be construed", complement := "to authorize the Federal Financing Bank to acquire— (1) any obligation the payment of principal or interest on which at any time has been guaranteed in whole or in part under and which is being sold pursuant to the provisions of the program authorized in this section; (2) any obligation which is an interest in any obligation described in paragraph (1); or (3) any obligation which is secured by, or substantially all of the value of which is attributable to, any obligation described in paragraph (1) or (2)", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport7293 :
    readConstitutive rule = ("Nothing in any provision of law", "shall be construed", "to authorize the Federal Financing Bank to acquire— (1) any obligation the payment of principal or interest on which at any time has been guaranteed in whole or in part under and which is being sold pursuant to the provisions of the program authorized in this section; (2) any obligation which is an interest in any obligation described in paragraph (1); or (3) any obligation which is secured by, or substantially all of the value of which is attributable to, any obligation described in paragraph (1) or (2)", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport7293
end c15f43972

-- Registration of usc:us:15:697a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec697a
