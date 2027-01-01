-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1394
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0accc9a469d85ea0929748ae5c1e47766de317ea988bfd52854adf8373338d48
-- 26 U.S.C. § 1394 (kernel_status=pass)
namespace cc78954c1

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

def rule : CanonicalRule := { modality := "O", actor := "subclause_ii", action := "be_applied", object := "using_possessionwide_median_family_income", conditions := ["condition_census_tracts_located"], exceptions := [], temporal := ["within_a_possession_of_the_united_states"] }

theorem shardTransport1013 :
    readRule rule = ("O", "subclause_ii",
      "be_applied", "using_possessionwide_median_family_income",
      ["condition_census_tracts_located"], [],
      ["within_a_possession_of_the_united_states"]) := rfl

#print axioms shardTransport1013
end cc78954c1

-- Original draft: clause:sha256:209e7ff35e3735200bfc62936539f6f11736e3e380ef976b105523745a35fa85
-- 26 U.S.C. § 1394 (kernel_status=pass)
namespace c6b9a54f5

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

def rule : ConstitutiveRule := { preamble := "Exception for bankruptcy Paragraphs (1) and (2)", verb := "shall not apply", complement := "to any cessation resulting from bankruptcy", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1019 :
    readConstitutive rule = ("Exception for bankruptcy Paragraphs (1) and (2)", "shall not apply", "to any cessation resulting from bankruptcy", ["(4)"], []) := rfl

#print axioms shardTransport1019
end c6b9a54f5

-- Original draft: clause:sha256:377972272e188bc7f74117e02928a7b0425d1be4fa08458292a3fef60483b91f
-- 26 U.S.C. § 1394 (kernel_status=pass)
namespace c0b488f90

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

def rule : ConstitutiveRule := { preamble := "Acquisition of land and existing property permitted The requirements of sections 147(c)(1)(A) and 147(d)", verb := "shall not apply", complement := "to any bond described in subsection (a)", scope := ["(d)"], crossRefs := [] }

theorem shardTransport1017 :
    readConstitutive rule = ("Acquisition of land and existing property permitted The requirements of sections 147(c)(1)(A) and 147(d)", "shall not apply", "to any bond described in subsection (a)", ["(d)"], []) := rfl

#print axioms shardTransport1017
end c0b488f90

-- Original draft: clause:sha256:3b0d9848a1fd9a0b0628b9517ab7ed1856e4bac17e39e6af261769c21d99065c
-- 26 U.S.C. § 1394 (kernel_status=pass)
namespace c6e936969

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

def rule : ConstitutiveRule := { preamble := "Current refunding not taken into account In the case of a refunding (or series of refundings) of a bond designated under this paragraph, the refunding obligation", verb := "shall be treated", complement := "as designated under this paragraph (and shall not be taken into account in applying subparagraph (B)) if— (I) the amount of the refunding bond does not exceed the outstanding amount of the refunded bond, and (II) the refunded bond is redeemed not later than 90 days after the date of issuance of the refunding bond", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1021 :
    readConstitutive rule = ("Current refunding not taken into account In the case of a refunding (or series of refundings) of a bond designated under this paragraph, the refunding obligation", "shall be treated", "as designated under this paragraph (and shall not be taken into account in applying subparagraph (B)) if— (I) the amount of the refunding bond does not exceed the outstanding amount of the refunded bond, and (II) the refunded bond is redeemed not later than 90 days after the date of issuance of the refunding bond", ["(ii)"], []) := rfl

#print axioms shardTransport1021
end c6e936969

-- Original draft: clause:sha256:4b17ad8ade10a24a4098a58d1d0a471d83e35817acd9a213a0a796b4dccc29da
-- 26 U.S.C. § 1394 (kernel_status=pass)
namespace cba10ebba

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

def rule : ConstitutiveRule := { preamble := "Special rule for employee residence test For purposes of subsections (b)(6) and (c)(5) of section 1397C, an employee", verb := "shall be treated", complement := "as a resident of an empowerment zone if such employee is a resident of an empowerment zone, an enterprise community, or a qualified low-income community within an applicable nominating jurisdiction", scope := ["(II)"], crossRefs := ["section 1397c"] }

theorem shardTransport1009 :
    readConstitutive rule = ("Special rule for employee residence test For purposes of subsections (b)(6) and (c)(5) of section 1397C, an employee", "shall be treated", "as a resident of an empowerment zone if such employee is a resident of an empowerment zone, an enterprise community, or a qualified low-income community within an applicable nominating jurisdiction", ["(II)"], ["section 1397c"]) := rfl

#print axioms shardTransport1009
end cba10ebba

-- Original draft: clause:sha256:5918cea5a9306bc69e3f7a5cbfdd3237f27f56cc129b86f86fc8fc5adee5faa8
-- 26 U.S.C. § 1394 (kernel_status=pass)
namespace c4a1f47a5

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any business which is not a qualified business by reason of paragraph (1), (4), or (5) of section 1397C(d)", scope := [], crossRefs := ["section 1397c(d)"] }

theorem shardTransport1012 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any business which is not a qualified business by reason of paragraph (1), (4), or (5) of section 1397C(d)", [], ["section 1397c(d)"]) := rfl

#print axioms shardTransport1012
end c4a1f47a5

-- Original draft: clause:sha256:5c79698ab149504c43a4ef8997e80287425e0985c2aa4ffbe0262cecd036930f
-- 26 U.S.C. § 1394 (kernel_status=pass)
namespace cd1c87d4d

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

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "fail", object := "toward_be_treated", conditions := ["actor_qualifier_97d717e7097d", "condition_9ead466c2f06", "condition_ab8c69a727d4", "locative_a968cad494d4", "manner_b74fc1bac783", "object_qualifier_d64956c32779", "recipient_9d6d795a9eea", "scope_18e46062c2ae"], exceptions := [], temporal := ["during_the_startup_period"] }

theorem shardTransport1010 :
    readRule rule = ("F", "waiver",
      "fail", "toward_be_treated",
      ["actor_qualifier_97d717e7097d", "condition_9ead466c2f06", "condition_ab8c69a727d4", "locative_a968cad494d4", "manner_b74fc1bac783", "object_qualifier_d64956c32779", "recipient_9d6d795a9eea", "scope_18e46062c2ae"], [],
      ["during_the_startup_period"]) := rfl

#print axioms shardTransport1010
end cd1c87d4d

-- Original draft: clause:sha256:6740bd487b18027011a8837474d15800b462be5c48fbb7de74d9dc803d8192e2
-- 26 U.S.C. § 1394 (kernel_status=pass)
namespace c1a99851a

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

def rule : CanonicalRule := { modality := "F", actor := "reduced_requirements_later_testing_period_a_business", action := "fail", object := "toward_be_treated", conditions := ["condition_at_least_35_percent_of_the_employees_of_82db1425", "condition_at_least_35_percent_of_the_employees_of_such_business", "manner_reason_of_failing", "object_qualifier_asm_an_enterprise_zone_business", "purpose_any_taxable_year_beginning", "purpose_such_year_arem_residents_of_an_empowerment_zone_612ca88e", "recipient_meet_any_requirement_of_subsection_b_alt_c_of_section_1397c", "scope_iii"], exceptions := [], temporal := ["after_the_testing_period", "within_an_applicable_nominating_jurisdiction"] }

theorem shardTransport1011 :
    readRule rule = ("F", "reduced_requirements_later_testing_period_a_business",
      "fail", "toward_be_treated",
      ["condition_at_least_35_percent_of_the_employees_of_82db1425", "condition_at_least_35_percent_of_the_employees_of_such_business", "manner_reason_of_failing", "object_qualifier_asm_an_enterprise_zone_business", "purpose_any_taxable_year_beginning", "purpose_such_year_arem_residents_of_an_empowerment_zone_612ca88e", "recipient_meet_any_requirement_of_subsection_b_alt_c_of_section_1397c", "scope_iii"], [],
      ["after_the_testing_period", "within_an_applicable_nominating_jurisdiction"]) := rfl

#print axioms shardTransport1011
end c1a99851a

-- Original draft: clause:sha256:6a526fc664af19f864c5160f4e7739101e6caab60261a6bffa1396f2f1184d21
-- 26 U.S.C. § 1394 (kernel_status=pass)
namespace c3b3910ce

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

def rule : ConstitutiveRule := { preamble := "Limitation on amount of bonds (1) In general Subsection (a)", verb := "shall not apply", complement := "to any issue if the aggregate amount of outstanding enterprise zone facility bonds allocable to any person (taking into account such issue) exceeds— (A) $3,000,000 with respect to any 1 empowerment zone or enterprise community, or (B) $20,000,000 with respect to all empowerment zones and enterprise communities", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1015 :
    readConstitutive rule = ("Limitation on amount of bonds (1) In general Subsection (a)", "shall not apply", "to any issue if the aggregate amount of outstanding enterprise zone facility bonds allocable to any person (taking into account such issue) exceeds— (A) $3,000,000 with respect to any 1 empowerment zone or enterprise community, or (B) $20,000,000 with respect to all empowerment zones and enterprise communities", ["(c)"], []) := rfl

#print axioms shardTransport1015
end c3b3910ce

-- Original draft: clause:sha256:713739bee681c4d04abedadf047ce505c1f6f2483a0ed7b45f8a2c006dcbed93
-- 26 U.S.C. § 1394 (kernel_status=pass)
namespace c4fc9019e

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

def rule : ConstitutiveRule := { preamble := "Penalty for ceasing to meet requirements (1) Failures corrected An issue which fails to meet 1 or more of the requirements of subsections (a) and (b)", verb := "shall be treated", complement := "as meeting such requirements if— (A) the issuer and any principal user in good faith attempted to meet such requirements, and (B) any failure to meet such requirements is corrected within a reasonable period after such failure is first discovered", scope := ["(e)"], crossRefs := [] }

theorem shardTransport1018 :
    readConstitutive rule = ("Penalty for ceasing to meet requirements (1) Failures corrected An issue which fails to meet 1 or more of the requirements of subsections (a) and (b)", "shall be treated", "as meeting such requirements if— (A) the issuer and any principal user in good faith attempted to meet such requirements, and (B) any failure to meet such requirements is corrected within a reasonable period after such failure is first discovered", ["(e)"], []) := rfl

#print axioms shardTransport1018
end c4fc9019e

-- Original draft: clause:sha256:8129ff946f9d9fc79b55c4fb066c9b39a53b7c97fb70279f089ccea59cee006d
-- 26 U.S.C. § 1394 (kernel_status=pass)
namespace c0411ba95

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

def rule : ConstitutiveRule := { preamble := "Qualified zone property The term “qualified zone property” has the meaning given such term by section 1397D; except that— (A) the references to empowerment zones", verb := "shall be treated", complement := "as including references to enterprise communities, and (B) section 1397D(a)(2) shall be applied by substituting “an amount equal to 15 percent of the adjusted basis” for “an amount equal to the adjusted basis”", scope := ["(2)"], crossRefs := ["section 1397d", "section 1397d(a)(2)"] }

theorem shardTransport1007 :
    readConstitutive rule = ("Qualified zone property The term “qualified zone property” has the meaning given such term by section 1397D; except that— (A) the references to empowerment zones", "shall be treated", "as including references to enterprise communities, and (B) section 1397D(a)(2) shall be applied by substituting “an amount equal to 15 percent of the adjusted basis” for “an amount equal to the adjusted basis”", ["(2)"], ["section 1397d", "section 1397d(a)(2)"]) := rfl

#print axioms shardTransport1007
end c0411ba95

-- Original draft: clause:sha256:a4217a621bdd0babec3e755b8f0500a1806ce5e163374654ea1161cc70c4d432
-- 26 U.S.C. § 1394 (kernel_status=pass)
namespace c53fb3d7b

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

def rule : CanonicalRule := { modality := "O", actor := "modification", action := "be_applied", object := "applied", conditions := ["actor_qualifier_1f33866e498e", "condition_0ff0d8f9d153", "locative_e59d5d89c0ad", "manner_116a7c6cf397", "purpose_a4d40ab6df49", "recipient_113f9296dc8d", "scope_d491b3ac0efa", "temporal_5282c489611a", "temporal_c5bb74a25739", "temporal_c7c253c2aa5c"], exceptions := [], temporal := [] }

theorem shardTransport1014 :
    readRule rule = ("O", "modification",
      "be_applied", "applied",
      ["actor_qualifier_1f33866e498e", "condition_0ff0d8f9d153", "locative_e59d5d89c0ad", "manner_116a7c6cf397", "purpose_a4d40ab6df49", "recipient_113f9296dc8d", "scope_d491b3ac0efa", "temporal_5282c489611a", "temporal_c5bb74a25739", "temporal_c7c253c2aa5c"], [],
      []) := rfl

#print axioms shardTransport1014
end c53fb3d7b

-- Original draft: clause:sha256:c48c82b73d89d9af2e52d51d38e672b04b0ebc36d190463ff38c7cec4430a8a2
-- 26 U.S.C. § 1394 (kernel_status=pass)
namespace c3de3709a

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

def rule : ConstitutiveRule := { preamble := "Limitation on amount of bonds (A) In general Paragraph (1)", verb := "shall apply", complement := "to an empowerment zone facility bond only if such bond is designated for purposes of this subsection by the local government which nominated the area to which such bond relates", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1020 :
    readConstitutive rule = ("Limitation on amount of bonds (A) In general Paragraph (1)", "shall apply", "to an empowerment zone facility bond only if such bond is designated for purposes of this subsection by the local government which nominated the area to which such bond relates", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1020
end c3de3709a

-- Original draft: clause:sha256:d8ea4e9c57a1715e560f4a18e6926dcf84145b6f5b57a1c33eb62b9ccac7cb2b
-- 26 U.S.C. § 1394 (kernel_status=pass)
namespace cb23dbfc9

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

def rule : ConstitutiveRule := { preamble := "Businesses in enterprise communities eligible (I) In general Except as provided in subclause (II), references in section 1397C to empowerment zones", verb := "shall be treated", complement := "as including references to enterprise communities", scope := ["(B)", "Modifications In applying section 1397C for purposes of this section—", "(i)"], crossRefs := ["section 1397c"] }

theorem shardTransport1008 :
    readConstitutive rule = ("Businesses in enterprise communities eligible (I) In general Except as provided in subclause (II), references in section 1397C to empowerment zones", "shall be treated", "as including references to enterprise communities", ["(B)", "Modifications In applying section 1397C for purposes of this section—", "(i)"], ["section 1397c"]) := rfl

#print axioms shardTransport1008
end cb23dbfc9

-- Original draft: clause:sha256:e63643ad21c0e704e5a6b94b071941b702bb44d167313d9bb4e4abf6a1c1cc1f
-- 26 U.S.C. § 1394 (kernel_status=pass)
namespace c6535c559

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_enterprise_zone_facility_bond_benefit", action := "be_determined", object := "under_rules_similar", conditions := ["locative_account_only_bonds", "purpose_purposes_of_paragraph_1_the_aggregate_amount_of_e1900a41", "recipient_any_person", "recipient_rules_of_section_144_a_10_taking", "recipient_whichm_subsection_a_applies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1016 :
    readRule rule = ("O", "aggregate_enterprise_zone_facility_bond_benefit",
      "be_determined", "under_rules_similar",
      ["locative_account_only_bonds", "purpose_purposes_of_paragraph_1_the_aggregate_amount_of_e1900a41", "recipient_any_person", "recipient_rules_of_section_144_a_10_taking", "recipient_whichm_subsection_a_applies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1016
end c6535c559

-- Registration of usc:us:26:1394 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1394
