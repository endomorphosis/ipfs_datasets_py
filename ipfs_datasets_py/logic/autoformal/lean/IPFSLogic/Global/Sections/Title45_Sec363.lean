-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0036fcf8df7c818f7faee607abe823290934d4913c21677c4d345b68574149e8
-- 45 U.S.C. § 363 (kernel_status=pass)
namespace c14d79c34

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "havem", object := "alt_assert_any_right", conditions := ["adjunct_respect", "locative_this_chapter", "recipient_sickness_benefits_under_a_sickness_law_of_any_state", "recipient_sickness_periods_occurring", "recipient_unemployment_benefits_under_an_unemployment_compensation_law_of_any_state", "recipient_unemployment_occurring"], exceptions := [], temporal := ["after_june_30_1939_alt", "after_june_30_1947_based_upon_employment_asm_defined"] }

theorem shardTransport705 :
    readRule rule = ("F", "employee",
      "havem", "alt_assert_any_right",
      ["adjunct_respect", "locative_this_chapter", "recipient_sickness_benefits_under_a_sickness_law_of_any_state", "recipient_sickness_periods_occurring", "recipient_unemployment_benefits_under_an_unemployment_compensation_law_of_any_state", "recipient_unemployment_occurring"], [],
      ["after_june_30_1939_alt", "after_june_30_1947_based_upon_employment_asm_defined"]) := rfl

#print axioms shardTransport705
end c14d79c34

-- Original draft: clause:sha256:b351c518f6afccc143031de3f88a99975e5b83dc84505940a1ab58d3d7d82a47
-- 45 U.S.C. § 363 (kernel_status=pass)
namespace c324cd248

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

def rule : ConstitutiveRule := { preamble := "Transfers and withdrawals, effect upon social security provisions The transfers described in the provisos contained in the several paragraphs of subsection (d) of this section", verb := "shall not be deemed", complement := "to constitute a breach of the conditions set forth in sections 503(a)(5) and 1103(a)(4) of title 42; nor shall the withdrawal by a State from its account in the unemployment trust fund of amounts, but not to exceed the total amount the Social Security Board shall have withheld from certification with respect to such State pursuant to subsection (d) of this section, be deemed to constitute a breach of the conditions set forth in sections 503(a)(5) and 1103(a)(4) of title 42, provided the moneys so withdrawn are expended solely for expenses which the Social Security Board determines to be necessary for the proper administration of such State’s unemployment compensation law", scope := ["(e)"], crossRefs := ["this section", "title 42"] }

theorem shardTransport706 :
    readConstitutive rule = ("Transfers and withdrawals, effect upon social security provisions The transfers described in the provisos contained in the several paragraphs of subsection (d) of this section", "shall not be deemed", "to constitute a breach of the conditions set forth in sections 503(a)(5) and 1103(a)(4) of title 42; nor shall the withdrawal by a State from its account in the unemployment trust fund of amounts, but not to exceed the total amount the Social Security Board shall have withheld from certification with respect to such State pursuant to subsection (d) of this section, be deemed to constitute a breach of the conditions set forth in sections 503(a)(5) and 1103(a)(4) of title 42, provided the moneys so withdrawn are expended solely for expenses which the Social Security Board determines to be necessary for the proper administration of such State’s unemployment compensation law", ["(e)"], ["this section", "title 42"]) := rfl

#print axioms shardTransport706
end c324cd248

-- Original draft: clause:sha256:df274d4aca618ba3dd7efec8de7459c3dd66682967594a3471351154f3111058
-- 45 U.S.C. § 363 (kernel_status=pass)
namespace c1ac000e5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "from_the_account_of_a_state", conditions := ["locative_unemployment_trust_fund", "locative_unemployment_trust_fund_such_amounts_asm_the_state_bd703dea", "recipient_railroad_unemployment_insurance_account", "recipient_subsection_d_of_this_section", "recipient_transfer_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport707 :
    readRule rule = ("O", "secretary",
      "transfer", "from_the_account_of_a_state",
      ["locative_unemployment_trust_fund", "locative_unemployment_trust_fund_such_amounts_asm_the_state_bd703dea", "recipient_railroad_unemployment_insurance_account", "recipient_subsection_d_of_this_section", "recipient_transfer_pursuant"], [],
      []) := rfl

#print axioms shardTransport707
end c1ac000e5

-- Registration of usc:us:45:363 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec363
