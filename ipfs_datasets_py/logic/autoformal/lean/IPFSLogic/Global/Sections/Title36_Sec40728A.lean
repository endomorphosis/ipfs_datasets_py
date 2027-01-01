-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec40728A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4773c6089f9e797833200c4021a4472c22a33a3a3b984d0041abd58c439b3952
-- 36 U.S.C. § 40728A (kernel_status=pass)
namespace c19c15f6c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "recover", object := "from_any_country", conditions := ["actor_qualifier_of_the_army", "adjunct_grant_basis_under_the_conditions_imposed", "locative_arem_furnished", "manner_section_505_of_the_foreign_assistance_act_of_a51d074f", "recipient_needs_of_such_country", "recipient_whichm_surplus_firearms_ammunition_repair_parts_alt_other_supplies_described", "scope_a", "scope_authority_toward_recover"], exceptions := [], temporal := [] }

theorem shardTransport1292 :
    readRule rule = ("P", "secretary",
      "recover", "from_any_country",
      ["actor_qualifier_of_the_army", "adjunct_grant_basis_under_the_conditions_imposed", "locative_arem_furnished", "manner_section_505_of_the_foreign_assistance_act_of_a51d074f", "recipient_needs_of_such_country", "recipient_whichm_surplus_firearms_ammunition_repair_parts_alt_other_supplies_described", "scope_a", "scope_authority_toward_recover"], [],
      []) := rfl

#print axioms shardTransport1292
end c19c15f6c

-- Original draft: clause:sha256:6bd22f0ad1e4cc852a27b159db8d8b0b4815db805c8ccbb0e8ec658d41bcb441
-- 36 U.S.C. § 40728A (kernel_status=pass)
namespace cbfc13daf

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

def rule : ConstitutiveRule := { preamble := "Except as provided in paragraph (2), the cost of recovery of any surplus firearms, ammunition, repair parts, or supplies under subsection (a)", verb := "shall be treated", complement := "as incremental direct costs incurred in providing logistical support to the corporation for which reimbursement shall be required as provided in", scope := ["(b)", "Cost of Recovery .—", "(1)"], crossRefs := [] }

theorem shardTransport1293 :
    readConstitutive rule = ("Except as provided in paragraph (2), the cost of recovery of any surplus firearms, ammunition, repair parts, or supplies under subsection (a)", "shall be treated", "as incremental direct costs incurred in providing logistical support to the corporation for which reimbursement shall be required as provided in", ["(b)", "Cost of Recovery .—", "(1)"], []) := rfl

#print axioms shardTransport1293
end cbfc13daf

-- Original draft: clause:sha256:b8a8eb687aee9d745be0a8c1821e2c1734a929090b8049801103ac08e9fb8810
-- 36 U.S.C. § 40728A (kernel_status=pass)
namespace cf9aa60b7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "corporation", conditions := ["locative_advance_of_incurring_such_costs", "locative_paragraph_1", "recipient_pay_costs_of_recovery_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1294 :
    readRule rule = ("P", "secretary",
      "require", "corporation",
      ["locative_advance_of_incurring_such_costs", "locative_paragraph_1", "recipient_pay_costs_of_recovery_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1294
end cf9aa60b7

-- Registration of usc:us:36:40728A is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec40728A
