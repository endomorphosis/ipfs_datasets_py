-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:224728a2f34e1cb34973ea5d9024600c7504c67a65483b2bfbc7d21632eafbb6
-- 26 U.S.C. § 144 (kernel_status=pass)
namespace cab097a77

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

def rule : EnumeratedObligationRule := { preamble := "Termination dates (A) In general This subsection", verb := "shall not apply to", items := ["(i) any bond (other than a bond described in clause (ii)) issued after December 31, 1986 , or (ii) any bond (or series of bonds) issued to refund a bond issued on or before such date unless— (I) the average maturity date of the issue of which the refunding bond is a part is not later than the average maturity date of the bonds to be refunded by such issue", "(II) the amount of the refunding bond does not exceed the outstanding amount of the refunded bond", "(III) the net proceeds of the refunding bond are used to redeem the refunded bond not later than 90 days after the date of the issuance of the refunding bond"], scope := ["(12)"], crossRefs := ["this subsection"] }

theorem shardTransport1224 :
    readEnumerated rule = ("Termination dates (A) In general This subsection", "shall not apply to", ["(i) any bond (other than a bond described in clause (ii)) issued after December 31, 1986 , or (ii) any bond (or series of bonds) issued to refund a bond issued on or before such date unless— (I) the average maturity date of the issue of which the refunding bond is a part is not later than the average maturity date of the bonds to be refunded by such issue", "(II) the amount of the refunding bond does not exceed the outstanding amount of the refunded bond", "(III) the net proceeds of the refunding bond are used to redeem the refunded bond not later than 90 days after the date of the issuance of the refunding bond"], ["(12)"], ["this subsection"]) := rfl

#print axioms shardTransport1224
end cab097a77

-- Original draft: clause:sha256:2e991c27157c236f139ce43f21751ca60e4456287a0d19c0631bdcc708149cf3
-- 26 U.S.C. § 144 (kernel_status=pass)
namespace c17fb5d45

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "asm_of_the_date_of_issue_of_the_issue", conditions := ["actor_qualifier_3d8b6231c607", "locative_873fd1eac28a", "scope_83a38b96c52f"], exceptions := [], temporal := [] }

theorem shardTransport1214 :
    readRule rule = ("O", "determination",
      "be_made", "asm_of_the_date_of_issue_of_the_issue",
      ["actor_qualifier_3d8b6231c607", "locative_873fd1eac28a", "scope_83a38b96c52f"], [],
      []) := rfl

#print axioms shardTransport1214
end c17fb5d45

-- Original draft: clause:sha256:3bc07a4954ed375c13fa9e82bc93b16704169da0599c79de45213956dee7a738
-- 26 U.S.C. § 144 (kernel_status=pass)
namespace cd32caa4a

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

