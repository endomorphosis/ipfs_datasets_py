-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a81eb7cbed0db9f062bd0a2886b11b936e83d3ff65a96a87de9610716d259f7
-- 8 U.S.C. § 1612 (kernel_status=pass)
namespace c5258c901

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

def rule : ConstitutiveRule := { preamble := "Aliens receiving SSI on August 22, 1996 With respect to eligibility for benefits for the program defined in paragraph (3)(A) (relating to the supplemental security income program), paragraph (1)", verb := "shall not apply", complement := "to an alien who is lawfully residing in the United States and who was receiving such benefits on August 22, 1996", scope := ["(E)"], crossRefs := [] }

theorem shardTransport1880 :
    readConstitutive rule = ("Aliens receiving SSI on August 22, 1996 With respect to eligibility for benefits for the program defined in paragraph (3)(A) (relating to the supplemental security income program), paragraph (1)", "shall not apply", "to an alien who is lawfully residing in the United States and who was receiving such benefits on August 22, 1996", ["(E)"], []) := rfl

#print axioms shardTransport1880
end c5258c901

-- Original draft: clause:sha256:0ee27b4ad5fd34055318d04c0ce09c2501d2a40953ff0e7ee3b7cf2caf6c55ba
-- 8 U.S.C. § 1612 (kernel_status=pass)
namespace c9251e603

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

def rule : ConstitutiveRule := { preamble := "Exception for certain Indians With respect to eligibility for benefits for the specified Federal programs described in paragraph (3), and paragraph (1)", verb := "shall not apply", complement := "to any individual— (i) who is an American Indian born in Canada to whom the provisions of section 289 of the Immigration and Nationality Act ( ) apply; or (ii) who is a member of an Indian tribe (as defined in )", scope := ["(G)"], crossRefs := ["section 289"] }

theorem shardTransport1882 :
    readConstitutive rule = ("Exception for certain Indians With respect to eligibility for benefits for the specified Federal programs described in paragraph (3), and paragraph (1)", "shall not apply", "to any individual— (i) who is an American Indian born in Canada to whom the provisions of section 289 of the Immigration and Nationality Act ( ) apply; or (ii) who is a member of an Indian tribe (as defined in )", ["(G)"], ["section 289"]) := rfl

#print axioms shardTransport1882
end c9251e603

-- Original draft: clause:sha256:1c8c40548a4429a8638e8824433256cb2d1d5428367f1fa2b002b87ac8126524
-- 8 U.S.C. § 1612 (kernel_status=pass)
namespace c605ee04a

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "prospectively_over_the_duration", conditions := ["actor_qualifier_described_in_subclause_ii", "actor_qualifier_of_benefits_toward_aliens_whose_benefits_ceased_in_ecd56cfe", "object_qualifier_of_the_qualified_alien_s_alt_victim_s_renewed_eligibility", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport1889 :
    readRule rule = ("O", "payment",
      "be_paid", "prospectively_over_the_duration",
      ["actor_qualifier_described_in_subclause_ii", "actor_qualifier_of_benefits_toward_aliens_whose_benefits_ceased_in_ecd56cfe", "object_qualifier_of_the_qualified_alien_s_alt_victim_s_renewed_eligibility", "scope_v"], [],
      []) := rfl

#print axioms shardTransport1889
end c605ee04a

-- Original draft: clause:sha256:1dfc85e2ef937a55bf11be0ae6ef8d3b3bb7dfb9cb13024d096c092b088778c6
-- 8 U.S.C. § 1612 (kernel_status=pass)
namespace cc29feebb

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

def rule : ConstitutiveRule := { preamble := "SSI exception for certain recipients on the basis of very old applications With respect to eligibility for benefits for the program defined in paragraph (3)(A) (relating to the supplemental security income program), paragraph (1)", verb := "shall not apply", complement := "to any individual— (i) who is receiving benefits under such program for months after July 1996 on the basis of an application filed before January 1, 1979 ; and (ii) with respect to whom the Commissioner of Social Security lacks clear and convincing evidence that such individual is an alien ineligible for such benefits as a result of the application of this section", scope := ["(H)"], crossRefs := ["this section"] }

theorem shardTransport1883 :
    readConstitutive rule = ("SSI exception for certain recipients on the basis of very old applications With respect to eligibility for benefits for the program defined in paragraph (3)(A) (relating to the supplemental security income program), paragraph (1)", "shall not apply", "to any individual— (i) who is receiving benefits under such program for months after July 1996 on the basis of an application filed before January 1, 1979 ; and (ii) with respect to whom the Commissioner of Social Security lacks clear and convincing evidence that such individual is an alien ineligible for such benefits as a result of the application of this section", ["(H)"], ["this section"]) := rfl

#print axioms shardTransport1883
end cc29feebb

-- Original draft: clause:sha256:2cf8d88422f31e97e08f918008cc53daa18c8592a3efe3bcbb79207a77aed152
-- 8 U.S.C. § 1612 (kernel_status=pass)
namespace cbfdc652e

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "recertify", object := "eligibility_of_all_such_aliens", conditions := [], exceptions := [], temporal := ["during_the_period_beginning_april_1_1997_plus_ending_august_22_1997"] }

