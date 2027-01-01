-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1042
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ec46f0dfd2e78c71ba00205443a0b10886ed5e7f2da0d84048e81fc94686ab6
-- 26 U.S.C. § 1042 (kernel_status=pass)
namespace cfd3db363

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

def rule : ConstitutiveRule := { preamble := "Recapture not to apply in certain cases Paragraph (1)", verb := "shall not apply", complement := "to any transfer of qualified replacement property— (A) in any reorganization (within the meaning of section 368) unless the person making the election under subsection (a)(1) owns stock representing control in the acquiring or acquired corporation and such property is substituted basis property in the hands of the transferee, (B) by reason of the death of the person making such election, (C) by gift, or (D) in any transaction to which section 1042(a) applies", scope := ["(3)"], crossRefs := ["section 1042(a)", "section 368)"] }

theorem shardTransport153 :
    readConstitutive rule = ("Recapture not to apply in certain cases Paragraph (1)", "shall not apply", "to any transfer of qualified replacement property— (A) in any reorganization (within the meaning of section 368) unless the person making the election under subsection (a)(1) owns stock representing control in the acquiring or acquired corporation and such property is substituted basis property in the hands of the transferee, (B) by reason of the death of the person making such election, (C) by gift, or (D) in any transaction to which section 1042(a) applies", ["(3)"], ["section 1042(a)", "section 368)"]) := rfl

#print axioms shardTransport153
end cfd3db363

-- Original draft: clause:sha256:6410ca834c317ab6d2f49c4238a609a425e10f11ab3191d79b57228fff7a17ed
-- 26 U.S.C. § 1042 (kernel_status=pass)
namespace cc3ceadc4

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_358d561e2df3", "condition_dd0a723817f7", "manner_0ff3ced683e8", "manner_282236a87747", "manner_3400af6ee8bf", "manner_af3933f0b908", "manner_b0af8695b13c"], exceptions := [], temporal := [] }

theorem shardTransport150 :
    readRule rule = ("O", "basis",
      "be_reduced", "reduced",
      ["actor_qualifier_358d561e2df3", "condition_dd0a723817f7", "manner_0ff3ced683e8", "manner_282236a87747", "manner_3400af6ee8bf", "manner_af3933f0b908", "manner_b0af8695b13c"], [],
      []) := rfl

#print axioms shardTransport150
end cc3ceadc4

