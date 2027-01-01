-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0305630d8e2b25393e3097e2e4df30f84b2c8db234947b19a9c440ff6be6ba21
-- 7 U.S.C. § 2012 (kernel_status=pass)
namespace c62e07114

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "increase", object := "cost_of_the_thrifty_food_plan_based", conditions := ["adjunct_re_evaluation_under_this_paragraph", "scope_b", "scope_cost_neutrality"], exceptions := [], temporal := [] }

theorem shardTransport3894 :
    readRule rule = ("F", "secretary",
      "increase", "cost_of_the_thrifty_food_plan_based",
      ["adjunct_re_evaluation_under_this_paragraph", "scope_b", "scope_cost_neutrality"], [],
      []) := rfl

#print axioms shardTransport3894
end c62e07114

-- Original draft: clause:sha256:1fe46abc6eecc2b3a9cf30ca1df39be6a8eaef43e8fdd02899f6991a28dba7f0
-- 7 U.S.C. § 2012 (kernel_status=pass)
namespace c200105b4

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

def rule : CanonicalRule := { modality := "F", actor := "whichm_additional_percentage", action := "total", object := "more_thanm_200_percent", conditions := ["scope_9d58b6116e21", "scope_e4a0ee1f4b8b"], exceptions := [], temporal := [] }

theorem shardTransport3891 :
    readRule rule = ("F", "whichm_additional_percentage",
      "total", "more_thanm_200_percent",
      ["scope_9d58b6116e21", "scope_e4a0ee1f4b8b"], [],
      []) := rfl

#print axioms shardTransport3891
end c200105b4

-- Original draft: clause:sha256:20a01658f4be8209526de16262e68836b67015caf51bfbde6651386227e39ed4
-- 7 U.S.C. § 2012 (kernel_status=pass)
namespace c0b08891d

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

def rule : DefinitionRule := { terms := ["benefit issuer"], verb := "means", body := "any office of the State agency or any person, partnership, corporation, organization, political subdivision, or other entity with which a State agency has contracted for, or to which it has delegated functional responsibility in connection with, the issuance of benefits to households", scope := ["(e)", "Benefit Issuer .—"], crossRefs := [] }

theorem shardTransport3874 :
    readDefinition rule = (["benefit issuer"], "means", "any office of the State agency or any person, partnership, corporation, organization, political subdivision, or other entity with which a State agency has contracted for, or to which it has delegated functional responsibility in connection with, the issuance of benefits to households", ["(e)", "Benefit Issuer .—"], []) := rfl

#print axioms shardTransport3874
end c0b08891d

-- Original draft: clause:sha256:246bf4e9ebd5747527fb48725decf3437dec08fc4739acc3c1558b5b261dcd0b
-- 7 U.S.C. § 2012 (kernel_status=pass)
namespace cd55c4c16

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) make cost adjustments in the thrifty food plan for Hawaii and the urban and rural parts of Alaska to reflect the cost of food in Hawaii and urban and rural Alaska", "(B) make cost adjustments in the separate thrifty food plans for Guam and the Virgin Islands of the United States to reflect the cost of food in those States, but not to exceed the cost of food in the 50 States and the District of Columbia", "(C) on October 1, 2025 , and on each October 1 thereafter, adjust the cost of the thrifty food plan to reflect changes in the Consumer Price Index for All Urban Consumers, published by the Bureau of Labor Statistics of the Department of Labor, for the most recent 12-month period ending in June"], scope := ["(3)", "Allowable cost adjustments .—"], crossRefs := [] }

theorem shardTransport3892 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) make cost adjustments in the thrifty food plan for Hawaii and the urban and rural parts of Alaska to reflect the cost of food in Hawaii and urban and rural Alaska", "(B) make cost adjustments in the separate thrifty food plans for Guam and the Virgin Islands of the United States to reflect the cost of food in those States, but not to exceed the cost of food in the 50 States and the District of Columbia", "(C) on October 1, 2025 , and on each October 1 thereafter, adjust the cost of the thrifty food plan to reflect changes in the Consumer Price Index for All Urban Consumers, published by the Bureau of Labor Statistics of the Department of Labor, for the most recent 12-month period ending in June"], ["(3)", "Allowable cost adjustments .—"], []) := rfl

