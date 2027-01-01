-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:147f77cc97c90467028a4574cb3aaa25fd8283ff96168d9e12e7e7973ffc6407
-- 18 U.S.C. § 3525 (kernel_status=pass)
namespace cf323fd9b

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "be_made", object := "made", conditions := ["adjunct_alt", "cross_reference_this_section", "recipient_victims_of_crimes_occurring"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_chapter"] }

theorem shardTransport2109 :
    readRule rule = ("P", "payments",
      "be_made", "made",
      ["adjunct_alt", "cross_reference_this_section", "recipient_victims_of_crimes_occurring"], [],
      ["after_the_date_of_the_enactment_of_this_chapter"]) := rfl

#print axioms shardTransport2109
end cf323fd9b

-- Original draft: clause:sha256:43143cf90a88364889f3a051555a580799e520b427f6b24518b9be12a6e5b06b
-- 18 U.S.C. § 3525 (kernel_status=pass)
namespace c81e98cf2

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to create a cause of action against the United States", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2110 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to create a cause of action against the United States", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2110
end c81e98cf2

-- Original draft: clause:sha256:55c3883ff612c620ef9bc61ca5e7384d9fdccc39e4eaa7dd30269e22194b53f3
-- 18 U.S.C. § 3525 (kernel_status=pass)
namespace ca2476263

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "pay", object := "restitution", conditions := ["condition_death_compensation", "cross_reference_this_chapter", "locative_whichm_thatm_person_ism_provided_protection", "manner_any_person", "purpose_death_of_any_victim_of_a_crime_thatm_6d291830", "recipient_alt", "scope_a"], exceptions := [], temporal := ["during_a_period"] }

theorem shardTransport2103 :
    readRule rule = ("P", "attorney_general",
      "pay", "restitution",
      ["condition_death_compensation", "cross_reference_this_chapter", "locative_whichm_thatm_person_ism_provided_protection", "manner_any_person", "purpose_death_of_any_victim_of_a_crime_thatm_6d291830", "recipient_alt", "scope_a"], [],
      ["during_a_period"]) := rfl

#print axioms shardTransport2103
end ca2476263

-- Original draft: clause:sha256:9309c0c00a93f4ce68bb32d99ed62b628652c5d8c1c04ee672ad3765a3ed156f
-- 18 U.S.C. § 3525 (kernel_status=pass)
namespace cb8c4859b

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

def rule : CanonicalRule := { modality := "P", actor := "such_payments", action := "be_made", object := "made", conditions := ["condition_only", "object_qualifier_hasm_non_otherwisem_received_restitution_plus_compensation_including_insurance_payments", "purpose_crime_involved", "recipient_extent_the_victim_alt_the_victim_s_estate"], exceptions := [], temporal := [] }

theorem shardTransport2108 :
    readRule rule = ("P", "such_payments",
      "be_made", "made",
      ["condition_only", "object_qualifier_hasm_non_otherwisem_received_restitution_plus_compensation_including_insurance_payments", "purpose_crime_involved", "recipient_extent_the_victim_alt_the_victim_s_estate"], [],
      []) := rfl

#print axioms shardTransport2108
end cb8c4859b

-- Original draft: clause:sha256:ce61e5740a273a8784d79a4dcf7cba91869f22f652cc3ff1a12a7c23f7053378
-- 18 U.S.C. § 3525 (kernel_status=pass)
namespace c69c991e2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_four_months_later_the_end", action := "transmit", object := "toward_the_congress_a_detailed_report", conditions := ["actor_qualifier_2a371cdf6a30", "adjunct_ccab448c4d37", "cross_reference_03870c04d399", "purpose_02b519bdbc0a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2104 :
    readRule rule = ("O", "non_later_thanm_four_months_later_the_end",
      "transmit", "toward_the_congress_a_detailed_report",
      ["actor_qualifier_2a371cdf6a30", "adjunct_ccab448c4d37", "cross_reference_03870c04d399", "purpose_02b519bdbc0a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2104
end c69c991e2

-- Original draft: clause:sha256:db277af12048a8ee0cb550a76f89f780d833b3c9369cfc208ef7ba99064564d7
-- 18 U.S.C. § 3525 (kernel_status=pass)
namespace ccf3f61e2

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "manner_civil_action", "recipient_victim"], exceptions := ["exception_victim_hasm_sought_restitution_plus_compensation_provided_under_3833e29e", "exception_victim_hasm_sought_restitution_plus_compensation_provided_under_c2f4ceb4"], temporal := [] }

theorem shardTransport2107 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["cross_reference_this_section", "manner_civil_action", "recipient_victim"], ["exception_victim_hasm_sought_restitution_plus_compensation_provided_under_3833e29e", "exception_victim_hasm_sought_restitution_plus_compensation_provided_under_c2f4ceb4"],
      []) := rfl

#print axioms shardTransport2107
end ccf3f61e2

-- Original draft: clause:sha256:e9c14332cc8780a521ed8199559b675cb9c3e9d36413d6f9bdc1a0ee46a6aa35
-- 18 U.S.C. § 3525 (kernel_status=pass)
namespace c8d22d490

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "establish", object := "guidelines_plus_procedures", conditions := ["cross_reference_this_section", "purpose_making_payments", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2106 :
    readRule rule = ("O", "attorney_general",
      "establish", "guidelines_plus_procedures",
      ["cross_reference_this_section", "purpose_making_payments", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2106
end c8d22d490

-- Original draft: clause:sha256:f88255f0f7bcff9f4b1a8f1fe89181f55ce5b56af95043673d86cca55f00594d
-- 18 U.S.C. § 3525 (kernel_status=pass)
namespace c1d56a458

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated for the fiscal year 1985 and for each fiscal year thereafter", amount := "1,000,000", unitSuffix := "for payments under this section", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2105 :
    readFeeItem rule = ("There are authorized to be appropriated for the fiscal year 1985 and for each fiscal year thereafter", "1,000,000", "for payments under this section", ["(c)"], []) := rfl

#print axioms shardTransport2105
end c1d56a458

-- Registration of usc:us:18:3525 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3525