theorem shardTransport1878 :
    readRule rule = ("O", "state_agency",
      "recertify", "eligibility_of_all_such_aliens",
      [], [],
      ["during_the_period_beginning_april_1_1997_plus_ending_august_22_1997"]) := rfl

#print axioms shardTransport1878
end cbfdc652e

-- Original draft: clause:sha256:4b6c8f36287e5bda0769711f890f6f154bc1f50955f13970c22ce893303e02c1
-- 8 U.S.C. § 1612 (kernel_status=pass)
namespace c64107d44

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

def rule : ConstitutiveRule := { preamble := "Exception for citizens of freely associated states With respect to eligibility for benefits for any specified Federal program, paragraph (1)", verb := "shall not apply", complement := "to any individual who lawfully resides in the United States in accordance with section 141 of the Compacts of Free Association between the Government of the United States and the Governments of the Federated States of Micronesia, the Republic of the Marshall Islands, and the Republic of Palau", scope := ["(N)"], crossRefs := ["section 141"] }

theorem shardTransport1890 :
    readConstitutive rule = ("Exception for citizens of freely associated states With respect to eligibility for benefits for any specified Federal program, paragraph (1)", "shall not apply", "to any individual who lawfully resides in the United States in accordance with section 141 of the Compacts of Free Association between the Government of the United States and the Governments of the Federated States of Micronesia, the Republic of the Marshall Islands, and the Republic of Palau", ["(N)"], ["section 141"]) := rfl

#print axioms shardTransport1890
end c64107d44

-- Original draft: clause:sha256:52ae6287978b085ef14fdbf1c87e0394f6412f08a7fc43eaccb4c14c9ae891a5
-- 8 U.S.C. § 1612 (kernel_status=pass)
namespace cfb75a828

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

def rule : CanonicalRule := { modality := "O", actor := "grandfather_provision_the_provisions", action := "apply", object := "with_respect", conditions := ["actor_qualifier_bad596a6946e", "adjunct_4c620e30bc61", "adjunct_5540609b8fc3", "adjunct_8d3b237602c5", "condition_935f68319d4f", "condition_9e8463378fd5", "condition_f905b19542ed", "locative_f1e20df104cc", "purpose_bc1c1f91b299", "purpose_ec32c97189f8", "recipient_1f2794ff341a", "scope_9cb937cd903d"], exceptions := [], temporal := ["after_the_date_of_recertification"] }

theorem shardTransport1879 :
    readRule rule = ("O", "grandfather_provision_the_provisions",
      "apply", "with_respect",
      ["actor_qualifier_bad596a6946e", "adjunct_4c620e30bc61", "adjunct_5540609b8fc3", "adjunct_8d3b237602c5", "condition_935f68319d4f", "condition_9e8463378fd5", "condition_f905b19542ed", "locative_f1e20df104cc", "purpose_bc1c1f91b299", "purpose_ec32c97189f8", "recipient_1f2794ff341a", "scope_9cb937cd903d"], [],
      ["after_the_date_of_recertification"]) := rfl

#print axioms shardTransport1879
end cfb75a828

-- Original draft: clause:sha256:66de3f495632492948d99424ec0280e2f34a447ef1c97cf1537ad1b5f2937224
-- 8 U.S.C. § 1612 (kernel_status=pass)
namespace c369b8b47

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