def rule : ConstitutiveRule := { preamble := "Issues for residential purposes This subsection", verb := "shall not apply", complement := "to any bond issued as part of an issue 5 percent or more of the net proceeds of which are to be used directly or indirectly to provide residential real property for family units", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport1217 :
    readConstitutive rule = ("Issues for residential purposes This subsection", "shall not apply", "to any bond issued as part of an issue 5 percent or more of the net proceeds of which are to be used directly or indirectly to provide residential real property for family units", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport1217
end cd32caa4a

-- Original draft: clause:sha256:3c298314cffa518a53f58c6a74ed033c031af7c2223302d6ab911088cd1b8a9b
-- 26 U.S.C. § 144 (kernel_status=pass)
namespace cc484d1da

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

def rule : ConstitutiveRule := { preamble := "Bonds issued to finance manufacturing facilities and farm property Subparagraph (A)", verb := "shall not apply", complement := "to any bond issued as part of an issue 95 percent or more of the net proceeds of which are to be used to provide— (i) any manufacturing facility, or (ii) any land or property in accordance with section 147(c)(2)", scope := ["(B)"], crossRefs := ["section 147(c)(2)"] }

theorem shardTransport1226 :
    readConstitutive rule = ("Bonds issued to finance manufacturing facilities and farm property Subparagraph (A)", "shall not apply", "to any bond issued as part of an issue 95 percent or more of the net proceeds of which are to be used to provide— (i) any manufacturing facility, or (ii) any land or property in accordance with section 147(c)(2)", ["(B)"], ["section 147(c)(2)"]) := rfl

#print axioms shardTransport1226
end cc484d1da

-- Original draft: clause:sha256:41a95da127abb3ed71a97f271c66417a41825d2a2cafac1f08be023fce76abfd
-- 26 U.S.C. § 144 (kernel_status=pass)
namespace caff79e7e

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

def rule : ConstitutiveRule := { preamble := "Treatment of related persons For purposes of this paragraph, all persons who are related (within the meaning of paragraph (3)) to each other", verb := "shall be treated", complement := "as 1 person", scope := ["(E)"], crossRefs := [] }

theorem shardTransport1222 :
    readConstitutive rule = ("Treatment of related persons For purposes of this paragraph, all persons who are related (within the meaning of paragraph (3)) to each other", "shall be treated", "as 1 person", ["(E)"], []) := rfl

#print axioms shardTransport1222
end caff79e7e

-- Original draft: clause:sha256:4cc7f56a91e9f13dcca919ccc45f31f502a91bfcffcaac64229abb67a01f437b
-- 26 U.S.C. § 144 (kernel_status=pass)
namespace cf9ed3f07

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "to bonds issued after December 31, 2006", scope := [], crossRefs := [] }

theorem shardTransport1216 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "to bonds issued after December 31, 2006", [], []) := rfl

#print axioms shardTransport1216
end cf9ed3f07

-- Original draft: clause:sha256:7c2fc2c377124a8c8834c52256400030253d122e92b790360561287e830a9562
-- 26 U.S.C. § 144 (kernel_status=pass)
namespace ccf1346d6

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

def rule : CanonicalRule := { modality := "O", actor := "related_persons", action := "be_substituted", object := "substituted", conditions := ["condition_9b31b4b82d54", "condition_e0744da35214", "cross_reference_05048afe4c88", "locative_557bcb9087c7", "locative_f09b7e731458", "purpose_1299e4f44a6a", "purpose_fed86f594bbd", "recipient_888082b36fbf", "scope_46f789d1efee"], exceptions := ["exception_7eb0ad0ea4eb"], temporal := [] }

theorem shardTransport1212 :
    readRule rule = ("O", "related_persons",
      "be_substituted", "substituted",
      ["condition_9b31b4b82d54", "condition_e0744da35214", "cross_reference_05048afe4c88", "locative_557bcb9087c7", "locative_f09b7e731458", "purpose_1299e4f44a6a", "purpose_fed86f594bbd", "recipient_888082b36fbf", "scope_46f789d1efee"], ["exception_7eb0ad0ea4eb"],
      []) := rfl

#print axioms shardTransport1212
end ccf1346d6

-- Original draft: clause:sha256:7eb1e976bc808214435ff2fcf8bb74f9c890aa16a6f36196785d3ac4df533891
-- 26 U.S.C. § 144 (kernel_status=pass)
namespace c26e347da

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

def rule : ConstitutiveRule := { preamble := "Restriction on acquisition of land not to apply Section 147(c) (other than paragraphs (1)(B) and (2) thereof)", verb := "shall not apply", complement := "to any qualified redevelopment bond", scope := ["(8)"], crossRefs := ["section 147(c)"] }

theorem shardTransport1233 :
    readConstitutive rule = ("Restriction on acquisition of land not to apply Section 147(c) (other than paragraphs (1)(B) and (2) thereof)", "shall not apply", "to any qualified redevelopment bond", ["(8)"], ["section 147(c)"]) := rfl

#print axioms shardTransport1233
end c26e347da

-- Original draft: clause:sha256:81b358f1ec800e4e9a3bccb529e6db79a2b20fa03b0ce0a5a50dceba478c06b8
-- 26 U.S.C. § 144 (kernel_status=pass)
namespace c9e12d061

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

