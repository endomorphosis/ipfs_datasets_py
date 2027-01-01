-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec147
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:030b8e82f4ea79b6c876039c8e3642491b4231acb064df09ca1bb55e85e597a9
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace c9a3f3260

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

def rule : ConstitutiveRule := { preamble := "Qualified 501(c)(3) bonds Subsections (a), (c), and (d)", verb := "shall not apply", complement := "to any qualified 501(c)(3) bond and subsection (e) shall be applied as if it did not contain “health club facility” with respect to such a bond", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1331 :
    readConstitutive rule = ("Qualified 501(c)(3) bonds Subsections (a), (c), and (d)", "shall not apply", "to any qualified 501(c)(3) bond and subsection (e) shall be applied as if it did not contain “health club facility” with respect to such a bond", ["(2)"], []) := rfl

#print axioms shardTransport1331
end c9a3f3260

-- Original draft: clause:sha256:0da72530fc1a2f757204b77d17f8858b792843cefb7f62c8f0256634e8b2bd4e
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace c6979f1de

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "on_a_project_basis", conditions := ["condition_project_involving_2_alt_more_buildings_this_subsection", "purpose_certain_projects", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1317 :
    readRule rule = ("O", "special_rule",
      "be_applied", "on_a_project_basis",
      ["condition_project_involving_2_alt_more_buildings_this_subsection", "purpose_certain_projects", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1317
end c6979f1de

-- Original draft: clause:sha256:1d2a55f2a5374ac4ab76a423df47a9a170a391402ddfe5f277f35c434bf898ed
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace c5ba3d734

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "be_taken", object := "into_account_under_paragraph_1_b", conditions := ["actor_qualifier_5749580301c5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1304 :
    readRule rule = ("F", "treatment",
      "be_taken", "into_account_under_paragraph_1_b",
      ["actor_qualifier_5749580301c5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1304
end c5ba3d734

-- Original draft: clause:sha256:1eb525bd547e1252c594bfee51db4c0655aa4932cbdcc4666955807a3c469f15
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace cb6aa7a58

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

def rule : ConstitutiveRule := { preamble := "If the office of any elected official described in subclause (II) is vacated and an individual is appointed by the chief elected executive officer of the governmental unit and confirmed by the elected legislative body of such unit (if any) to serve the remaining term of the elected official, the individual so appointed", verb := "shall be treated", complement := "as the elected official for such remaining term", scope := [], crossRefs := [] }

theorem shardTransport1326 :
    readConstitutive rule = ("If the office of any elected official described in subclause (II) is vacated and an individual is appointed by the chief elected executive officer of the governmental unit and confirmed by the elected legislative body of such unit (if any) to serve the remaining term of the elected official, the individual so appointed", "shall be treated", "as the elected official for such remaining term", [], []) := rfl

#print axioms shardTransport1326
end cb6aa7a58

-- Original draft: clause:sha256:1f0eb739d2ead3e9094c6f69a610da00c2219a553b855ad6939d4e6774e80e5b
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace c274ec0ee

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

def rule : ConstitutiveRule := { preamble := "Aggregation rules Any ownership or material participation, or financing received, by an individual’s spouse or minor child", verb := "shall be treated", complement := "as ownership and material participation, or financing received, by the individual", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1309 :
    readConstitutive rule = ("Aggregation rules Any ownership or material participation, or financing received, by an individual’s spouse or minor child", "shall be treated", "as ownership and material participation, or financing received, by the individual", ["(ii)"], []) := rfl

#print axioms shardTransport1309
end c274ec0ee

-- Original draft: clause:sha256:2477689294f59d9a30cc012fdc4202aab80ac946fbdc9a29e1156be952926209
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace c92ac3e64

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["condition_cond_any_amount_asm_increased_under_the_preceding_20abd4fd", "recipient_nearest_multiple_of_100"], exceptions := [], temporal := [] }

theorem shardTransport1313 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_cond_any_amount_asm_increased_under_the_preceding_20abd4fd", "recipient_nearest_multiple_of_100"], [],
      []) := rfl

#print axioms shardTransport1313
end c92ac3e64

-- Original draft: clause:sha256:2549af5756f1cc829a25ca65acdce6121f6c7828258711b4a760e80b75fb8003
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace cfebfa513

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

def rule : CanonicalRule := { modality := "O", actor := "average_maturity", action := "be_determined", object := "in_accordance_with_subsection_b_2_a", conditions := ["scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport1325 :
    readRule rule = ("O", "average_maturity",
      "be_determined", "in_accordance_with_subsection_b_2_a",
      ["scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport1325
end cfebfa513

-- Original draft: clause:sha256:317c99ba34e6a1e56abc2a5448444d6c0dc54e22bc1a3b0b067db04702466b43
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace c2db8eae5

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

def rule : ConstitutiveRule := { preamble := "Exempt facility bonds for qualified public-private schools Subsection (c)", verb := "shall not apply", complement := "to any exempt facility bond issued as part of an issue described in section 142(a)(13) (relating to qualified public educational facilities)", scope := ["(3)"], crossRefs := ["section 142(a)(13)"] }

theorem shardTransport1332 :
    readConstitutive rule = ("Exempt facility bonds for qualified public-private schools Subsection (c)", "shall not apply", "to any exempt facility bond issued as part of an issue described in section 142(a)(13) (relating to qualified public educational facilities)", ["(3)"], ["section 142(a)(13)"]) := rfl

#print axioms shardTransport1332
end c2db8eae5

-- Original draft: clause:sha256:455f6bd602424f62c06587ce322f737de4318d2bb4200bc53956598410efffd2
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace cac4c241a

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

def rule : CanonicalRule := { modality := "F", actor := "acquisition", action := "be_a", object := "qualified_bond", conditions := ["actor_qualifier_of_existing_property_non_permitted_1_in_general_aa935368", "condition_issued_asm_part_of_an_issue_plus_any_cc624771", "purpose_acquisition_of_any_property_alt_an_interest_therein", "recipient_be_used", "recipient_such_acquisition", "scope_d"], exceptions := ["exception_1st_use_of_such_property_ism_pursuant", "exception_1st_use_of_such_property_ism_pursuant_toward_such_acquisition"], temporal := [] }

theorem shardTransport1315 :
    readRule rule = ("F", "acquisition",
      "be_a", "qualified_bond",
      ["actor_qualifier_of_existing_property_non_permitted_1_in_general_aa935368", "condition_issued_asm_part_of_an_issue_plus_any_cc624771", "purpose_acquisition_of_any_property_alt_an_interest_therein", "recipient_be_used", "recipient_such_acquisition", "scope_d"], ["exception_1st_use_of_such_property_ism_pursuant", "exception_1st_use_of_such_property_ism_pursuant_toward_such_acquisition"],
      []) := rfl

#print axioms shardTransport1315
end cac4c241a

-- Original draft: clause:sha256:459188e52af6ac2402e9a15a987e57f58b49a998a0c6c85ccb11192e7a3a3629
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace c15676f0f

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

def rule : ConstitutiveRule := { preamble := "Special rule for certain FHA insured loans Paragraph (1)", verb := "shall not apply", complement := "to any bond issued as part of an issue 95 percent or more of the net proceeds of which are to be used to finance mortgage loans insured under FHA 242 or under a similar Federal Housing Administration program (as in effect on the date of the enactment of the Tax Reform Act of 1986) where the loan term approved by such Administration plus the maximum maturity of debentures which could be issued by such Administration in satisfaction of its obligations exceeds the term permitted under paragraph (1)", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1307 :
    readConstitutive rule = ("Special rule for certain FHA insured loans Paragraph (1)", "shall not apply", "to any bond issued as part of an issue 95 percent or more of the net proceeds of which are to be used to finance mortgage loans insured under FHA 242 or under a similar Federal Housing Administration program (as in effect on the date of the enactment of the Tax Reform Act of 1986) where the loan term approved by such Administration plus the maximum maturity of debentures which could be issued by such Administration in satisfaction of its obligations exceeds the term permitted under paragraph (1)", ["(5)"], []) := rfl

#print axioms shardTransport1307
end c15676f0f

-- Original draft: clause:sha256:4ab89014a94a2194c805743d10e8721e4efa37b3bce3b8b9cd6db15f5c664f73
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace c2e88e7be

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

def rule : EnumeratedObligationRule := { preamble := "No applicable elected representative If (but for this clause) a governmental unit has no applicable elected representative, the applicable elected representative for purposes of clause (i)", verb := "shall be the applicable elected representative of the governmental unit", items := ["(I) which is the next higher governmental unit with such a representative", "(II) from which the authority of the governmental unit with no such representative is derived"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1327 :
    readEnumerated rule = ("No applicable elected representative If (but for this clause) a governmental unit has no applicable elected representative, the applicable elected representative for purposes of clause (i)", "shall be the applicable elected representative of the governmental unit", ["(I) which is the next higher governmental unit with such a representative", "(II) from which the authority of the governmental unit with no such representative is derived"], ["(ii)"], []) := rfl

#print axioms shardTransport1327
end c2e88e7be

-- Original draft: clause:sha256:5acc626cb2affe7a9efe254f860d0fcf46e4e9f9401a3e92e584fba5b33998ae
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace ced5b238d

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

def rule : EnumeratedObligationRule := { preamble := "Acquisition from related person For purposes of this paragraph and section 144(a), the acquisition by a first-time farmer of land or personal property from a related person (within the meaning of section 144(a)(3))", verb := "shall not be treated as an acquisition from a related person, if", items := ["(i) the acquisition price is for the fair market value of such land or property", "(ii) subsequent to such acquisition, the related person does not have a financial interest in the farming operation with respect to which the bond proceeds are to be used"], scope := ["(G)"], crossRefs := ["section 144(a)", "section 144(a)(3))"] }

theorem shardTransport1311 :
    readEnumerated rule = ("Acquisition from related person For purposes of this paragraph and section 144(a), the acquisition by a first-time farmer of land or personal property from a related person (within the meaning of section 144(a)(3))", "shall not be treated as an acquisition from a related person, if", ["(i) the acquisition price is for the fair market value of such land or property", "(ii) subsequent to such acquisition, the related person does not have a financial interest in the farming operation with respect to which the bond proceeds are to be used"], ["(G)"], ["section 144(a)", "section 144(a)(3))"]) := rfl

#print axioms shardTransport1311
end ced5b238d

-- Original draft: clause:sha256:5baf38491e1c6e10f705e6da6d6a68d9dc6f62a942fd0594c11d37cddcb693c6
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace c494b01da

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, any amount incurred by a successor to the person acquiring the building or by the seller under a sales contract with such person", verb := "shall be treated", complement := "as incurred by such person", scope := [], crossRefs := [] }

theorem shardTransport1316 :
    readConstitutive rule = ("For purposes of this subparagraph, any amount incurred by a successor to the person acquiring the building or by the seller under a sales contract with such person", "shall be treated", "as incurred by such person", [], []) := rfl

#print axioms shardTransport1316
end c494b01da

-- Original draft: clause:sha256:72669880a88e41372348c31bd8f9af55a5b547d5686e8b88ef9bb3ddc895aa40
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace c6324bcf1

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

def rule : CanonicalRule := { modality := "O", actor := "insolvent_farmer", action := "be_disregarded", object := "disregarded", conditions := ["actor_qualifier_eb8e47a52375", "adjunct_0b84f473fa9c", "condition_3a5055f26a13", "condition_70cd0e476184", "purpose_f9be445c04cc", "recipient_244884d02389", "recipient_3ff2fc9fec05", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1310 :
    readRule rule = ("O", "insolvent_farmer",
      "be_disregarded", "disregarded",
      ["actor_qualifier_eb8e47a52375", "adjunct_0b84f473fa9c", "condition_3a5055f26a13", "condition_70cd0e476184", "purpose_f9be445c04cc", "recipient_244884d02389", "recipient_3ff2fc9fec05", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1310
end c6324bcf1

-- Original draft: clause:sha256:7804c649f8fa248be596be274684b106c7d851c642bdb73e58d506f27f231eb8
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace c068de1da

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

def rule : CanonicalRule := { modality := "O", actor := "public_approval_requirement_a", action := "satisfy", object := "requirements_of_this_paragraph", conditions := ["adjunct_0b84f473fa9c", "adjunct_1f610bf31d96", "adjunct_f503aa122c9b", "condition_5b9683d87254", "condition_9249d51185ed", "condition_b9b14feb3345", "condition_f980c0708a44", "locative_4af8c14e406e", "locative_69cc87ed612e", "locative_e4dc206f704d", "manner_1f9bb155d433", "recipient_153c125cc900", "recipient_bfa13d204a0c", "scope_0e77e68ba547"], exceptions := ["exception_1fa546c5b395"], temporal := ["within_a_state_hasm_jurisdiction_over_the_entire_area", "within_such_state"] }

theorem shardTransport1322 :
    readRule rule = ("O", "public_approval_requirement_a",
      "satisfy", "requirements_of_this_paragraph",
      ["adjunct_0b84f473fa9c", "adjunct_1f610bf31d96", "adjunct_f503aa122c9b", "condition_5b9683d87254", "condition_9249d51185ed", "condition_b9b14feb3345", "condition_f980c0708a44", "locative_4af8c14e406e", "locative_69cc87ed612e", "locative_e4dc206f704d", "manner_1f9bb155d433", "recipient_153c125cc900", "recipient_bfa13d204a0c", "scope_0e77e68ba547"], ["exception_1fa546c5b395"],
      ["within_a_state_hasm_jurisdiction_over_the_entire_area", "within_such_state"]) := rfl

#print axioms shardTransport1322
end c068de1da

-- Original draft: clause:sha256:8488c7cd6bb548d1f1fbfe0827c96c782122a3ef083cf6622e4b01e95dbd80b8
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace cfdcfd681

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

def rule : ConstitutiveRule := { preamble := "Approval by a governmental unit For purposes of subparagraph (A), an issue", verb := "shall be treated", complement := "as having been approved by any governmental unit if such issue is approved— (i) by the applicable elected representative of such governmental unit after a public hearing following reasonable public notice, or (ii) by voter referendum of such governmental unit", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1323 :
    readConstitutive rule = ("Approval by a governmental unit For purposes of subparagraph (A), an issue", "shall be treated", "as having been approved by any governmental unit if such issue is approved— (i) by the applicable elected representative of such governmental unit after a public hearing following reasonable public notice, or (ii) by voter referendum of such governmental unit", ["(B)"], []) := rfl

#print axioms shardTransport1323
end cfdcfd681

-- Original draft: clause:sha256:90171e8b7eafd19ada00a98a41109f94eb3c6ae85107163f8621774d5565df9a
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace c905b55a0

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_issuance_costs_financed_by_issue_1", action := "be_a", object := "qualified_bond", conditions := ["condition_issuance_costs_financed_by_the_issue_of_whichm_b2be067c", "locative_general_a_private_activity_bond", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1329 :
    readRule rule = ("F", "restriction_on_issuance_costs_financed_by_issue_1",
      "be_a", "qualified_bond",
      ["condition_issuance_costs_financed_by_the_issue_of_whichm_b2be067c", "locative_general_a_private_activity_bond", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1329
end c905b55a0

-- Original draft: clause:sha256:962eaac3aaf1a7ea74bc801951f917973186a61139b116a5625fc3013bd3a3f3
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace ced47322a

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

def rule : CanonicalRule := { modality := "F", actor := "private_activity_bond", action := "be_a", object := "qualified_bond", conditions := ["condition_issued_asm_part_of_an_issue_plus_any_2b1a488d", "condition_issued_asm_part_of_an_issue_plus_any_781ba0bb", "purpose_consumption_off_premises", "purpose_gambling_alt_store_the_principal_business_of_whichm_bfe34006", "recipient_be_used", "recipient_provide_any_airplane_skybox_alt_other_private_luxury_be98cfe2"], exceptions := [], temporal := [] }

theorem shardTransport1319 :
    readRule rule = ("F", "private_activity_bond",
      "be_a", "qualified_bond",
      ["condition_issued_asm_part_of_an_issue_plus_any_2b1a488d", "condition_issued_asm_part_of_an_issue_plus_any_781ba0bb", "purpose_consumption_off_premises", "purpose_gambling_alt_store_the_principal_business_of_whichm_bfe34006", "recipient_be_used", "recipient_provide_any_airplane_skybox_alt_other_private_luxury_be98cfe2"], [],
      []) := rfl

#print axioms shardTransport1319
end ced47322a

-- Original draft: clause:sha256:982c15c3c240d2fed58aead270e47d773d9b9e6d4b1ae2081029ceeeb500aee8
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace c19c92c34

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

def rule : CanonicalRule := { modality := "F", actor := "substantial_user_requirement_1", action := "be_a", object := "qualified_bond", conditions := ["locative_e59d5d89c0ad", "locative_f46d80f42440", "manner_05cab35fc0dd", "manner_9fc25e3650cc", "purpose_6876939f76fe", "scope_f89bf797c3b1", "temporal_eb05a5b22f34"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport1302 :
    readRule rule = ("F", "substantial_user_requirement_1",
      "be_a", "qualified_bond",
      ["locative_e59d5d89c0ad", "locative_f46d80f42440", "manner_05cab35fc0dd", "manner_9fc25e3650cc", "purpose_6876939f76fe", "scope_f89bf797c3b1", "temporal_eb05a5b22f34"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport1302
end c19c92c34

-- Original draft: clause:sha256:9b6e65b67c970a66fc6006ddd65b4ad03ed68b9b9b039af1d7e1677cedeccc91
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace c0fad0b23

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

def rule : CanonicalRule := { modality := "F", actor := "portion_of_bonds", action := "be_issued", object := "issued", conditions := ["purpose_skyboxes_airplanes_gambling_establishments_etc", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1318 :
    readRule rule = ("F", "portion_of_bonds",
      "be_issued", "issued",
      ["purpose_skyboxes_airplanes_gambling_establishments_etc", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1318
end c0fad0b23

-- Original draft: clause:sha256:a157c3dd490dd6a0f3ec0faea1fb6f6a13b8b8bfd33c993cbe23fe753cba6e3e
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace cc85de6e6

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

def rule : EnumeratedObligationRule := { preamble := "Any land acquired by a governmental unit (or issuing authority) in connection with an airport, mass commuting facility, high-speed intercity rail facility, dock, or wharf", verb := "shall not be taken into account under paragraph (1) if", items := ["(A) such land is acquired for noise abatement or wetland preservation, or for future use as an airport, mass commuting facility, high-speed intercity rail facility, dock, or wharf", "(B) there is not other significant use of such land"], scope := [], crossRefs := [] }

theorem shardTransport1314 :
    readEnumerated rule = ("Any land acquired by a governmental unit (or issuing authority) in connection with an airport, mass commuting facility, high-speed intercity rail facility, dock, or wharf", "shall not be taken into account under paragraph (1) if", ["(A) such land is acquired for noise abatement or wetland preservation, or for future use as an airport, mass commuting facility, high-speed intercity rail facility, dock, or wharf", "(B) there is not other significant use of such land"], [], []) := rfl

#print axioms shardTransport1314
end cc85de6e6

-- Original draft: clause:sha256:a4ce685d9ed6aeefb36c6b0b85db76a6d482004c06c5f3d898ccffb54f74c931
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace cfde63877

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "be_treated", object := "treated", conditions := ["adjunct_behalf_of_whichm_such_bond_wasm_issued", "condition_where_more_thanm_one_governmental_unit_inside_a_ff93e407", "discourse_also", "object_qualifier_asm_the_governmental_unit", "object_qualifier_of_this_subsection", "purpose_purposes_of_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport1328 :
    readRule rule = ("P", "state",
      "be_treated", "treated",
      ["adjunct_behalf_of_whichm_such_bond_wasm_issued", "condition_where_more_thanm_one_governmental_unit_inside_a_ff93e407", "discourse_also", "object_qualifier_asm_the_governmental_unit", "object_qualifier_of_this_subsection", "purpose_purposes_of_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport1328
end cfde63877

-- Original draft: clause:sha256:ccefb410d95eb1a86ce19333da474777dd1eac56d88a29676032fd3a376d8bf7
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace cc9620649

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

def rule : CanonicalRule := { modality := "F", actor := "public_approval_required", action := "be_a", object := "qualified_bond", conditions := ["locative_general_a_private_activity_bond", "purpose_private_activity_bonds_1", "scope_f"], exceptions := ["exception_such_bond_satisfies_the_requirements_of_paragraph_2"], temporal := [] }

theorem shardTransport1321 :
    readRule rule = ("F", "public_approval_required",
      "be_a", "qualified_bond",
      ["locative_general_a_private_activity_bond", "purpose_private_activity_bonds_1", "scope_f"], ["exception_such_bond_satisfies_the_requirements_of_paragraph_2"],
      []) := rfl

#print axioms shardTransport1321
end cc9620649

-- Original draft: clause:sha256:ce245421ac03ade2d42f9b53c5c36d79d518244936ab3f1c4cd95c72e983f1d8
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace cea769a66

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "constitute", object := "approval_under_subparagraph_a", conditions := ["condition_4c3da1dc436d", "condition_5c28b2a3ebad", "purpose_91cea17d7581", "purpose_c3d642300d68", "purpose_fc82aaa67813", "recipient_2d2eaf7d4f6b", "recipient_550d7e667b9a", "recipient_8ffdcaf0298e", "recipient_b2e032697c59", "recipient_d2ed554917b8", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_date_of_the_1st_issue_pursuant", "within_3_years"] }

theorem shardTransport1324 :
    readRule rule = ("O", "special_rules",
      "constitute", "approval_under_subparagraph_a",
      ["condition_4c3da1dc436d", "condition_5c28b2a3ebad", "purpose_91cea17d7581", "purpose_c3d642300d68", "purpose_fc82aaa67813", "recipient_2d2eaf7d4f6b", "recipient_550d7e667b9a", "recipient_8ffdcaf0298e", "recipient_b2e032697c59", "recipient_d2ed554917b8", "scope_ab0531c9d894"], [],
      ["after_the_date_of_the_1st_issue_pursuant", "within_3_years"]) := rfl

#print axioms shardTransport1324
end cea769a66

-- Original draft: clause:sha256:d11f94fa1ae294ea768ca993d7be92c4c8855899d62b414a9a8bcb9379f2400b
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace ce27a4ef5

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

def rule : ConstitutiveRule := { preamble := "Related person For purposes of paragraph (1), the following", verb := "shall be treated", complement := "as related persons— (A) 2 or more persons if the relationship between such persons would result in a disallowance of losses under section 267 or 707(b), (B) 2 or more persons which are members of the same controlled group of corporations (as defined in section 1563(a), except that “more than 50 percent” shall be substituted for “at least 80 percent” each place it appears therein), (C) a partnership and each of its partners (and their spouses and minor children), and (D) an S corporation and each of its shareholders (and their spouses and minor children)", scope := ["(2)"], crossRefs := ["section 1563(a)", "section 267"] }

theorem shardTransport1303 :
    readConstitutive rule = ("Related person For purposes of paragraph (1), the following", "shall be treated", "as related persons— (A) 2 or more persons if the relationship between such persons would result in a disallowance of losses under section 267 or 707(b), (B) 2 or more persons which are members of the same controlled group of corporations (as defined in section 1563(a), except that “more than 50 percent” shall be substituted for “at least 80 percent” each place it appears therein), (C) a partnership and each of its partners (and their spouses and minor children), and (D) an S corporation and each of its shareholders (and their spouses and minor children)", ["(2)"], ["section 1563(a)", "section 267"]) := rfl

#print axioms shardTransport1303
end ce27a4ef5

-- Original draft: clause:sha256:dac54587cab562045df3ca02e7197d5685d79f6c3b9c2773e2e4b7ec630820bb
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace c21891cb0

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "be_increased", object := "increased", conditions := ["condition_4dca76a630c9", "cross_reference_93c27d0cdc9f", "locative_4aedf88cf1a3", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_9f52d0adb4dc", "manner_ad7d24b4c242", "purpose_3feccac9f48a", "purpose_88c720406cf1", "purpose_9dc45c9677b2", "recipient_bd4dd3146aaa", "scope_d47bc0105763"], exceptions := [], temporal := ["after_2008_the_dollar_amount"] }

theorem shardTransport1312 :
    readRule rule = ("O", "adjustments",
      "be_increased", "increased",
      ["condition_4dca76a630c9", "cross_reference_93c27d0cdc9f", "locative_4aedf88cf1a3", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_9f52d0adb4dc", "manner_ad7d24b4c242", "purpose_3feccac9f48a", "purpose_88c720406cf1", "purpose_9dc45c9677b2", "recipient_bd4dd3146aaa", "scope_d47bc0105763"], [],
      ["after_2008_the_dollar_amount"]) := rfl

#print axioms shardTransport1312
end c21891cb0

-- Original draft: clause:sha256:e13b91a562b48e0dbc138bd7da5f4dee05659b44fb1eb0985acdc6fb6131c5ad
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace c984c3693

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

def rule : ConstitutiveRule := { preamble := "Certain rules not to apply to certain bonds (1) Mortgage revenue bonds and qualified student loan bonds Subsections (a), (b), (c), and (d)", verb := "shall not apply", complement := "to any qualified mortgage bond, qualified veterans’ mortgage bond, or qualified student loan bond", scope := ["(h)"], crossRefs := [] }

theorem shardTransport1330 :
    readConstitutive rule = ("Certain rules not to apply to certain bonds (1) Mortgage revenue bonds and qualified student loan bonds Subsections (a), (b), (c), and (d)", "shall not apply", "to any qualified mortgage bond, qualified veterans’ mortgage bond, or qualified student loan bond", ["(h)"], []) := rfl

#print axioms shardTransport1330
end c984c3693

-- Original draft: clause:sha256:e25941564fec1ea83e605a638b9b18a2b4f702a03c10d6a3069f33abdc908b5c
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace cb06820a8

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

def rule : ConstitutiveRule := { preamble := "Special rule for pooled financing of 501(c)(3) organization (A) In general At the election of the issuer, a qualified 501(c)(3) bond", verb := "shall be treated", complement := "as meeting the requirements of paragraph (1) if such bond meets the requirements of subparagraph (B)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1305 :
    readConstitutive rule = ("Special rule for pooled financing of 501(c)(3) organization (A) In general At the election of the issuer, a qualified 501(c)(3) bond", "shall be treated", "as meeting the requirements of paragraph (1) if such bond meets the requirements of subparagraph (B)", ["(4)"], []) := rfl

#print axioms shardTransport1305
end cb06820a8

-- Original draft: clause:sha256:e28993808749fa7d29a3117f549d6554ea3b3b719f488de79e4a67379c938fe7
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace cb1d830e4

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use", action := "be_a", object := "qualified_bond", conditions := ["condition_48f7ef3aeb76", "condition_9d7bf4818a6b", "locative_e59d5d89c0ad", "locative_f46d80f42440", "purpose_17db8cff5a7c", "purpose_279c0f819fd0", "purpose_2fd4ae1f5245", "purpose_a227d9510e06", "recipient_8ffdcaf0298e", "recipient_f40e69e0e11a", "scope_be0b40ece2d0"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport1308 :
    readRule rule = ("F", "limitation_on_use",
      "be_a", "qualified_bond",
      ["condition_48f7ef3aeb76", "condition_9d7bf4818a6b", "locative_e59d5d89c0ad", "locative_f46d80f42440", "purpose_17db8cff5a7c", "purpose_279c0f819fd0", "purpose_2fd4ae1f5245", "purpose_a227d9510e06", "recipient_8ffdcaf0298e", "recipient_f40e69e0e11a", "scope_be0b40ece2d0"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport1308
end cb1d830e4

-- Original draft: clause:sha256:ebeb29a22eebb27e300f5dab820a31c71bd8f33fc572fd6cfeefe2226088be38
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace c490aac76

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

def rule : CanonicalRule := { modality := "F", actor := "bond", action := "meet", object := "requirements_of_this_subparagraph", conditions := ["adjunct_whichm_the_bond_wasm_issued_alt", "adjunct_whichm_the_original_bond_wasm_issued", "condition_maturity_date_of_any_bond_issued_asm_part_3a367d39", "condition_refunding_alt_series_of_refundings_the_date"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1306 :
    readRule rule = ("F", "bond",
      "meet", "requirements_of_this_subparagraph",
      ["adjunct_whichm_the_bond_wasm_issued_alt", "adjunct_whichm_the_original_bond_wasm_issued", "condition_maturity_date_of_any_bond_issued_asm_part_3a367d39", "condition_refunding_alt_series_of_refundings_the_date"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1306
end c490aac76

-- Original draft: clause:sha256:ec4a1b2bd5ac718d22a8dee1e411778410d7b567c6ececd6224921e59837348c
-- 26 U.S.C. § 147 (kernel_status=pass)
namespace ca878f46d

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any fixed-wing aircraft equipped for, and exclusively dedicated to providing, acute care emergency medical services (within the meaning of section 4261(g)(2))", scope := [], crossRefs := ["section 4261(g)(2))"] }

theorem shardTransport1320 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any fixed-wing aircraft equipped for, and exclusively dedicated to providing, acute care emergency medical services (within the meaning of section 4261(g)(2))", [], ["section 4261(g)(2))"]) := rfl

#print axioms shardTransport1320
end ca878f46d

-- Registration of usc:us:26:147 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec147