def rule : ConstitutiveRule := { preamble := "Medicaid exception for certain Indians With respect to eligibility for benefits for the program defined in paragraph (3)(C) (relating to the medicaid program), and paragraph (1)", verb := "shall not apply", complement := "to any individual described in subsection (a)(2)(G)", scope := ["(E)"], crossRefs := [] }

theorem shardTransport1893 :
    readConstitutive rule = ("Medicaid exception for certain Indians With respect to eligibility for benefits for the program defined in paragraph (3)(C) (relating to the medicaid program), and paragraph (1)", "shall not apply", "to any individual described in subsection (a)(2)(G)", ["(E)"], []) := rfl

#print axioms shardTransport1893
end c369b8b47

-- Original draft: clause:sha256:79818258f85cf97b36055dab192a2723f1f3d4bdedfaa952fda8cb8933c7fdaa
-- 8 U.S.C. § 1612 (kernel_status=pass)
namespace c28bfb844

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

def rule : CanonicalRule := { modality := "O", actor := "grandfather_provision_the_provisions", action := "apply", object := "with_respect", conditions := ["actor_qualifier_1414452e6fd0", "adjunct_8d3b237602c5", "condition_f905b19542ed", "locative_7cb6693ff80a", "purpose_ec32c97189f8", "recipient_ff4da3b621dd", "scope_9cb937cd903d"], exceptions := [], temporal := ["after_september_30_1998"] }

theorem shardTransport1877 :
    readRule rule = ("O", "grandfather_provision_the_provisions",
      "apply", "with_respect",
      ["actor_qualifier_1414452e6fd0", "adjunct_8d3b237602c5", "condition_f905b19542ed", "locative_7cb6693ff80a", "purpose_ec32c97189f8", "recipient_ff4da3b621dd", "scope_9cb937cd903d"], [],
      ["after_september_30_1998"]) := rfl

#print axioms shardTransport1877
end c28bfb844

-- Original draft: clause:sha256:7c86860f5cee92a3dbbf1fc08b900375144bf4b209bed23440107f6b0fedfd0a
-- 8 U.S.C. § 1612 (kernel_status=pass)
namespace cdb33b773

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

def rule : ConstitutiveRule := { preamble := "Food stamp exception for certain children With respect to eligibility for benefits for the specified Federal program described in paragraph (3)(B), paragraph (1)", verb := "shall not apply", complement := "to any individual who is under 18 years of age", scope := ["(J)"], crossRefs := [] }

theorem shardTransport1885 :
    readConstitutive rule = ("Food stamp exception for certain children With respect to eligibility for benefits for the specified Federal program described in paragraph (3)(B), paragraph (1)", "shall not apply", "to any individual who is under 18 years of age", ["(J)"], []) := rfl

#print axioms shardTransport1885
end cdb33b773

-- Original draft: clause:sha256:7e73af6efa97dd197764dab3355fe9de7ac4a151a6c7b44f83db71dae0438128
-- 8 U.S.C. § 1612 (kernel_status=pass)
namespace c43b259bf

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

def rule : ConstitutiveRule := { preamble := "Veteran and active duty exception Paragraph (1)", verb := "shall not apply", complement := "to an alien who is lawfully residing in any State and is— (i) a veteran (as defined in section 101, 1101, or 1301, or as described in ) with a discharge characterized as an honorable discharge and not on account of alienage and who fulfills the minimum active-duty service requirements of , (ii) on active duty (other than active duty for training) in the Armed Forces of the United States, or (iii) the spouse or unmarried dependent child of an individual described in clause (i) or (ii) or the unremarried surviving spouse of an individual described in clause (i) or (ii) who is deceased if the marriage fulfills the requirements of", scope := ["(C)"], crossRefs := ["section 101"] }

theorem shardTransport1876 :
    readConstitutive rule = ("Veteran and active duty exception Paragraph (1)", "shall not apply", "to an alien who is lawfully residing in any State and is— (i) a veteran (as defined in section 101, 1101, or 1301, or as described in ) with a discharge characterized as an honorable discharge and not on account of alienage and who fulfills the minimum active-duty service requirements of , (ii) on active duty (other than active duty for training) in the Armed Forces of the United States, or (iii) the spouse or unmarried dependent child of an individual described in clause (i) or (ii) or the unremarried surviving spouse of an individual described in clause (i) or (ii) who is deceased if the marriage fulfills the requirements of", ["(C)"], ["section 101"]) := rfl

