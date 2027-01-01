-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec671
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24ae44b9937cc2a70bef5626accdba76d2ed3701ef8b7a87d8bc21a4e28468e4
-- 26 U.S.C. § 671 (kernel_status=pass)
namespace c9ccd8c1b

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

def rule : ConstitutiveRule := { preamble := "Where it is specified in this subpart that the grantor or another person", verb := "shall be treated", complement := "as the owner of any portion of a trust, there shall then be included in computing the taxable income and credits of the grantor or the other person those items of income, deductions, and credits against tax of the trust which are attributable to that portion of the trust to the extent that such items would be taken into account under this chapter in computing taxable income or credits against the tax of an individual", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport9318 :
    readConstitutive rule = ("Where it is specified in this subpart that the grantor or another person", "shall be treated", "as the owner of any portion of a trust, there shall then be included in computing the taxable income and credits of the grantor or the other person those items of income, deductions, and credits against tax of the trust which are attributable to that portion of the trust to the extent that such items would be taken into account under this chapter in computing taxable income or credits against the tax of an individual", [], ["this chapter"]) := rfl

#print axioms shardTransport9318
end c9ccd8c1b

-- Original draft: clause:sha256:5232b5a15c6964418fd2bc823cbb5e126cc1281874a41dc70ee3a039cdf4c9f2
-- 26 U.S.C. § 671 (kernel_status=pass)
namespace c8112ce4c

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

def rule : CanonicalRule := { modality := "F", actor := "items_of_a_trust", action := "be_included", object := "in_computing_the_taxable_income_plus_credits", conditions := ["adjunct_grounds_of_his_dominion_plus_control_over_the_trust", "cross_reference_section_61", "locative_this_subpart", "object_qualifier_of_the_grantor_alt_of_any_other_person_solely", "recipient_definition_of_gross_income_alt_any_other_provision_of_this_title"], exceptions := ["exception_asm_specified"], temporal := [] }

theorem shardTransport9320 :
    readRule rule = ("F", "items_of_a_trust",
      "be_included", "in_computing_the_taxable_income_plus_credits",
      ["adjunct_grounds_of_his_dominion_plus_control_over_the_trust", "cross_reference_section_61", "locative_this_subpart", "object_qualifier_of_the_grantor_alt_of_any_other_person_solely", "recipient_definition_of_gross_income_alt_any_other_provision_of_this_title"], ["exception_asm_specified"],
      []) := rfl

#print axioms shardTransport9320
end c8112ce4c

-- Original draft: clause:sha256:e7b1817eb42cbdd8982d2e233728af5cf7261048bb8f8078c4c01c5bfe465226
-- 26 U.S.C. § 671 (kernel_status=pass)
namespace c77ff13a0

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

def rule : CanonicalRule := { modality := "O", actor := "any_remaining_portion", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_trust", "adjunct_d", "recipient_subparts_a"], exceptions := [], temporal := [] }

theorem shardTransport9319 :
    readRule rule = ("O", "any_remaining_portion",
      "be_subject", "subject",
      ["actor_qualifier_of_the_trust", "adjunct_d", "recipient_subparts_a"], [],
      []) := rfl

#print axioms shardTransport9319
end c77ff13a0

-- Registration of usc:us:26:671 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec671
