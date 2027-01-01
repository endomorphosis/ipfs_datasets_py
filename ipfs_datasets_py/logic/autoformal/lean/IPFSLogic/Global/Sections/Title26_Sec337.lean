-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec337
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f7c1fa92fba2f26153df326c5a45b1059510304d367c765c35e3f7941850142
-- 26 U.S.C. § 337 (kernel_status=pass)
namespace c25daae9e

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

def rule : ConstitutiveRule := { preamble := "a corporation is liquidated in a liquidation to which section 332 applies, and (B) on the date of the adoption of the plan of liquidation, such corporation was indebted to the 80-percent distributee, for purposes of this section and section 336, any transfer of property to the 80-percent distributee in satisfaction of such indebtedness", verb := "shall be treated", complement := "as a distribution to such distributee in such liquidation", scope := ["(1)", "Indebtedness of subsidiary to parent If—", "(A)"], crossRefs := ["section 332", "section 336", "this section"] }

theorem shardTransport3418 :
    readConstitutive rule = ("a corporation is liquidated in a liquidation to which section 332 applies, and (B) on the date of the adoption of the plan of liquidation, such corporation was indebted to the 80-percent distributee, for purposes of this section and section 336, any transfer of property to the 80-percent distributee in satisfaction of such indebtedness", "shall be treated", "as a distribution to such distributee in such liquidation", ["(1)", "Indebtedness of subsidiary to parent If—", "(A)"], ["section 332", "section 336", "this section"]) := rfl

#print axioms shardTransport3418
end c25daae9e

-- Original draft: clause:sha256:7e674b0b5a8b3a9afc302239a2334b814a6eea640a4544af1bd5c58b92206f13
-- 26 U.S.C. § 337 (kernel_status=pass)
namespace cb25b4992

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_provisions_of_this_title_relating", "adjunct_use_of_a_regulated_investment_company_real_estate_0f2de941", "adjunct_use_of_any_provision_of_law_alt_regulations_bac51ed8", "manner_subtitle_d_of_title_vi_of_the_tax_da475a2f", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_appropriate_coordination_of_the_provisions_of_this_section", "recipient_carry_out_the_purposes_of_the_amendments_made", "recipient_ensure_thatm_such_purposes_maym_non_be_circumvented", "recipient_taxation_of_foreign_corporations_plus_their_shareholders", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3421 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_provisions_of_this_title_relating", "adjunct_use_of_a_regulated_investment_company_real_estate_0f2de941", "adjunct_use_of_any_provision_of_law_alt_regulations_bac51ed8", "manner_subtitle_d_of_title_vi_of_the_tax_da475a2f", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_appropriate_coordination_of_the_provisions_of_this_section", "recipient_carry_out_the_purposes_of_the_amendments_made", "recipient_ensure_thatm_such_purposes_maym_non_be_circumvented", "recipient_taxation_of_foreign_corporations_plus_their_shareholders", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3421
end cb25b4992

-- Original draft: clause:sha256:8d610afd785ef2667614d9af133d666a2a14d982e8d11bf87b0534030e326a36
-- 26 U.S.C. § 337 (kernel_status=pass)
namespace c51fe320a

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, if such property ceases to be used in an activity referred to in clause (i), such organization", verb := "shall be treated", complement := "as having disposed of such property on the date of such cessation", scope := [], crossRefs := [] }

theorem shardTransport3420 :
    readConstitutive rule = ("For purposes of the preceding sentence, if such property ceases to be used in an activity referred to in clause (i), such organization", "shall be treated", "as having disposed of such property on the date of such cessation", [], []) := rfl

#print axioms shardTransport3420
end c51fe320a

-- Original draft: clause:sha256:c16bdd7428e5dca61ea9efde1410c39e448227b1993022b147b6a49121b9b7cb
-- 26 U.S.C. § 337 (kernel_status=pass)
namespace c8e8e2e25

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

def rule : ConstitutiveRule := { preamble := "Exception where property will be used in unrelated business (i) In general Subparagraph (A)", verb := "shall not apply", complement := "to any distribution of property to an organization described in section 511(a)(2) if, immediately after such distribution, such organization uses such property in an activity the income from which is subject to tax under section 511(a)", scope := ["(B)"], crossRefs := ["section 511(a)", "section 511(a)(2)"] }

theorem shardTransport3419 :
    readConstitutive rule = ("Exception where property will be used in unrelated business (i) In general Subparagraph (A)", "shall not apply", "to any distribution of property to an organization described in section 511(a)(2) if, immediately after such distribution, such organization uses such property in an activity the income from which is subject to tax under section 511(a)", ["(B)"], ["section 511(a)", "section 511(a)(2)"]) := rfl

#print axioms shardTransport3419
end c8e8e2e25

-- Registration of usc:us:26:337 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec337
