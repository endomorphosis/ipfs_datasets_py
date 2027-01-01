-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20928
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26c3c870981e4e2347d7d354e11a30502105164ce4e75f1ac12f7e3384b56594
-- 34 U.S.C. § 20928 (kernel_status=pass)
namespace ca6104f16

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "make", object := "such_a_payment_under_the_soma_program", conditions := ["purpose_first_fiscal_year_beginning"], exceptions := [], temporal := ["after_thatm_determination"] }

theorem shardTransport1823 :
    readRule rule = ("P", "attorney_general",
      "make", "such_a_payment_under_the_soma_program",
      ["purpose_first_fiscal_year_beginning"], [],
      ["after_thatm_determination"]) := rfl

#print axioms shardTransport1823
end ca6104f16

-- Original draft: clause:sha256:4bbdcc564b0ed807b398da7ae70acfb7d4ab128ffdd8e196fdb4b348a4acef7f
-- 34 U.S.C. § 20928 (kernel_status=pass)
namespace c1662cce9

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

def rule : EnumeratedObligationRule := { preamble := "The amount of the payment", verb := "shall be", items := ["(1) 10 percent of the total received by the jurisdiction under the SOMA program for the preceding fiscal year, if that implementation is not later than 1 year after July 27, 2006", "(2) 5 percent of such total, if not later than 2 years after July 27, 2006"], scope := [], crossRefs := [] }

theorem shardTransport1824 :
    readEnumerated rule = ("The amount of the payment", "shall be", ["(1) 10 percent of the total received by the jurisdiction under the SOMA program for the preceding fiscal year, if that implementation is not later than 1 year after July 27, 2006", "(2) 5 percent of such total, if not later than 2 years after July 27, 2006"], [], []) := rfl

#print axioms shardTransport1824
end c1662cce9

-- Original draft: clause:sha256:7e3a497bd09da977cf3470a59efe1ce7c6ba8aa0c3f1305b66017715472cb0d2
-- 34 U.S.C. § 20928 (kernel_status=pass)
namespace cbd5c1c9b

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_in_addition_toward_any_amounts_otherwisem_b1844d21", "adjunct_2009", "purpose_fiscal_years_2007", "purpose_soma_program", "recipient_attorney_general", "recipient_be_available_only", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1825 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_in_addition_toward_any_amounts_otherwisem_b1844d21", "adjunct_2009", "purpose_fiscal_years_2007", "purpose_soma_program", "recipient_attorney_general", "recipient_be_available_only", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1825
end cbd5c1c9b

-- Original draft: clause:sha256:91db965101f26406317739a15af0f5b8a0ca6b1e999d0d7c30fc511466c034ef
-- 34 U.S.C. § 20928 (kernel_status=pass)
namespace c03201135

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_attorney_general", action := "establish", object := "plus_implement_a_sex_offender_management_assistance_program", conditions := ["locative_this_subchapter_referred", "recipient_asm_the_soma_program_under_whichm_the_attorney_987bf558", "recipient_jurisdiction", "recipient_offset_the_costs_of_implementing_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1822 :
    readRule rule = ("O", "in_general_the_attorney_general",
      "establish", "plus_implement_a_sex_offender_management_assistance_program",
      ["locative_this_subchapter_referred", "recipient_asm_the_soma_program_under_whichm_the_attorney_987bf558", "recipient_jurisdiction", "recipient_offset_the_costs_of_implementing_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1822
end c03201135

-- Registration of usc:us:34:20928 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20928