#print axioms shardTransport1876
end c43b259bf

-- Original draft: clause:sha256:8714ee92cacb3128194e7bb15594289c1a495702f33b128060c6e5cd28ae5254
-- 8 U.S.C. § 1612 (kernel_status=pass)
namespace c97d68741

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

def rule : ConstitutiveRule := { preamble := "Exception for citizens of freely associated states With respect to eligibility for benefits for any designated Federal program, paragraph (1)", verb := "shall not apply", complement := "to any individual who lawfully resides in 1 of the 50 States or the District of Columbia in accordance with the Compacts of Free Association between the Government of the United States and the Governments of the Federated States of Micronesia, the Republic of the Marshall Islands, and the Republic of Palau and shall not apply, at the option of the Governor of Puerto Rico, the Virgin Islands, Guam, the Northern Mariana Islands, or American Samoa as communicated to the Secretary of Health and Human Services in writing, to any individual who lawfully resides in the respective territory in accordance with such Compacts", scope := ["(G)"], crossRefs := [] }

theorem shardTransport1895 :
    readConstitutive rule = ("Exception for citizens of freely associated states With respect to eligibility for benefits for any designated Federal program, paragraph (1)", "shall not apply", "to any individual who lawfully resides in 1 of the 50 States or the District of Columbia in accordance with the Compacts of Free Association between the Government of the United States and the Governments of the Federated States of Micronesia, the Republic of the Marshall Islands, and the Republic of Palau and shall not apply, at the option of the Governor of Puerto Rico, the Virgin Islands, Guam, the Northern Mariana Islands, or American Samoa as communicated to the Secretary of Health and Human Services in writing, to any individual who lawfully resides in the respective territory in accordance with such Compacts", ["(G)"], []) := rfl

#print axioms shardTransport1895
end c97d68741

-- Original draft: clause:sha256:87f52daec61640819d4d4694eb53af40a5d44169a8fae06d8aaddc6a91a26f4e
-- 8 U.S.C. § 1612 (kernel_status=pass)
namespace c06192209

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

