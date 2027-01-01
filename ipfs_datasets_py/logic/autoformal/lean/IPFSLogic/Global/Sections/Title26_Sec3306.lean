-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10c35b3fc39ebf1c9cb4d092243b4999cead252507cd21535b82634772af0ba4
-- 26 U.S.C. § 3306 (kernel_status=pass)
namespace cba346ed5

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

def rule : DefinitionRule := { terms := ["pay period"], verb := "means", body := "a period (of not more than 31 consecutive days) for which a payment of remuneration is ordinarily made to the employee by the person employing him", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport3373 :
    readDefinition rule = (["pay period"], "means", "a period (of not more than 31 consecutive days) for which a payment of remuneration is ordinarily made to the employee by the person employing him", ["As used in this subsection"], []) := rfl

#print axioms shardTransport3373
end cba346ed5

-- Original draft: clause:sha256:1ba30736a87a52c86c870d7a58320179fa7a69e62a7ddf84e8358f5e0d3267b5
-- 26 U.S.C. § 3306 (kernel_status=pass)
namespace c4a870631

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

def rule : ConstitutiveRule := { preamble := "and (B) such other person", verb := "shall be treated", complement := "as having paid cash remuneration to such individual in an amount equal to the amount of cash remuneration paid to such individual by the crew leader (either on his behalf or on behalf of such other person) for the agricultural labor performed for such other person", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3380 :
    readConstitutive rule = ("and (B) such other person", "shall be treated", "as having paid cash remuneration to such individual in an amount equal to the amount of cash remuneration paid to such individual by the crew leader (either on his behalf or on behalf of such other person) for the agricultural labor performed for such other person", ["(2)"], []) := rfl

#print axioms shardTransport3380
end c4a870631

-- Original draft: clause:sha256:1d7598cf27523dfce945887ac823efb6a38744f32b8cd012b9b0a2eb519a0f62
-- 26 U.S.C. § 3306 (kernel_status=pass)
namespace ca5662077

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_9aaabf73d810", "condition_01c6e4949256", "condition_1263c06ec602", "condition_47c434ae4483", "condition_840054619939", "purpose_2e78ff25c449", "recipient_be27880acf40", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3384 :
    readRule rule = ("O", "treatment",
      "be_taken", "into_account",
      ["actor_qualifier_9aaabf73d810", "condition_01c6e4949256", "condition_1263c06ec602", "condition_47c434ae4483", "condition_840054619939", "purpose_2e78ff25c449", "recipient_be27880acf40", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3384
end ca5662077

-- Original draft: clause:sha256:223389d5346de2088a3dddb78bdb88e21b2ea2c220c9d38388589882c697711e
-- 26 U.S.C. § 3306 (kernel_status=pass)
namespace c5ded9ac6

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

def rule : ConstitutiveRule := { preamble := "Any sums standing to the account of the State agency in the Unemployment Trust Fund established by section 904 of the Social Security Act, as amended ( ),", verb := "shall be deemed", complement := "to be a part of the unemployment fund of the State, and no sums paid out of the Unemployment Trust Fund to such State agency shall cease to be a part of the unemployment fund of the State until expended by such State agency", scope := [], crossRefs := ["section 904"] }

theorem shardTransport3375 :
    readConstitutive rule = ("Any sums standing to the account of the State agency in the Unemployment Trust Fund established by section 904 of the Social Security Act, as amended ( ),", "shall be deemed", "to be a part of the unemployment fund of the State, and no sums paid out of the Unemployment Trust Fund to such State agency shall cease to be a part of the unemployment fund of the State until expended by such State agency", [], ["section 904"]) := rfl

#print axioms shardTransport3375
end c5ded9ac6

-- Original draft: clause:sha256:2e8394e01daf9a4526421a93a2257288c8b5ee0303a9bd736d93578c8e80676e
-- 26 U.S.C. § 3306 (kernel_status=pass)
namespace cb6b03446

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

def rule : ConstitutiveRule := { preamble := "Full time student For purposes of subsection (c)(20), an individual", verb := "shall be treated", complement := "as a full time student for any period— (1) during which the individual is enrolled as a full time student at an educational institution, or (2) which is between academic years or terms if— (A) the individual was enrolled as a full time student at an educational institution for the immediately preceding academic year or term, and (B) there is a reasonable assurance that the individual will be so enrolled for the immediately succeeding academic year or term after the period described in subparagraph (A)", scope := ["(q)"], crossRefs := [] }

theorem shardTransport3383 :
    readConstitutive rule = ("Full time student For purposes of subsection (c)(20), an individual", "shall be treated", "as a full time student for any period— (1) during which the individual is enrolled as a full time student at an educational institution, or (2) which is between academic years or terms if— (A) the individual was enrolled as a full time student at an educational institution for the immediately preceding academic year or term, and (B) there is a reasonable assurance that the individual will be so enrolled for the immediately succeeding academic year or term after the period described in subparagraph (A)", ["(q)"], []) := rfl

#print axioms shardTransport3383
end cb6b03446

-- Original draft: clause:sha256:3b8544f8126d41c089e99632ac4f10a8f96a512d59afd9968045609c81994a0b
-- 26 U.S.C. § 3306 (kernel_status=pass)
namespace c2af7a2d4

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

def rule : ConstitutiveRule := { preamble := "but if the services performed during more than one-half of any such pay period by an employee for the person employing him do not constitute employment, then none of the services of such employee for such period", verb := "shall be deemed", complement := "to be employment", scope := ["(d)"], crossRefs := [] }

theorem shardTransport3372 :
    readConstitutive rule = ("but if the services performed during more than one-half of any such pay period by an employee for the person employing him do not constitute employment, then none of the services of such employee for such period", "shall be deemed", "to be employment", ["(d)"], []) := rfl

#print axioms shardTransport3372
end c2af7a2d4

-- Original draft: clause:sha256:46f6f2928ac4ab77ae7adf05fc2cac8062c5247814c83ca42e608956b445b7df
-- 26 U.S.C. § 3306 (kernel_status=pass)
namespace cd1b6be29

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

def rule : ConstitutiveRule := { preamble := "Concurrent employment by two or more em­ployers For purposes of sections 3301, 3302, and 3306(b)(1), if two or more related corporations concurrently employ the same individual and compensate such individual through a common paymaster which is one of such corporations, each such corporation", verb := "shall not be considered", complement := "to have paid as remuneration to such individual amounts actually disbursed to such individual by another of such corporations", scope := ["(p)"], crossRefs := [] }

theorem shardTransport3382 :
    readConstitutive rule = ("Concurrent employment by two or more em­ployers For purposes of sections 3301, 3302, and 3306(b)(1), if two or more related corporations concurrently employ the same individual and compensate such individual through a common paymaster which is one of such corporations, each such corporation", "shall not be considered", "to have paid as remuneration to such individual amounts actually disbursed to such individual by another of such corporations", ["(p)"], []) := rfl

#print axioms shardTransport3382
end cd1b6be29

-- Original draft: clause:sha256:70f57de7c9746db0ef99022eb44bb74e6d4573856a5cf090689a220a38265ad3
-- 26 U.S.C. § 3306 (kernel_status=pass)
namespace caf6afdc1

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection", action := "be_applicable", object := "with_respect", conditions := ["condition_any_of_such_service_ism_excepted", "locative_pay_period", "manner_employee", "manner_subsection_c_9", "purpose_person_employing_him", "recipient_services_performed"], exceptions := [], temporal := [] }

theorem shardTransport3374 :
    readRule rule = ("F", "this_subsection",
      "be_applicable", "with_respect",
      ["condition_any_of_such_service_ism_excepted", "locative_pay_period", "manner_employee", "manner_subsection_c_9", "purpose_person_employing_him", "recipient_services_performed"], [],
      []) := rfl

#print axioms shardTransport3374
end caf6afdc1

-- Original draft: clause:sha256:7674ccde6f9affdcb8d25d2dc7de65ed3f905e37af7ca87d264358d5d698b5dc
-- 26 U.S.C. § 3306 (kernel_status=pass)
namespace ca388f2cf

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

def rule : CanonicalRule := { modality := "F", actor := "taxed_only_once_any_amount_taken_into_account_asm_wages_by_reason", action := "be_treated", object := "asm_wages", conditions := ["actor_qualifier_of_subparagraph_a_plus_the_income_attributable_thereto", "purpose_purposes_of_this_chapter", "scope_b", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport3385 :
    readRule rule = ("F", "taxed_only_once_any_amount_taken_into_account_asm_wages_by_reason",
      "be_treated", "asm_wages",
      ["actor_qualifier_of_subparagraph_a_plus_the_income_attributable_thereto", "purpose_purposes_of_this_chapter", "scope_b", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport3385
end ca388f2cf

-- Original draft: clause:sha256:8fc56f8019ace1f132261699ba78ef14ab6c7cfa3dddb591dad1ed2182f0ae4f
-- 26 U.S.C. § 3306 (kernel_status=pass)
namespace c76dbb222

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

def rule : ConstitutiveRule := { preamble := "Nothing in the regulations prescribed for purposes of chapter 24 (relating to income tax withholding) which provides an exclusion from “wages” as used in such chapter", verb := "shall be construed", complement := "to require a similar exclusion from “wages” in the regulations prescribed for purposes of this chapter", scope := [], crossRefs := ["chapter 24", "this chapter"] }

theorem shardTransport3370 :
    readConstitutive rule = ("Nothing in the regulations prescribed for purposes of chapter 24 (relating to income tax withholding) which provides an exclusion from “wages” as used in such chapter", "shall be construed", "to require a similar exclusion from “wages” in the regulations prescribed for purposes of this chapter", [], ["chapter 24", "this chapter"]) := rfl

#print axioms shardTransport3370
end c76dbb222

-- Original draft: clause:sha256:b3eaea2dd32878df81291f1487a619a736e455fb63c5e7fe01832643b5d0f626
-- 26 U.S.C. § 3306 (kernel_status=pass)
namespace cb21aaaa2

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

def rule : CanonicalRule := { modality := "F", actor := "vessels_operated_by_general_agents", action := "be_excluded", object := "excluded", conditions := ["actor_qualifier_3788dd519dea", "actor_qualifier_6715cc6d0625", "adjunct_8d3b237602c5", "adjunct_a2900e9490e1", "locative_001c16677bdc", "manner_02e7d82ee8e7", "manner_143d32c3a87a", "manner_cf02c8a00547", "object_qualifier_04e59bf97338", "recipient_bd5033a2609d", "scope_eac254582d10"], exceptions := [], temporal := [] }

theorem shardTransport3376 :
    readRule rule = ("F", "vessels_operated_by_general_agents",
      "be_excluded", "excluded",
      ["actor_qualifier_3788dd519dea", "actor_qualifier_6715cc6d0625", "adjunct_8d3b237602c5", "adjunct_a2900e9490e1", "locative_001c16677bdc", "manner_02e7d82ee8e7", "manner_143d32c3a87a", "manner_cf02c8a00547", "object_qualifier_04e59bf97338", "recipient_bd5033a2609d", "scope_eac254582d10"], [],
      []) := rfl

#print axioms shardTransport3376
end cb21aaaa2

-- Original draft: clause:sha256:cdb0cdc272805b6ec5393f58a8dc289681700a805690d05974d8395cb6c1ae7c
-- 26 U.S.C. § 3306 (kernel_status=pass)
namespace cd1ea7fdc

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

def rule : CanonicalRule := { modality := "O", actor := "such_general_agent", action := "be_subject", object := "subject", conditions := ["actor_qualifier_6f220be7a674", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "manner_15e21d1fee51", "recipient_471fbce00f96", "recipient_9c19ddd32fe8"], exceptions := [], temporal := [] }

theorem shardTransport3377 :
    readRule rule = ("O", "such_general_agent",
      "be_subject", "subject",
      ["actor_qualifier_6f220be7a674", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "manner_15e21d1fee51", "recipient_471fbce00f96", "recipient_9c19ddd32fe8"], [],
      []) := rfl

#print axioms shardTransport3377
end cd1ea7fdc

-- Original draft: clause:sha256:d5a320d883ccdc7579f479f3c3e409ac435f4ff9dcd4aca18860136a2f1c2763
-- 26 U.S.C. § 3306 (kernel_status=pass)
namespace cc006439e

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

def rule : ConstitutiveRule := { preamble := "Special rule in case of certain agricultural workers (1) Crew leaders who are registered or provide specialized agricultural labor For purposes of this chapter, any individual who is a member of a crew furnished by a crew leader to perform agricultural labor for any other person", verb := "shall be treated", complement := "as an employee of such crew leader— (A) if— (i) such crew leader holds a valid certificate of registration under the Migrant and Seasonal Agricultural Worker Protection Act; or (ii) substantially all the members of such crew operate or maintain tractors, mechanized harvesting or crop-dusting equipment, or any other mechanized equipment, which is provided by such crew leader; and (B) if such individual is not an employee of such other person within the meaning of subsection (i)", scope := ["(o)"], crossRefs := ["this chapter"] }

theorem shardTransport3378 :
    readConstitutive rule = ("Special rule in case of certain agricultural workers (1) Crew leaders who are registered or provide specialized agricultural labor For purposes of this chapter, any individual who is a member of a crew furnished by a crew leader to perform agricultural labor for any other person", "shall be treated", "as an employee of such crew leader— (A) if— (i) such crew leader holds a valid certificate of registration under the Migrant and Seasonal Agricultural Worker Protection Act; or (ii) substantially all the members of such crew operate or maintain tractors, mechanized harvesting or crop-dusting equipment, or any other mechanized equipment, which is provided by such crew leader; and (B) if such individual is not an employee of such other person within the meaning of subsection (i)", ["(o)"], ["this chapter"]) := rfl

#print axioms shardTransport3378
end cc006439e

-- Registration of usc:us:26:3306 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3306
