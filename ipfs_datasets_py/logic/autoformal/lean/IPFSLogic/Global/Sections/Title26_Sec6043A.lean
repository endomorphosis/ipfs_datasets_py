-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6043A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:152c06e022b66b848c7fe0375e2896c8ad903c418fe6badadc36d5ffa0ebe4d6
-- 26 U.S.C. § 6043A (kernel_status=pass)
namespace c6651ae68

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_section_applicable_toward_the_acquiring_corporation", "purpose_toward_the_extent_provided_by_the_secretary", "recipient_acquired_corporation_plus_non", "recipient_acquiring_corporation"], exceptions := [], temporal := [] }

theorem shardTransport7762 :
    readRule rule = ("O", "requirements",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_section_applicable_toward_the_acquiring_corporation", "purpose_toward_the_extent_provided_by_the_secretary", "recipient_acquired_corporation_plus_non", "recipient_acquiring_corporation"], [],
      []) := rfl

#print axioms shardTransport7762
end c6651ae68

-- Original draft: clause:sha256:62513d200d166fed57db80c27a00eeee11d5bea71039c9d6a6a8b032698e54cc
-- 26 U.S.C. § 6043A (kernel_status=pass)
namespace c73e9e709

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

def rule : CanonicalRule := { modality := "O", actor := "nominees_according_toward_the_forms_alt_regulations_prescribed_by_the_secretary_1_reporting_any_person", action := "furnish", object := "in_the_manner_prescribed", conditions := ["actor_qualifier_whomarker_holds_stock_asm_a_nominee_for_another_person", "cross_reference_d", "manner_corporation", "manner_secretary", "recipient_such_other_person_the_information_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7763 :
    readRule rule = ("O", "nominees_according_toward_the_forms_alt_regulations_prescribed_by_the_secretary_1_reporting_any_person",
      "furnish", "in_the_manner_prescribed",
      ["actor_qualifier_whomarker_holds_stock_asm_a_nominee_for_another_person", "cross_reference_d", "manner_corporation", "manner_secretary", "recipient_such_other_person_the_information_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7763
end c73e9e709

-- Original draft: clause:sha256:b7b5a12665daeeccb5812de9fc72d3ced1ca534f334e83f8aaeabba728f9779b
-- 26 U.S.C. § 6043A (kernel_status=pass)
namespace c8bf218f2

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

def rule : ConstitutiveRule := { preamble := "Reporting to nominees In the case of stock held by any person as a nominee, references in this section (other than in subsection (c)) to a shareholder", verb := "shall be treated", complement := "as a reference to the nominee", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport7764 :
    readConstitutive rule = ("Reporting to nominees In the case of stock held by any person as a nominee, references in this section (other than in subsection (c)) to a shareholder", "shall be treated", "as a reference to the nominee", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport7764
end c8bf218f2

-- Original draft: clause:sha256:b92db4173ae91532a26fc09927f02e8f9a4b2d3fb3d22722ca13bb95b52eb555
-- 26 U.S.C. § 6043A (kernel_status=pass)
namespace cbe2dca9c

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

def rule : EnumeratedObligationRule := { preamble := "In general According to the forms or regulations prescribed by the Secretary, the acquiring corporation in any taxable acquisition", verb := "shall make a return setting forth", items := ["(1) a description of the acquisition", "(2) the name and address of each shareholder of the acquired corporation who is required to recognize gain (if any) as a result of the acquisition", "(3) the amount of money and the fair market value of other property transferred to each such shareholder as part of such acquisition", "(4) such other information as the Secretary may prescribe"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport7761 :
    readEnumerated rule = ("In general According to the forms or regulations prescribed by the Secretary, the acquiring corporation in any taxable acquisition", "shall make a return setting forth", ["(1) a description of the acquisition", "(2) the name and address of each shareholder of the acquired corporation who is required to recognize gain (if any) as a result of the acquisition", "(3) the amount of money and the fair market value of other property transferred to each such shareholder as part of such acquisition", "(4) such other information as the Secretary may prescribe"], ["(a)"], []) := rfl

#print axioms shardTransport7761
end cbe2dca9c

-- Original draft: clause:sha256:fa8512a3440a91268721e53ec628fa02e90f1d1345be65a4f551d950778ff59d
-- 26 U.S.C. § 6043A (kernel_status=pass)
namespace c4f5dfccc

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement_required_under_the_preceding_sentence", action := "be_furnished", object := "furnished", conditions := ["adjunct_alt", "recipient_shareholder"], exceptions := [], temporal := ["before_january_31_of_the_year_following_the_calendar_year", "during_whichm_the_taxable_acquisition_occurred"] }

theorem shardTransport7765 :
    readRule rule = ("O", "written_statement_required_under_the_preceding_sentence",
      "be_furnished", "furnished",
      ["adjunct_alt", "recipient_shareholder"], [],
      ["before_january_31_of_the_year_following_the_calendar_year", "during_whichm_the_taxable_acquisition_occurred"]) := rfl

#print axioms shardTransport7765
end c4f5dfccc

-- Registration of usc:us:26:6043A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6043A
