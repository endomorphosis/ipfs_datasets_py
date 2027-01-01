-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:289ad97757af483f5fc34716159a289ca52acf2c3163625cef5246f6674ff6ce
-- 26 U.S.C. § 7704 (kernel_status=pass)
namespace c63abf3c2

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

def rule : ConstitutiveRule := { preamble := "Exception for electing 1987 partnerships (1) In general Subsection (a)", verb := "shall not apply", complement := "to an electing 1987 partnership", scope := ["(g)"], crossRefs := [] }

theorem shardTransport10491 :
    readConstitutive rule = ("Exception for electing 1987 partnerships (1) In general Subsection (a)", "shall not apply", "to an electing 1987 partnership", ["(g)"], []) := rfl

#print axioms shardTransport10491
end c63abf3c2

-- Original draft: clause:sha256:355ee51c89dd96fb489d5843545715beb3c11c3a557a9c8f5adc25dd0cde1005
-- 26 U.S.C. § 7704 (kernel_status=pass)
namespace ccf327ed7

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

def rule : CanonicalRule := { modality := "O", actor := "section_6655", action := "be_applied", object := "applied", conditions := ["adjunct_respect", "condition_partnership_werem_a_corporation", "condition_partnership_werem_a_corporation_such_tax_werem_imposed", "locative_same_manner_asm", "locative_subparagraph_a", "locative_such_section", "manner_section_11_plus_references", "recipient_gross_income_referred", "recipient_such_partnership", "recipient_such_tax", "recipient_taxable_income_werem_references", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport10493 :
    readRule rule = ("O", "section_6655",
      "be_applied", "applied",
      ["adjunct_respect", "condition_partnership_werem_a_corporation", "condition_partnership_werem_a_corporation_such_tax_werem_imposed", "locative_same_manner_asm", "locative_subparagraph_a", "locative_such_section", "manner_section_11_plus_references", "recipient_gross_income_referred", "recipient_such_partnership", "recipient_such_tax", "recipient_taxable_income_werem_references", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport10493
end ccf327ed7

-- Original draft: clause:sha256:50b6010dd289cd7645f58626bb04627eedd9a5db455a4eb86f15d35cd28442f3
-- 26 U.S.C. § 7704 (kernel_status=pass)
namespace cea1f8bf9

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

def rule : ConstitutiveRule := { preamble := "Effect of becoming corporation As of the 1st day that a partnership is treated as a corporation under this section, for purposes of this title, such partnership", verb := "shall be treated", complement := "as— (1) transferring all of its assets (subject to its liabilities) to a newly formed corporation in exchange for the stock of the corporation, and (2) distributing such stock to its partners in liquidation of their interests in the partnership", scope := ["(f)"], crossRefs := ["this section", "this title"] }

theorem shardTransport10490 :
    readConstitutive rule = ("Effect of becoming corporation As of the 1st day that a partnership is treated as a corporation under this section, for purposes of this title, such partnership", "shall be treated", "as— (1) transferring all of its assets (subject to its liabilities) to a newly formed corporation in exchange for the stock of the corporation, and (2) distributing such stock to its partners in liquidation of their interests in the partnership", ["(f)"], ["this section", "this title"]) := rfl

#print axioms shardTransport10490
end cea1f8bf9

-- Original draft: clause:sha256:60d0f0662606b0a07a7b8f4ae405603e7e6eff4815d448c3dc3de5fe9a3fe1f0
-- 26 U.S.C. § 7704 (kernel_status=pass)
namespace cf3876802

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

def rule : ConstitutiveRule := { preamble := "General rule For purposes of this title, except as provided in subsection (c), a publicly traded partnership", verb := "shall be treated", complement := "as a corporation", scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport10484 :
    readConstitutive rule = ("General rule For purposes of this title, except as provided in subsection (c), a publicly traded partnership", "shall be treated", "as a corporation", ["(a)"], ["this title"]) := rfl

#print axioms shardTransport10484
end cf3876802

-- Original draft: clause:sha256:6ba653e3939a50e5364ce5ec7c6e61eb83b66035ec58e9e15df096dbd3968217
-- 26 U.S.C. § 7704 (kernel_status=pass)
namespace caafd8825

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["mineral or natural resource"], verb := "means", body := "any product of a character with respect to which a deduction for depletion is allowable under section 611; except that such term shall not include any product described in subparagraph (A) or (B) of section 613(b)(7)", scope := ["For purposes of subparagraph (E)"], crossRefs := ["section 611", "section 613(b)(7)"] }

theorem shardTransport10488 :
    readDefinition rule = (["mineral or natural resource"], "means", "any product of a character with respect to which a deduction for depletion is allowable under section 611; except that such term shall not include any product described in subparagraph (A) or (B) of section 613(b)(7)", ["For purposes of subparagraph (E)"], ["section 611", "section 613(b)(7)"]) := rfl

#print axioms shardTransport10488
end caafd8825

-- Original draft: clause:sha256:76bd7b9da193363d5e115a404b3c6003bd330589f4753d99411bdf3da41daf61
-- 26 U.S.C. § 7704 (kernel_status=pass)
namespace c8db169e5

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

def rule : ConstitutiveRule := { preamble := "Treatment of tax For purposes of this title, the tax imposed by this paragraph", verb := "shall be treated", complement := "as imposed by chapter 1 other than for purposes of determining the amount of any credit allowable under chapter 1 and shall be paid by the partnership", scope := ["(C)"], crossRefs := ["chapter 1", "this title"] }

theorem shardTransport10492 :
    readConstitutive rule = ("Treatment of tax For purposes of this title, the tax imposed by this paragraph", "shall be treated", "as imposed by chapter 1 other than for purposes of determining the amount of any credit allowable under chapter 1 and shall be paid by the partnership", ["(C)"], ["chapter 1", "this title"]) := rfl

#print axioms shardTransport10492
end c8db169e5

-- Original draft: clause:sha256:9ea104ea44613fefa6a52dcf65c42dcad318d22fe970c4e5df1c6b9cf7ed39fd
-- 26 U.S.C. § 7704 (kernel_status=pass)
namespace caf25b5d5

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

def rule : ConstitutiveRule := { preamble := "To the extent provided in regulations, the preceding sentence", verb := "shall not apply", complement := "to any partnership a principal activity of which is the buying and selling of commodities (not described in section 1221(a)(1)), or options, futures, or forwards with respect to commodities", scope := [], crossRefs := ["section 1221(a)(1))"] }

theorem shardTransport10487 :
    readConstitutive rule = ("To the extent provided in regulations, the preceding sentence", "shall not apply", "to any partnership a principal activity of which is the buying and selling of commodities (not described in section 1221(a)(1)), or options, futures, or forwards with respect to commodities", [], ["section 1221(a)(1))"]) := rfl

#print axioms shardTransport10487
end caf25b5d5

-- Original draft: clause:sha256:9f4679f51291de86d62ed6a792a3595e2db3d817c611ba2face211a25c20f1ab
-- 26 U.S.C. § 7704 (kernel_status=pass)
namespace c780c3bb0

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_described_in_section_1221_a_1_gross_income", "adjunct_certain_real_property_sales", "condition_sale_alt_other_disposition_of_real_property", "manner_inventory_costs", "purpose_determining_gross_income", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10489 :
    readRule rule = ("F", "special_rule",
      "be_reduced", "reduced",
      ["actor_qualifier_described_in_section_1221_a_1_gross_income", "adjunct_certain_real_property_sales", "condition_sale_alt_other_disposition_of_real_property", "manner_inventory_costs", "purpose_determining_gross_income", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10489
end c780c3bb0

-- Original draft: clause:sha256:a33cc2f6ce6aca007abb9aefcdefcf66540c67dbe3665f7bcdc3db97e4b873db
-- 26 U.S.C. § 7704 (kernel_status=pass)
namespace c1ec2608f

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

def rule : ConstitutiveRule := { preamble := "Exception for partnerships with passive-type income (1) In general Subsection (a)", verb := "shall not apply", complement := "to any publicly traded partnership for any taxable year if such partnership met the gross income requirements of paragraph (2) for such taxable year and each preceding taxable year beginning after December 31, 1987 , during which the partnership (or any predecessor) was in existence", scope := ["(c)"], crossRefs := [] }

theorem shardTransport10485 :
    readConstitutive rule = ("Exception for partnerships with passive-type income (1) In general Subsection (a)", "shall not apply", "to any publicly traded partnership for any taxable year if such partnership met the gross income requirements of paragraph (2) for such taxable year and each preceding taxable year beginning after December 31, 1987 , during which the partnership (or any predecessor) was in existence", ["(c)"], []) := rfl

#print axioms shardTransport10485
end c1ec2608f

-- Original draft: clause:sha256:cfff49e5aa515e1c38578d74c1236087cf7159401193653db120a0dfefe08809
-- 26 U.S.C. § 7704 (kernel_status=pass)
namespace c41940943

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

def rule : ConstitutiveRule := { preamble := "Election An election and consent under this subsection", verb := "shall apply", complement := "to the taxable year for which made and all subsequent taxable years unless revoked by the partnership", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport10494 :
    readConstitutive rule = ("Election An election and consent under this subsection", "shall apply", "to the taxable year for which made and all subsequent taxable years unless revoked by the partnership", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport10494
end c41940943

-- Original draft: clause:sha256:e199efe25af32df72dfd042dd3f7f1e4c989c0d46acbbb0aea224cc7da1f2cc2
-- 26 U.S.C. § 7704 (kernel_status=pass)
namespace c47e04a79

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

def rule : ConstitutiveRule := { preamble := "Exception not to apply to certain partnerships which could qualify as regulated investment companies This subsection", verb := "shall not apply", complement := "to any partnership which would be described in section 851(a) if such partnership were a domestic corporation", scope := ["(3)"], crossRefs := ["section 851(a)", "this subsection"] }

theorem shardTransport10486 :
    readConstitutive rule = ("Exception not to apply to certain partnerships which could qualify as regulated investment companies This subsection", "shall not apply", "to any partnership which would be described in section 851(a) if such partnership were a domestic corporation", ["(3)"], ["section 851(a)", "this subsection"]) := rfl

#print axioms shardTransport10486
end c47e04a79

-- Registration of usc:us:26:7704 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7704