def rule : CanonicalRule := { modality := "O", actor := "exceptions_qualified_aliens", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_under_this_paragraph", "purpose_any_designated_federal_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1891 :
    readRule rule = ("O", "exceptions_qualified_aliens",
      "be_eligible", "eligible",
      ["actor_qualifier_under_this_paragraph", "purpose_any_designated_federal_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1891
end c06192209

-- Original draft: clause:sha256:96b4c58e2c23e7d46fa1e7639a48da230a6b3c0cef1d8a00553cce1869dfcbdc
-- 8 U.S.C. § 1612 (kernel_status=pass)
namespace ca53dc5a3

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

def rule : CanonicalRule := { modality := "O", actor := "transition", action := "continue", object := "toward_be_eligible", conditions := ["actor_qualifier_whomarker_on_august_22_1996_ism_lawfully_residing_4a5acf85", "purpose_those_currently_receiving_benefits_an_alien", "recipient_receive_such_benefits", "scope_d"], exceptions := [], temporal := ["until_january_1_1997"] }

theorem shardTransport1892 :
    readRule rule = ("O", "transition",
      "continue", "toward_be_eligible",
      ["actor_qualifier_whomarker_on_august_22_1996_ism_lawfully_residing_4a5acf85", "purpose_those_currently_receiving_benefits_an_alien", "recipient_receive_such_benefits", "scope_d"], [],
      ["until_january_1_1997"]) := rfl

#print axioms shardTransport1892
end ca53dc5a3

-- Original draft: clause:sha256:ae96ac54b50ad7fc57a187510bb02c4c7ac430379c6a68362d404500e29b04de
-- 8 U.S.C. § 1612 (kernel_status=pass)
namespace c76ecc945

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

def rule : CanonicalRule := { modality := "O", actor := "medicaid_exception", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_ism_receiving_benefits_under_the_program_defined_a517bd24", "locative_such_subsection", "object_qualifier_of_the_social_security_act_et_seq_under_ecfcbf0b", "object_qualifier_thatm_apply", "purpose_aliens_receiving_ssi_an_alien", "purpose_medical_assistance_under_a_state_plan_under_title_xix", "recipient_other_recipients_of_benefits_under_the_program_defined", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1894 :
    readRule rule = ("O", "medicaid_exception",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_ism_receiving_benefits_under_the_program_defined_a517bd24", "locative_such_subsection", "object_qualifier_of_the_social_security_act_et_seq_under_ecfcbf0b", "object_qualifier_thatm_apply", "purpose_aliens_receiving_ssi_an_alien", "purpose_medical_assistance_under_a_state_plan_under_title_xix", "recipient_other_recipients_of_benefits_under_the_program_defined", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1894
end c76ecc945

-- Original draft: clause:sha256:bb3fa07e33268da83aea0f9cfeb3df968ecc6f2e8321d766973350e65a3fde67
-- 8 U.S.C. § 1612 (kernel_status=pass)
namespace cc0a89643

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

def rule : ConstitutiveRule := { preamble := "Disabled aliens lawfully residing in the United States on August 22, 1996 With respect to eligibility for benefits for the specified Federal programs described in paragraph (3), paragraph (1)", verb := "shall not apply", complement := "to an alien who— (i) in the case of the specified Federal program described in paragraph (3)(A)— (I) was lawfully residing in the United States on August 22, 1996 ; and (II) is blind or disabled (as defined in paragraph (2) or (3) of section 1614(a) of the Social Security Act ( )); and (ii) in the case of the specified Federal program described in paragraph (3)(B), is receiving benefits or assistance for blindness or disability (within the meaning of section 3(j) of the Food Stamp Act of 1977 1 ( ))", scope := ["(F)"], crossRefs := ["section 1614(a)", "section 3(j)"] }

theorem shardTransport1881 :
    readConstitutive rule = ("Disabled aliens lawfully residing in the United States on August 22, 1996 With respect to eligibility for benefits for the specified Federal programs described in paragraph (3), paragraph (1)", "shall not apply", "to an alien who— (i) in the case of the specified Federal program described in paragraph (3)(A)— (I) was lawfully residing in the United States on August 22, 1996 ; and (II) is blind or disabled (as defined in paragraph (2) or (3) of section 1614(a) of the Social Security Act ( )); and (ii) in the case of the specified Federal program described in paragraph (3)(B), is receiving benefits or assistance for blindness or disability (within the meaning of section 3(j) of the Food Stamp Act of 1977 1 ( ))", ["(F)"], ["section 1614(a)", "section 3(j)"]) := rfl

#print axioms shardTransport1881
end cc0a89643

-- Original draft: clause:sha256:bf0b79f8e2bc1a86cddd33c2d903bb6e86718581d2b80982b7d44d74e9a1cd48
-- 8 U.S.C. § 1612 (kernel_status=pass)
namespace cf88fd0b7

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

def rule : ConstitutiveRule := { preamble := "Food stamp exception for certain qualified aliens With respect to eligibility for benefits for the specified Federal program described in paragraph (3)(B), paragraph (1)", verb := "shall not apply", complement := "to any qualified alien who has resided in the United States with a status within the meaning of the term “qualified alien” for a period of 5 years or more beginning on the date of the alien’s entry into the United States", scope := ["(L)"], crossRefs := [] }

theorem shardTransport1886 :
    readConstitutive rule = ("Food stamp exception for certain qualified aliens With respect to eligibility for benefits for the specified Federal program described in paragraph (3)(B), paragraph (1)", "shall not apply", "to any qualified alien who has resided in the United States with a status within the meaning of the term “qualified alien” for a period of 5 years or more beginning on the date of the alien’s entry into the United States", ["(L)"], []) := rfl

#print axioms shardTransport1886
end cf88fd0b7

-- Original draft: clause:sha256:c504ea56a3809e177b1c7c5264c793adbfa3b12e8a3ecae32fa7b771bda3450e
-- 8 U.S.C. § 1612 (kernel_status=pass)
namespace cc3af342d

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

def rule : ConstitutiveRule := { preamble := "Food stamp exception for certain elderly individuals With respect to eligibility for benefits for the specified Federal program described in paragraph (3)(B), paragraph (1)", verb := "shall not apply", complement := "to any individual who on August 22, 1996 — (i) was lawfully residing in the United States; and (ii) was 65 years of age or older", scope := ["(I)"], crossRefs := [] }

theorem shardTransport1884 :
    readConstitutive rule = ("Food stamp exception for certain elderly individuals With respect to eligibility for benefits for the specified Federal program described in paragraph (3)(B), paragraph (1)", "shall not apply", "to any individual who on August 22, 1996 — (i) was lawfully residing in the United States; and (ii) was 65 years of age or older", ["(I)"], []) := rfl

#print axioms shardTransport1884
end cc3af342d

-- Original draft: clause:sha256:c58431af465b8bfc88b35b6f763bb475337025409c5f9548b4523e893f283808
-- 8 U.S.C. § 1612 (kernel_status=pass)
namespace c2918063a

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "develop", object := "criteria", conditions := ["actor_qualifier_of_social_security", "adjunct_secretary_of_homeland_security", "locative_consultation", "object_qualifier_asm_needed", "purpose_consideration_of_such_declarations"], exceptions := [], temporal := [] }

theorem shardTransport1887 :
    readRule rule = ("O", "commissioner",
      "develop", "criteria",
      ["actor_qualifier_of_social_security", "adjunct_secretary_of_homeland_security", "locative_consultation", "object_qualifier_asm_needed", "purpose_consideration_of_such_declarations"], [],
      []) := rfl

#print axioms shardTransport1887
end c2918063a

-- Original draft: clause:sha256:ddb0e27830800e55ff5c0f128ef767b5eb8db1ff55da29bb2ece168ed520b074
-- 8 U.S.C. § 1612 (kernel_status=pass)
namespace c2d8d056c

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

def rule : ConstitutiveRule := { preamble := "Certain permanent resident aliens Paragraph (1)", verb := "shall not apply", complement := "to an alien who— (i) is lawfully admitted to the United States for permanent residence under the Immigration and Nationality Act [ et seq.]; and (ii) (I) has worked 40 qualifying quarters of coverage as defined under title II of the Social Security Act [ et seq.] or can be credited with such qualifying quarters as provided under , and (II) in the case of any such qualifying quarter creditable for any period beginning after December 31, 1996 , did not receive any Federal means-tested public benefit (as provided under ) during any such period", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1875 :
    readConstitutive rule = ("Certain permanent resident aliens Paragraph (1)", "shall not apply", "to an alien who— (i) is lawfully admitted to the United States for permanent residence under the Immigration and Nationality Act [ et seq.]; and (ii) (I) has worked 40 qualifying quarters of coverage as defined under title II of the Social Security Act [ et seq.] or can be credited with such qualifying quarters as provided under , and (II) in the case of any such qualifying quarter creditable for any period beginning after December 31, 1996 , did not receive any Federal means-tested public benefit (as provided under ) during any such period", ["(B)"], []) := rfl

#print axioms shardTransport1875
end c2d8d056c

-- Original draft: clause:sha256:fa31c090fc42308bae4f274bebca56b84170f60b10ce225ac7dd2999a345b4ad
-- 8 U.S.C. § 1612 (kernel_status=pass)
namespace c7852c8d2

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "be_required", object := "required", conditions := ["actor_qualifier_c2f639b6f6b3", "locative_0d9ff1f1d58b", "locative_fa6c29d07827", "manner_7f52f5c55898", "purpose_0445aaa9cb4b", "purpose_0f40a5f4c74b", "purpose_c9f805bb895d", "recipient_4ab14e20e41b", "recipient_5dad772ff1d1", "scope_0886aad89077"], exceptions := [], temporal := [] }

theorem shardTransport1888 :
    readRule rule = ("F", "exception",
      "be_required", "required",
      ["actor_qualifier_c2f639b6f6b3", "locative_0d9ff1f1d58b", "locative_fa6c29d07827", "manner_7f52f5c55898", "purpose_0445aaa9cb4b", "purpose_0f40a5f4c74b", "purpose_c9f805bb895d", "recipient_4ab14e20e41b", "recipient_5dad772ff1d1", "scope_0886aad89077"], [],
      []) := rfl

#print axioms shardTransport1888
end c7852c8d2

-- Registration of usc:us:8:1612 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1612
