-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6031
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3acb531e2941f76ad28bbd57188eca2abc7e757bb61a518d8265ece9c768b0be
-- 26 U.S.C. § 6031 (kernel_status=pass)
namespace c6255bab9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "simplified_filing_procedures", conditions := ["purpose_foreign_partnerships", "recipient_whichm_this_section_applies"], exceptions := [], temporal := [] }

theorem shardTransport7644 :
    readRule rule = ("P", "secretary",
      "provide", "simplified_filing_procedures",
      ["purpose_foreign_partnerships", "recipient_whichm_this_section_applies"], [],
      []) := rfl

#print axioms shardTransport7644
end c6255bab9

-- Original draft: clause:sha256:40ca0e07ea486c139a78f4588116d7aeccabaf9e9201debad2429a9cc751310f
-- 26 U.S.C. § 6031 (kernel_status=pass)
namespace c5c8fec2d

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

def rule : ConstitutiveRule := { preamble := "Certain foreign partnerships required to file return Except as provided in regulations prescribed by the Secretary, this section", verb := "shall apply", complement := "to a foreign partnership for any taxable year if for such year, such partnership has— (A) gross income derived from sources within the United States, or (B) gross income which is effectively connected with the conduct of a trade or business within the United States", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport7643 :
    readConstitutive rule = ("Certain foreign partnerships required to file return Except as provided in regulations prescribed by the Secretary, this section", "shall apply", "to a foreign partnership for any taxable year if for such year, such partnership has— (A) gross income derived from sources within the United States, or (B) gross income which is effectively connected with the conduct of a trade or business within the United States", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport7643
end c5c8fec2d

-- Original draft: clause:sha256:44ee70b7b32de753b599229e48c5f49444f2f2c7ac5d69c3459bb2a2b5829c8f
-- 26 U.S.C. § 6031 (kernel_status=pass)
namespace c7ff7277b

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

def rule : ConstitutiveRule := { preamble := "Foreign partnerships (1) Exception for foreign partnership Except as provided in paragraph (2), the preceding provisions of this section", verb := "shall not apply", complement := "to a foreign partnership", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport7642 :
    readConstitutive rule = ("Foreign partnerships (1) Exception for foreign partnership Except as provided in paragraph (2), the preceding provisions of this section", "shall not apply", "to a foreign partnership", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport7642
end c7ff7277b

-- Original draft: clause:sha256:e7793bc0ede3e90fafbd075670c89e53c04600bcaf1399e6266ae1612ae7c628
-- 26 U.S.C. § 6031 (kernel_status=pass)
namespace c1b1ae49b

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

def rule : CanonicalRule := { modality := "F", actor := "information_required_toward_be_furnished_by_the_partnership", action := "be_amended", object := "later_the_due_date_of_the_return", conditions := ["adjunct_respect", "condition_partnership_whichm_hasm_elected_the_application_of_section_6221_b", "cross_reference_a", "cross_reference_section_6225_c", "cross_reference_section_6226", "cross_reference_this_subsection", "locative_procedures", "manner_secretary", "purpose_taxable_year_2_asm_provided", "recipient_statements", "recipient_whichm_such_information_relates"], exceptions := ["exception_1"], temporal := [] }

theorem shardTransport7641 :
    readRule rule = ("F", "information_required_toward_be_furnished_by_the_partnership",
      "be_amended", "later_the_due_date_of_the_return",
      ["adjunct_respect", "condition_partnership_whichm_hasm_elected_the_application_of_section_6221_b", "cross_reference_a", "cross_reference_section_6225_c", "cross_reference_section_6226", "cross_reference_this_subsection", "locative_procedures", "manner_secretary", "purpose_taxable_year_2_asm_provided", "recipient_statements", "recipient_whichm_such_information_relates"], ["exception_1"],
      []) := rfl

#print axioms shardTransport7641
end c1b1ae49b

-- Registration of usc:us:26:6031 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6031