def rule : EnumeratedObligationRule := { preamble := "Additional requirements A bond", verb := "shall not be treated as a qualified redevelopment bond unless", items := ["(A) the issue described in paragraph (1) is issued pursuant to— (i) a State law which authorizes the issuance of such bonds for redevelopment purposes in blighted areas", "(ii) a redevelopment plan which is adopted before such issuance by the governing body described in paragraph (4)(A) with respect to the designated blighted area", "(B) (i) the payment of the principal and interest on such issue is primarily secured by taxes of general applicability imposed by a general purpose governmental unit, or (ii) any increase in real property tax revenues (attributable to increases in assessed value) by reason of the carrying out of such purposes in such area is reserved exclusively for debt service on such issue (and similar issues) to the extent such increase does not exceed such debt service", "(C) each interest in real property located in such area— (i) which is acquired by a governmental unit with the proceeds of the issue", "(ii) which is transferred to a person other than a governmental unit, is transferred for fair market value", "(D) the financed area with respect to such issue meets the no additional charge requirements of paragraph (5)", "(E) the use of the proceeds of the issue meets the requirements of paragraph (6)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1229 :
    readEnumerated rule = ("Additional requirements A bond", "shall not be treated as a qualified redevelopment bond unless", ["(A) the issue described in paragraph (1) is issued pursuant to— (i) a State law which authorizes the issuance of such bonds for redevelopment purposes in blighted areas", "(ii) a redevelopment plan which is adopted before such issuance by the governing body described in paragraph (4)(A) with respect to the designated blighted area", "(B) (i) the payment of the principal and interest on such issue is primarily secured by taxes of general applicability imposed by a general purpose governmental unit, or (ii) any increase in real property tax revenues (attributable to increases in assessed value) by reason of the carrying out of such purposes in such area is reserved exclusively for debt service on such issue (and similar issues) to the extent such increase does not exceed such debt service", "(C) each interest in real property located in such area— (i) which is acquired by a governmental unit with the proceeds of the issue", "(ii) which is transferred to a person other than a governmental unit, is transferred for fair market value", "(D) the financed area with respect to such issue meets the no additional charge requirements of paragraph (5)", "(E) the use of the proceeds of the issue meets the requirements of paragraph (6)"], ["(2)"], []) := rfl

#print axioms shardTransport1229
end c9e12d061

-- Original draft: clause:sha256:87a38baaeef88f6e61ff1692097391c1f2214157866934cb286e1237db2d6256
-- 26 U.S.C. § 144 (kernel_status=pass)
namespace ced44f2dd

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

def rule : ConstitutiveRule := { preamble := "No additional charge requirements The financed area with respect to any issue meets the requirements of this paragraph if, while any bond which is part of such issue is outstanding— (A) no owner or user of property located in the financed area", verb := "is subject to", complement := "a charge or fee which similarly situated owners or users of comparable property located outside such area are not subject, and (B) the assessment method or rate of real property taxes with respect to property located in the financed area does not differ from the assessment method or rate of real property taxes with respect to comparable property located outside such area", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1231 :
    readConstitutive rule = ("No additional charge requirements The financed area with respect to any issue meets the requirements of this paragraph if, while any bond which is part of such issue is outstanding— (A) no owner or user of property located in the financed area", "is subject to", "a charge or fee which similarly situated owners or users of comparable property located outside such area are not subject, and (B) the assessment method or rate of real property taxes with respect to property located in the financed area does not differ from the assessment method or rate of real property taxes with respect to comparable property located outside such area", ["(5)"], []) := rfl

#print axioms shardTransport1231
end ced44f2dd

-- Original draft: clause:sha256:96fda51f8e01bf095ca5f6fe9c2cb73efb5348a1bdeffa9a083bc381f835fb16
-- 26 U.S.C. § 144 (kernel_status=pass)
namespace c4f10569e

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

def rule : ConstitutiveRule := { preamble := "Limitations on treatment of bonds as part of the same issue (A) In general For purposes of this subsection, separate lots of bonds which (but for this subparagraph) would be treated as part of the same issue", verb := "shall be treated", complement := "as separate issues unless the proceeds of such lots are to be used with respect to 2 or more facilities— (i) which are located in more than 1 State, or (ii) which have, or will have, as the same principal user the same person or related persons", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport1218 :
    readConstitutive rule = ("Limitations on treatment of bonds as part of the same issue (A) In general For purposes of this subsection, separate lots of bonds which (but for this subparagraph) would be treated as part of the same issue", "shall be treated", "as separate issues unless the proceeds of such lots are to be used with respect to 2 or more facilities— (i) which are located in more than 1 State, or (ii) which have, or will have, as the same principal user the same person or related persons", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport1218
end c4f10569e

-- Original draft: clause:sha256:a798df9ef584f2d90cec4f4a4517519ca8e8248324c12fa5d8f8a30b49a9c650
-- 26 U.S.C. § 144 (kernel_status=pass)
namespace c4395a7f8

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

def rule : ConstitutiveRule := { preamble := "Restrictions on financing certain facilities This subsection", verb := "shall not apply", complement := "to an issue if— (A) more than 25 percent of the net proceeds of the issue are to be used to provide a facility the primary purpose of which is one of the following: retail food and beverage services, automobile sales or service, or the provision of recreation or entertainment; or (B) any portion of the proceeds of the issue is to be used to provide the following: any private or commercial golf course, country club, massage parlor, tennis club, skating facility (including roller skating, skateboard, and ice skating), racquet sports facility (including any handball or racquetball court), hot tub facility, suntan facility, or racetrack", scope := ["(8)"], crossRefs := ["this subsection"] }

theorem shardTransport1220 :
    readConstitutive rule = ("Restrictions on financing certain facilities This subsection", "shall not apply", "to an issue if— (A) more than 25 percent of the net proceeds of the issue are to be used to provide a facility the primary purpose of which is one of the following: retail food and beverage services, automobile sales or service, or the provision of recreation or entertainment; or (B) any portion of the proceeds of the issue is to be used to provide the following: any private or commercial golf course, country club, massage parlor, tennis club, skating facility (including roller skating, skateboard, and ice skating), racquet sports facility (including any handball or racquetball court), hot tub facility, suntan facility, or racetrack", ["(8)"], ["this subsection"]) := rfl

#print axioms shardTransport1220
end c4395a7f8

-- Original draft: clause:sha256:a7b136874a180e333ed7e59ddb0de42eb6591d9362377b6556731afce4501720
-- 26 U.S.C. § 144 (kernel_status=pass)
namespace cf0dbd340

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

def rule : EnumeratedObligationRule := { preamble := "$10,000,000 limit in certain cases (A) In general At the election of the issuer with respect to any issue, this subsection", verb := "shall be applied", items := ["(i) by substituting “$10,000,000” for “$1,000,000” in paragraph (1)", "(ii) in determining the aggregate face amount of such issue, by taking into account not only the amount described in paragraph (2), but also the aggregate amount of capital expenditures with respect to facilities described in subparagraph (B) paid or incurred during the 6-year period beginning 3 years before the date of such issue and ending 3 years after such date (and financed otherwise than out of the proceeds of outstanding tax-exempt issues to which paragraph (1) (or the corresponding provision of prior law) applied), as if the aggregate amount of such capital expenditures constituted the face amount of a prior outstanding issue described in paragraph (2)"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1213 :
    readEnumerated rule = ("$10,000,000 limit in certain cases (A) In general At the election of the issuer with respect to any issue, this subsection", "shall be applied", ["(i) by substituting “$10,000,000” for “$1,000,000” in paragraph (1)", "(ii) in determining the aggregate face amount of such issue, by taking into account not only the amount described in paragraph (2), but also the aggregate amount of capital expenditures with respect to facilities described in subparagraph (B) paid or incurred during the 6-year period beginning 3 years before the date of such issue and ending 3 years after such date (and financed otherwise than out of the proceeds of outstanding tax-exempt issues to which paragraph (1) (or the corresponding provision of prior law) applied), as if the aggregate amount of such capital expenditures constituted the face amount of a prior outstanding issue described in paragraph (2)"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1213
end cf0dbd340

-- Original draft: clause:sha256:a90cce43dd70677156c977b380867c539392b956adb503778f5a4c1378109e5d
-- 26 U.S.C. § 144 (kernel_status=pass)
namespace c05984936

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

def rule : CanonicalRule := { modality := "O", actor := "student_borrowers", action := "be_residents", object := "of_issuing_state_etc", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1227 :
    readRule rule = ("O", "student_borrowers",
      "be_residents", "of_issuing_state_etc",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport1227
end c05984936

-- Original draft: clause:sha256:b20da3500da40add15f2671f6f178371572dd58a73e850c0af8571152ee17cf4
-- 26 U.S.C. § 144 (kernel_status=pass)
namespace cce7c9279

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_amount", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_capital_expenditures_where_there_ism_urban_development_action_grant", "actor_qualifier_whichm_arem_toward_be_used_toward_provide_facilities", "adjunct_respect", "condition_any_issue_95_percent_alt_more_of_the_net_proceeds_of", "cross_reference_section_119", "purpose_purposes_of_applying_subparagraph_a_ii", "recipient_exceed_10_000_000", "recipient_whichm_an_urban_development_action_grant_hasm_beenm_made", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1215 :
    readRule rule = ("F", "aggregate_amount",
      "be_taken", "into_account",
      ["actor_qualifier_of_capital_expenditures_where_there_ism_urban_development_action_grant", "actor_qualifier_whichm_arem_toward_be_used_toward_provide_facilities", "adjunct_respect", "condition_any_issue_95_percent_alt_more_of_the_net_proceeds_of", "cross_reference_section_119", "purpose_purposes_of_applying_subparagraph_a_ii", "recipient_exceed_10_000_000", "recipient_whichm_an_urban_development_action_grant_hasm_beenm_made", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1215
end cce7c9279

-- Original draft: clause:sha256:b5284010a7e3d74b93d32aad111f45e59e3e65dcad6412df85c44f6ab67c669d
-- 26 U.S.C. § 144 (kernel_status=pass)
namespace c0c8d19fb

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

def rule : ConstitutiveRule := { preamble := "A student loan", verb := "shall be treated", complement := "as being made or financed under a program described in paragraph (1) with respect to an issue only if the student is— (A) a resident of the State from which the volume cap under section 146 for such loan was derived, or (B) enrolled at an educational institution located in such State", scope := [], crossRefs := ["section 146"] }

theorem shardTransport1228 :
    readConstitutive rule = ("A student loan", "shall be treated", "as being made or financed under a program described in paragraph (1) with respect to an issue only if the student is— (A) a resident of the State from which the volume cap under section 146 for such loan was derived, or (B) enrolled at an educational institution located in such State", [], ["section 146"]) := rfl

#print axioms shardTransport1228
end c0c8d19fb

-- Original draft: clause:sha256:cb4fd970a62152751cd7a5a5f37ca0a386e77d2f9ccb1ab03befffcd4761a6e3
-- 26 U.S.C. § 144 (kernel_status=pass)
namespace c3a12bc57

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

def rule : ConstitutiveRule := { preamble := "Subsection not to apply if bonds issued with certain other tax-exempt bonds This subsection", verb := "shall not apply", complement := "to any bond issued as part of an issue (other than an issue to which paragraph (4) applies) if the interest on any other bond which is part of such issue is excluded from gross income under any provision of law other than this subsection", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport1219 :
    readConstitutive rule = ("Subsection not to apply if bonds issued with certain other tax-exempt bonds This subsection", "shall not apply", "to any bond issued as part of an issue (other than an issue to which paragraph (4) applies) if the interest on any other bond which is part of such issue is excluded from gross income under any provision of law other than this subsection", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport1219
end c3a12bc57

-- Original draft: clause:sha256:cb887f6d0144ec3b752ac70c71f08ce9687e576e6d8b9c3c0d613ba657ab1c25
-- 26 U.S.C. § 144 (kernel_status=pass)
namespace c2f75e792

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

def rule : ConstitutiveRule := { preamble := "Aggregate limit per taxpayer (A) In general This subsection", verb := "shall not apply", complement := "to any issue if the aggregate authorized face amount of such issue allocated to any test-period beneficiary (when increased by the outstanding tax-exempt facility-related bonds of such beneficiary) exceeds $40,000,000", scope := ["(10)"], crossRefs := ["this subsection"] }

theorem shardTransport1221 :
    readConstitutive rule = ("Aggregate limit per taxpayer (A) In general This subsection", "shall not apply", "to any issue if the aggregate authorized face amount of such issue allocated to any test-period beneficiary (when increased by the outstanding tax-exempt facility-related bonds of such beneficiary) exceeds $40,000,000", ["(10)"], ["this subsection"]) := rfl

#print axioms shardTransport1221
end c2f75e792

-- Original draft: clause:sha256:cd84fe309f277e2285f7999edfa5865bc2f2804b5fa87ba470c4a540c738e71d
-- 26 U.S.C. § 144 (kernel_status=pass)
namespace c3448c95e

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, all related persons (as defined in subsection (a)(3))", verb := "shall be treated", complement := "as 1 person", scope := [], crossRefs := [] }

theorem shardTransport1230 :
    readConstitutive rule = ("For purposes of the preceding sentence, all related persons (as defined in subsection (a)(3))", "shall be treated", "as 1 person", [], []) := rfl

#print axioms shardTransport1230
end c3448c95e

-- Original draft: clause:sha256:d01d16b5bc5c5f0e178ddc51853d98572503134b545cd5702998b9bc0f036334
-- 26 U.S.C. § 144 (kernel_status=pass)
namespace cec7945bd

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

def rule : CanonicalRule := { modality := "O", actor := "average_maturity", action := "be_determined", object := "in_accordance_with_section_147_b_2_a", conditions := ["scope_db51d01dba38"], exceptions := [], temporal := [] }

theorem shardTransport1225 :
    readRule rule = ("O", "average_maturity",
      "be_determined", "in_accordance_with_section_147_b_2_a",
      ["scope_db51d01dba38"], [],
      []) := rfl

#print axioms shardTransport1225
end cec7945bd

-- Original draft: clause:sha256:e4dc89dcf18ebc98c6528ae5e12d237e423071f19c95ab2b4f9bb078f402987d
-- 26 U.S.C. § 144 (kernel_status=pass)
namespace c969ac9cd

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

def rule : DefinitionRule := { terms := ["comparable property"], verb := "means", body := "property which is of the same type as the property to which it is being compared and which is located within the jurisdiction of the designating governmental unit", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport1232 :
    readDefinition rule = (["comparable property"], "means", "property which is of the same type as the property to which it is being compared and which is located within the jurisdiction of the designating governmental unit", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport1232
end c969ac9cd

-- Original draft: clause:sha256:ea2848293f394c77ab8ace22d297aef7b29b3c1aca2d7f1000a538a466fcbbdd
-- 26 U.S.C. § 144 (kernel_status=pass)
namespace cc98a2124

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

def rule : ConstitutiveRule := { preamble := "Limitation on acquisition of depreciable farm property (A) In general This subsection", verb := "shall not apply", complement := "to any issue if more than $250,000 of the net proceeds of such issue are to be used to provide depreciable farm property with respect to which the principal user is or will be the same person or 2 or more related persons", scope := ["(11)"], crossRefs := ["this subsection"] }

theorem shardTransport1223 :
    readConstitutive rule = ("Limitation on acquisition of depreciable farm property (A) In general This subsection", "shall not apply", "to any issue if more than $250,000 of the net proceeds of such issue are to be used to provide depreciable farm property with respect to which the principal user is or will be the same person or 2 or more related persons", ["(11)"], ["this subsection"]) := rfl

#print axioms shardTransport1223
end cc98a2124

-- Registration of usc:us:26:144 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec144