#print axioms shardTransport3892
end cd55c4c16

-- Original draft: clause:sha256:28ed1e2884b6d6d88e2fbacc917b4ac5800e8c55b2ff0b406310d7b2a976382e
-- 7 U.S.C. § 2012 (kernel_status=pass)
namespace cf7c5e361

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this subsection, the following persons", verb := "shall be considered", complement := "to be individual households: (A) Residents of federally subsidized housing for the elderly, disabled or blind recipients of benefits under title I, II, X, XIV, or XVI of the Social Security Act [ et seq., 401 et seq., 1201 et seq., 1351 et seq., 1381 et seq.]", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport3884 :
    readConstitutive rule = ("For the purposes of this subsection, the following persons", "shall be considered", "to be individual households: (A) Residents of federally subsidized housing for the elderly, disabled or blind recipients of benefits under title I, II, X, XIV, or XVI of the Social Security Act [ et seq., 401 et seq., 1201 et seq., 1351 et seq., 1381 et seq.]", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport3884
end cf7c5e361

-- Original draft: clause:sha256:3d996caa9cb407c87dd302eaa77d697b831e69c3237696fdc60085ce0018d9a1
-- 7 U.S.C. § 2012 (kernel_status=pass)
namespace c4ba357b3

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

def rule : ConstitutiveRule := { preamble := "Spouses who live together, parents and their children 21 years of age or younger who live together, and children (excluding foster children) under 18 years of age who live with and are under the parental control of a person other than their parent together with the person exercising parental control", verb := "shall be treated", complement := "as a group of individuals who customarily purchase and prepare meals together for home consumption even if they do not do so", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3882 :
    readConstitutive rule = ("Spouses who live together, parents and their children 21 years of age or younger who live together, and children (excluding foster children) under 18 years of age who live with and are under the parental control of a person other than their parent together with the person exercising parental control", "shall be treated", "as a group of individuals who customarily purchase and prepare meals together for home consumption even if they do not do so", ["(2)"], []) := rfl

#print axioms shardTransport3882
end c4ba357b3

-- Original draft: clause:sha256:65184162b4674fa4ba20cd1e3f9ac6aba2b031b15372a087477497ce628f89bd
-- 7 U.S.C. § 2012 (kernel_status=pass)
namespace c395729ab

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

def rule : DefinitionRule := { terms := ["Reservation"], verb := "means", body := "the geographically defined area or areas over which a tribal organization exercises governmental jurisdiction", scope := ["(n)"], crossRefs := [] }

theorem shardTransport3885 :
    readDefinition rule = (["Reservation"], "means", "the geographically defined area or areas over which a tribal organization exercises governmental jurisdiction", ["(n)"], []) := rfl

#print axioms shardTransport3885
end c395729ab

-- Original draft: clause:sha256:6f2da802df252aee028141675081c79860ee63b9ea97d885261e82b7b24a06b4
-- 7 U.S.C. § 2012 (kernel_status=pass)
namespace c5135aa86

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

def rule : DefinitionRule := { terms := ["Coupon"], verb := "means", body := "any coupon, stamp, type of certificate, authorization card, cash or check issued in lieu of a coupon", scope := ["(g)"], crossRefs := [] }

theorem shardTransport3879 :
    readDefinition rule = (["Coupon"], "means", "any coupon, stamp, type of certificate, authorization card, cash or check issued in lieu of a coupon", ["(g)"], []) := rfl

#print axioms shardTransport3879
end c5135aa86

-- Original draft: clause:sha256:73c36c01a3b5be7df42a9a1344dcee684330872ba894d1e5e725ee6c1958b4ae
-- 7 U.S.C. § 2012 (kernel_status=pass)
namespace c4592b869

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Agriculture", scope := ["(p)"], crossRefs := [] }

theorem shardTransport3886 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Agriculture", ["(p)"], []) := rfl

#print axioms shardTransport3886
end c4592b869

-- Original draft: clause:sha256:7bb4d3cc1f93ececcc4278d9c21256056644d0ba82c113123388c4f9a6aed53e
-- 7 U.S.C. § 2012 (kernel_status=pass)
namespace cd54a5eba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "household_adjustments_using_the_following_ratios_of_household_size", conditions := ["object_qualifier_asm_a_percentage_of_the_maximum_4_person_allotment_a", "purpose_1_person_household_30_percent", "scope_2", "scope_household_adjustments"], exceptions := [], temporal := [] }

theorem shardTransport3890 :
    readRule rule = ("O", "secretary",
      "make", "household_adjustments_using_the_following_ratios_of_household_size",
      ["object_qualifier_asm_a_percentage_of_the_maximum_4_person_allotment_a", "purpose_1_person_household_30_percent", "scope_2", "scope_household_adjustments"], [],
      []) := rfl

#print axioms shardTransport3890
end cd54a5eba

-- Original draft: clause:sha256:928007f401a3dd3987cf9326175cf7fc00c83869432f5a09706ad7c7124c0011
-- 7 U.S.C. § 2012 (kernel_status=pass)
namespace c735228ad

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

def rule : DefinitionRule := { terms := ["Supplemental nutrition assistance program"], verb := "means", body := "the program operated pursuant to this chapter", scope := ["(t)"], crossRefs := ["this chapter"] }

theorem shardTransport3889 :
    readDefinition rule = (["Supplemental nutrition assistance program"], "means", "the program operated pursuant to this chapter", ["(t)"], ["this chapter"]) := rfl

#print axioms shardTransport3889
end c735228ad

-- Original draft: clause:sha256:a7fbec369b2f46a6d53ff0e5e01e3856bb97252dfd137c098e1b4affb5b451ba
-- 7 U.S.C. § 2012 (kernel_status=pass)
namespace c3495ced1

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

def rule : DefinitionRule := { terms := ["State agency"], verb := "means", body := "(1) the agency of State government, including the local offices thereof, which has the responsibility for the administration of the federally aided public assistance programs within such State, and in those States where such assistance programs are operated on a decentralized basis, the term shall include the counterpart local agencies administering such programs, and (2) the tribal organization of an Indian tribe determined by the Secretary to be capable of effectively administering a food distribution program under or a supplemental nutrition assistance program under", scope := ["(s)"], crossRefs := [] }

theorem shardTransport3888 :
    readDefinition rule = (["State agency"], "means", "(1) the agency of State government, including the local offices thereof, which has the responsibility for the administration of the federally aided public assistance programs within such State, and in those States where such assistance programs are operated on a decentralized basis, the term shall include the counterpart local agencies administering such programs, and (2) the tribal organization of an Indian tribe determined by the Secretary to be capable of effectively administering a food distribution program under or a supplemental nutrition assistance program under", ["(s)"], []) := rfl

#print axioms shardTransport3888
end c3495ced1

-- Original draft: clause:sha256:a91c52565a4d5388606c3f85ff571b5d1fc7dc59373a74040b89c6f853259f7d
-- 7 U.S.C. § 2012 (kernel_status=pass)
namespace c5c8571a3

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

def rule : DefinitionRule := { terms := ["Certification period"], verb := "means", body := "the period for which households shall be eligible to receive benefits", scope := ["(f)"], crossRefs := [] }

theorem shardTransport3875 :
    readDefinition rule = (["Certification period"], "means", "the period for which households shall be eligible to receive benefits", ["(f)"], []) := rfl

#print axioms shardTransport3875
end c5c8571a3

-- Original draft: clause:sha256:b9a64d862206e4ca8d5a22f89e83e6d88b3a0358eb1ca634d1b05a0c88a3dab1
-- 7 U.S.C. § 2012 (kernel_status=pass)
namespace cdc295d03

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

def rule : DefinitionRule := { terms := ["Drug addiction or alcoholic treatment and rehabilitation program"], verb := "means", body := "any such program conducted by a private nonprofit organization or institution, or a publicly operated community mental health center, under part B of title XIX of the Public Health Service Act ( et seq.) to provide treatment that can lead to the rehabilitation of drug addicts or alcoholics", scope := ["(h)"], crossRefs := [] }

theorem shardTransport3880 :
    readDefinition rule = (["Drug addiction or alcoholic treatment and rehabilitation program"], "means", "any such program conducted by a private nonprofit organization or institution, or a publicly operated community mental health center, under part B of title XIX of the Public Health Service Act ( et seq.) to provide treatment that can lead to the rehabilitation of drug addicts or alcoholics", ["(h)"], []) := rfl

#print axioms shardTransport3880
end cdc295d03

-- Original draft: clause:sha256:ba2da675f4665162d7a9328a5a992f30d37fa9cae4fc18d4964ae9431bbec276
-- 7 U.S.C. § 2012 (kernel_status=pass)
namespace c7bca81e4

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

def rule : DefinitionRule := { terms := ["Allotment"], verb := "means", body := "the total value of benefits a household is authorized to receive during each month", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3872 :
    readDefinition rule = (["Allotment"], "means", "the total value of benefits a household is authorized to receive during each month", ["(b)"], []) := rfl

#print axioms shardTransport3872
end c7bca81e4

-- Original draft: clause:sha256:be714c71c775bc9edc2dd1165cb3885e511e2c2e610e8b7c455176928727d8e3
-- 7 U.S.C. § 2012 (kernel_status=pass)
namespace c7fda6af6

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "the fifty States, the District of Columbia, Guam, the Virgin Islands of the United States, and the reservations of an Indian tribe whose tribal organization meets the requirements of this chapter for participation as a State agency", scope := ["(r)"], crossRefs := ["this chapter"] }

theorem shardTransport3887 :
    readDefinition rule = (["State"], "means", "the fifty States, the District of Columbia, Guam, the Virgin Islands of the United States, and the reservations of an Indian tribe whose tribal organization meets the requirements of this chapter for participation as a State agency", ["(r)"], ["this chapter"]) := rfl

#print axioms shardTransport3887
end c7fda6af6

-- Original draft: clause:sha256:c17a5c4179acb82d0b4d3d34e063b3d25845adbf81933a50ad8e96da4a3334bf
-- 7 U.S.C. § 2012 (kernel_status=pass)
namespace ca062a11c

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

def rule : DefinitionRule := { terms := ["EBT card"], verb := "means", body := "an electronic benefit transfer card issued under", scope := ["(i)", "EBT Card .—"], crossRefs := [] }

theorem shardTransport3881 :
    readDefinition rule = (["EBT card"], "means", "an electronic benefit transfer card issued under", ["(i)", "EBT Card .—"], []) := rfl

#print axioms shardTransport3881
end ca062a11c

-- Original draft: clause:sha256:c489d9f1899287fa4ce8fe7345b24ff6912fe8501feef7e340903140c0dc706f
-- 7 U.S.C. § 2012 (kernel_status=pass)
namespace ce1bb5121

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

def rule : CanonicalRule := { modality := "P", actor := "limits", action := "be_extended", object := "till_the_end_of_any_transitional_benefit_period_established_under", conditions := ["actor_qualifier_specified_in_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3878 :
    readRule rule = ("P", "limits",
      "be_extended", "till_the_end_of_any_transitional_benefit_period_established_under",
      ["actor_qualifier_specified_in_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3878
end ce1bb5121

-- Original draft: clause:sha256:c97bab01394d2df80df18f3a447cd26b4f92757b5a022df9ab657b29b1e93f9d
-- 7 U.S.C. § 2012 (kernel_status=pass)
namespace c7907defa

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

def rule : DefinitionRule := { terms := ["Tribal organization"], verb := "means", body := "the recognized governing body of an Indian tribe (including the tribally recognized intertribal organization of such tribes), as the term “Indian tribe” is defined in , as well as any Indian tribe, band, or community holding a treaty with a State government", scope := ["(v)"], crossRefs := [] }

theorem shardTransport3895 :
    readDefinition rule = (["Tribal organization"], "means", "the recognized governing body of an Indian tribe (including the tribally recognized intertribal organization of such tribes), as the term “Indian tribe” is defined in , as well as any Indian tribe, band, or community holding a treaty with a State government", ["(v)"], []) := rfl

#print axioms shardTransport3895
end c7907defa

-- Original draft: clause:sha256:ca5a654dce6772815edac82ea2039697fe20a125571cd34888f6cd2a96088c0e
-- 7 U.S.C. § 2012 (kernel_status=pass)
namespace c6776caa9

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

def rule : CanonicalRule := { modality := "F", actor := "certification_period", action := "exceed", object := "12_months", conditions := ["condition_all_adult_household_members_arem_elderly_alt_disabled", "recipient_24_months"], exceptions := ["exception_certification_period_maym_be_up"], temporal := [] }

theorem shardTransport3876 :
    readRule rule = ("F", "certification_period",
      "exceed", "12_months",
      ["condition_all_adult_household_members_arem_elderly_alt_disabled", "recipient_24_months"], ["exception_certification_period_maym_be_up"],
      []) := rfl

#print axioms shardTransport3876
end c6776caa9

-- Original draft: clause:sha256:cbcad16cc3b0d9ea3b41b52d569f41b5c3805b71b6a144a6d96c0faab5ca7e0f
-- 7 U.S.C. § 2012 (kernel_status=pass)
namespace c14d4c4c8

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "havem", object := "at_least_1_contact", conditions := ["adjunct_94417e2809b0"], exceptions := [], temporal := [] }

theorem shardTransport3877 :
    readRule rule = ("O", "state_agency",
      "havem", "at_least_1_contact",
      ["adjunct_94417e2809b0"], [],
      []) := rfl

#print axioms shardTransport3877
end c14d4c4c8

-- Original draft: clause:sha256:dc41deca0192103e506432129b749db6ddf58b3ab5556343159a0369484bcc2a
-- 7 U.S.C. § 2012 (kernel_status=pass)
namespace ce1758ad0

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

def rule : DefinitionRule := { terms := ["benefit"], verb := "means", body := "the value of supplemental nutrition assistance provided to a household by means of— (1) an electronic benefit transfer under ; or (2) other means of providing assistance, as determined by the Secretary", scope := ["(d)", "Benefit .—"], crossRefs := [] }

theorem shardTransport3873 :
    readDefinition rule = (["benefit"], "means", "the value of supplemental nutrition assistance provided to a household by means of— (1) an electronic benefit transfer under ; or (2) other means of providing assistance, as determined by the Secretary", ["(d)", "Benefit .—"], []) := rfl

#print axioms shardTransport3873
end ce1758ad0

-- Original draft: clause:sha256:e671fa96cad718b3a1c78989ee4d4a6a4c16868d29cbda51ca360d9bbd140809
-- 7 U.S.C. § 2012 (kernel_status=pass)
namespace cf07ed017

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

def rule : CanonicalRule := { modality := "P", actor := "non_earlier_thanm_october_1_2027_the_secretary", action := "re_evaluate", object := "market_baskets_of_the_thrifty_food_plan_based", conditions := ["adjunct_current_food_prices_food_composition_data_consumption_patterns_plus_dietary_guidance", "scope_4", "scope_a", "scope_re_evaluation", "scope_re_evaluation_of_market_baskets"], exceptions := [], temporal := [] }

theorem shardTransport3893 :
    readRule rule = ("P", "non_earlier_thanm_october_1_2027_the_secretary",
      "re_evaluate", "market_baskets_of_the_thrifty_food_plan_based",
      ["adjunct_current_food_prices_food_composition_data_consumption_patterns_plus_dietary_guidance", "scope_4", "scope_a", "scope_re_evaluation", "scope_re_evaluation_of_market_baskets"], [],
      []) := rfl

#print axioms shardTransport3893
end cf07ed017

-- Registration of usc:us:7:2012 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2012