-- Original draft: clause:sha256:6c20c5bce9844a4794535e73c5ce6d2f21869a72892f1f4e1dd9d05ba5bb1f90
-- 26 U.S.C. § 1042 (kernel_status=pass)
namespace cc56b8412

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_qualified_replacement_property_the_basis_of_the_5b63f5d5", "manner_amount_of_gain_non_recognized", "manner_reason_of_such_purchase_plus_the_application_of_subsection_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("O", "basis",
      "be_reduced", "reduced",
      ["actor_qualifier_of_qualified_replacement_property_the_basis_of_the_5b63f5d5", "manner_amount_of_gain_non_recognized", "manner_reason_of_such_purchase_plus_the_application_of_subsection_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport149
end cc56b8412

-- Original draft: clause:sha256:734e7b0687b9533c81e7daba19481545b924ca0c04ff461869533125dafa9214
-- 26 U.S.C. § 1042 (kernel_status=pass)
namespace cd6f482b6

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

def rule : ConstitutiveRule := { preamble := "Securities sold by underwriter No sale of securities by an underwriter to an employee stock ownership plan or eligible worker-owned cooperative in the ordinary course of his trade or business as an underwriter, whether or not guaranteed,", verb := "shall be treated", complement := "as a sale for purposes of subsection (a)", scope := ["(5)"], crossRefs := [] }

theorem shardTransport146 :
    readConstitutive rule = ("Securities sold by underwriter No sale of securities by an underwriter to an employee stock ownership plan or eligible worker-owned cooperative in the ordinary course of his trade or business as an underwriter, whether or not guaranteed,", "shall be treated", "as a sale for purposes of subsection (a)", ["(5)"], []) := rfl

#print axioms shardTransport146
end cd6f482b6

-- Original draft: clause:sha256:79a3c23d5981068e36519a658efd4dc155b9eee0a0be2510798df34b37583c4b
-- 26 U.S.C. § 1042 (kernel_status=pass)
namespace cdcea77b9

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

def rule : ConstitutiveRule := { preamble := "Controlling and controlled corporations treated as 1 corporation (i) In general For purposes of applying this paragraph, if— (I) the corporation issuing the security owns stock representing control of 1 or more other corporations, (II) 1 or more other corporations own stock representing control of the corporation issuing the security, or (III) both, then all such corporations", verb := "shall be treated", complement := "as 1 corporation", scope := ["(C)"], crossRefs := [] }

theorem shardTransport145 :
    readConstitutive rule = ("Controlling and controlled corporations treated as 1 corporation (i) In general For purposes of applying this paragraph, if— (I) the corporation issuing the security owns stock representing control of 1 or more other corporations, (II) 1 or more other corporations own stock representing control of the corporation issuing the security, or (III) both, then all such corporations", "shall be treated", "as 1 corporation", ["(C)"], []) := rfl

#print axioms shardTransport145
end cdcea77b9

-- Original draft: clause:sha256:7dabb900813164b42db28f24a0a871bc974a44c33f623eb62a40141130b1a38c
-- 26 U.S.C. § 1042 (kernel_status=pass)
namespace c9b126f50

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_filed", object := "non_later_thanm_the_last_day_prescribed", conditions := ["cross_reference_a", "locative_whichm_the_sale_occurs", "manner_law_including_extensions_thereof", "manner_this_chapter", "purpose_filing_election_an_election", "purpose_filing_the_return_of_tax_imposed", "purpose_taxable_year", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("O", "time",
      "be_filed", "non_later_thanm_the_last_day_prescribed",
      ["cross_reference_a", "locative_whichm_the_sale_occurs", "manner_law_including_extensions_thereof", "manner_this_chapter", "purpose_filing_election_an_election", "purpose_filing_the_return_of_tax_imposed", "purpose_taxable_year", "scope_6"], [],
      []) := rfl

#print axioms shardTransport147
end c9b126f50

-- Original draft: clause:sha256:83f6a0891509d7b1eeb45e0993ac97d45bbd147731cbeb57c62ae3bf9e303780
-- 26 U.S.C. § 1042 (kernel_status=pass)
namespace c29ecc96d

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

def rule : CanonicalRule := { modality := "O", actor := "recapture", action := "be_recognized", object := "recognized", conditions := ["actor_qualifier_of_gain_on_disposition_of_qualified_replacement_property_1", "condition_any", "condition_taxpayer_disposes_of_any_qualified_replacement_property", "condition_taxpayer_disposes_of_any_qualified_replacement_property_then", "cross_reference_a", "locative_general", "manner_reason_of_the_acquisition", "manner_such_taxpayer_of_such_qualified_replacement_property", "object_qualifier_whichm_wasm_non_recognized", "recipient_extent_of_the_gain", "scope_e"], exceptions := ["exception_any_other_provision_of_this_title_gain"], temporal := [] }

theorem shardTransport152 :
    readRule rule = ("O", "recapture",
      "be_recognized", "recognized",
      ["actor_qualifier_of_gain_on_disposition_of_qualified_replacement_property_1", "condition_any", "condition_taxpayer_disposes_of_any_qualified_replacement_property", "condition_taxpayer_disposes_of_any_qualified_replacement_property_then", "cross_reference_a", "locative_general", "manner_reason_of_the_acquisition", "manner_such_taxpayer_of_such_qualified_replacement_property", "object_qualifier_whichm_wasm_non_recognized", "recipient_extent_of_the_gain", "scope_e"], ["exception_any_other_provision_of_this_title_gain"],
      []) := rfl

#print axioms shardTransport152
end c29ecc96d

-- Original draft: clause:sha256:942afdd3d533e7e93ce810c2ebccc023233ff01e26d8e77cbe8d16ae8d40717d
-- 26 U.S.C. § 1042 (kernel_status=pass)
namespace ccaffaa7c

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

def rule : ConstitutiveRule := { preamble := "Application of section to sales of stock in agricultural refiners and processors to eligible farm cooperatives (1) In general This section", verb := "shall apply", complement := "to the sale of stock of a qualified refiner or processor to an eligible farmers’ cooperative", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport154 :
    readConstitutive rule = ("Application of section to sales of stock in agricultural refiners and processors to eligible farm cooperatives (1) In general This section", "shall apply", "to the sale of stock of a qualified refiner or processor to an eligible farmers’ cooperative", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport154
end ccaffaa7c

-- Original draft: clause:sha256:a200f58d74892b02d2963bd6e546dcef32680ada0cae347954826daf63b0d175
-- 26 U.S.C. § 1042 (kernel_status=pass)
namespace cc134f2e0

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "hold", object := "30_percent_of_stock", conditions := ["locative_32da6f8b38cf", "locative_6efea863fc35", "locative_9417985aa674", "recipient_663ea1bfffe5", "scope_0e77e68ba547", "temporal_151a0e549418", "temporal_8ec25b905cff", "temporal_e9ef962681bd"], exceptions := ["exception_f5be850a5403"], temporal := [] }

theorem shardTransport143 :
    readRule rule = ("O", "plan",
      "hold", "30_percent_of_stock",
      ["locative_32da6f8b38cf", "locative_6efea863fc35", "locative_9417985aa674", "recipient_663ea1bfffe5", "scope_0e77e68ba547", "temporal_151a0e549418", "temporal_8ec25b905cff", "temporal_e9ef962681bd"], ["exception_f5be850a5403"],
      []) := rfl

#print axioms shardTransport143
end cc134f2e0

-- Original draft: clause:sha256:bf8d3b954345f1296ce08d4e5fcfeabf7fafd7ea4176f55a3aac54ecfc1ea35f
-- 26 U.S.C. § 1042 (kernel_status=pass)
namespace c6ccbfcdb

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

def rule : CanonicalRule := { modality := "F", actor := "any_reduction", action := "be_taken", object := "into_account", conditions := ["cross_reference_this_subsection", "locative_basis", "purpose_purposes_of_section_1278_a_2_a_ii_relating", "recipient_definition_of_market_discount"], exceptions := [], temporal := [] }

theorem shardTransport151 :
    readRule rule = ("F", "any_reduction",
      "be_taken", "into_account",
      ["cross_reference_this_subsection", "locative_basis", "purpose_purposes_of_section_1278_a_2_a_ii_relating", "recipient_definition_of_market_discount"], [],
      []) := rfl

#print axioms shardTransport151
end c6ccbfcdb

-- Original draft: clause:sha256:c283cbd1637f532cca003dd53262429c8e0dbeb7a4a16c08285b1983a182e0af
-- 26 U.S.C. § 1042 (kernel_status=pass)
namespace c0967878a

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

def rule : ConstitutiveRule := { preamble := "Section not to apply to gain of C corporation Subsection (a)", verb := "shall not apply", complement := "to any gain on the sale of any qualified securities which is includible in the gross income of any C corporation", scope := ["(7)"], crossRefs := [] }

theorem shardTransport148 :
    readConstitutive rule = ("Section not to apply to gain of C corporation Subsection (a)", "shall not apply", "to any gain on the sale of any qualified securities which is includible in the gross income of any C corporation", ["(7)"], []) := rfl

#print axioms shardTransport148
end c0967878a

-- Original draft: clause:sha256:cfa07c438a5a0143430e1fcf18e7d2720e7e5eb143607d53be8f882814c2b1e9
-- 26 U.S.C. § 1042 (kernel_status=pass)
namespace cc60bba3d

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

def rule : ConstitutiveRule := { preamble := "Financial institutions and insurance companies The term “operating corporation”", verb := "shall include", complement := "— (I) any financial institution described in section 581, and (II) an insurance company subject to tax under subchapter L", scope := ["(ii)"], crossRefs := ["section 581"] }

theorem shardTransport144 :
    readConstitutive rule = ("Financial institutions and insurance companies The term “operating corporation”", "shall include", "— (I) any financial institution described in section 581, and (II) an insurance company subject to tax under subchapter L", ["(ii)"], ["section 581"]) := rfl

#print axioms shardTransport144
end cc60bba3d

-- Registration of usc:us:26:1042 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1042
