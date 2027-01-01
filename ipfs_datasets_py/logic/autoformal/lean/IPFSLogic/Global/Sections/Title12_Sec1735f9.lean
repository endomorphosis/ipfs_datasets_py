-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1735f9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a55556fa63950388db364c8e05e5e0d8bc93916bb701b62e7c4eb99f79812f4a
-- 12 U.S.C. § 1735f-9 (kernel_status=pass)
namespace cb2436f63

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_the_secretary_toward_enter_into_commitments_toward_insure_loans_plus_mortgages", "cross_reference_this_chapter", "locative_appropriation_acts", "locative_such_amounts_asm_arem_alt_havem_beenm_provided", "purpose_any_fiscal_year_only", "purpose_such_fiscal_year", "recipient_such_extent_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2046 :
    readRule rule = ("O", "authority",
      "be_effective", "effective",
      ["actor_qualifier_of_the_secretary_toward_enter_into_commitments_toward_insure_loans_plus_mortgages", "cross_reference_this_chapter", "locative_appropriation_acts", "locative_such_amounts_asm_arem_alt_havem_beenm_provided", "purpose_any_fiscal_year_only", "purpose_such_fiscal_year", "recipient_such_extent_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2046
end cb2436f63

-- Original draft: clause:sha256:d7f5b518e5ae2b6f32856adb0da1c721f7f8a0ddac29e3d972563a388e637aa3
-- 12 U.S.C. § 1735f-9 (kernel_status=pass)
namespace c5617d8f5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_commitments", conditions := ["adjunct_108dadc1ba76", "cross_reference_4fdfe3ad1158", "locative_264fee51091e", "locative_42525d4ce5b3", "purpose_355d0d0fe12f", "recipient_09969ff333ac", "recipient_21e398625384", "recipient_9211ff79e721", "recipient_a226a06d4545", "scope_8cca9bdc8360"], exceptions := ["exception_a0a2f04d7d10"], temporal := ["during_fiscal_year_1993_plus_68_673_868_600", "during_fiscal_year_1994"] }

theorem shardTransport2047 :
    readRule rule = ("O", "secretary",
      "enter", "into_commitments",
      ["adjunct_108dadc1ba76", "cross_reference_4fdfe3ad1158", "locative_264fee51091e", "locative_42525d4ce5b3", "purpose_355d0d0fe12f", "recipient_09969ff333ac", "recipient_21e398625384", "recipient_9211ff79e721", "recipient_a226a06d4545", "scope_8cca9bdc8360"], ["exception_a0a2f04d7d10"],
      ["during_fiscal_year_1993_plus_68_673_868_600", "during_fiscal_year_1994"]) := rfl

#print axioms shardTransport2047
end c5617d8f5

-- Registration of usc:us:12:1735f-9 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1735f9
