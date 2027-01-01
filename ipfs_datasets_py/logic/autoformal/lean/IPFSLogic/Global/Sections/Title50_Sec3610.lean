-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3610
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53c0ab33b50e3121a69f24c25f99118e424a90356913463db1e98bb8bbdc0a38
-- 50 U.S.C. § 3610 (kernel_status=pass)
namespace c3d6f94c9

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

def rule : CanonicalRule := { modality := "O", actor := "merit_pay_system", action := "be_designed", object := "designed", conditions := ["adjunct_those_set_forth", "locative_in", "recipient_carry_out_purposes_consistent"], exceptions := [], temporal := [] }

theorem shardTransport2508 :
    readRule rule = ("O", "merit_pay_system",
      "be_designed", "designed",
      ["adjunct_those_set_forth", "locative_in", "recipient_carry_out_purposes_consistent"], [],
      []) := rfl

#print axioms shardTransport2508
end c3d6f94c9

-- Original draft: clause:sha256:96974bb34ae698bcbd5ea98c3391694fefc1f9984297cc4b1413dd1d1e5e9062
-- 50 U.S.C. § 3610 (kernel_status=pass)
namespace c351a1d84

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

def rule : CanonicalRule := { modality := "P", actor := "merit_pay_system_the_secretary", action := "by", object := "regulation_establish_a_merit_pay_system", conditions := ["actor_qualifier_of_defense_alt_his_designee", "purpose_such_employees_of_the_national_security_agency_asm_4845039b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2507 :
    readRule rule = ("P", "merit_pay_system_the_secretary",
      "by", "regulation_establish_a_merit_pay_system",
      ["actor_qualifier_of_defense_alt_his_designee", "purpose_such_employees_of_the_national_security_agency_asm_4845039b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2507
end c351a1d84

-- Original draft: clause:sha256:c20d47e41b002250404cdbf8475965be12a60a5e6e50c23cf3f4abaac9da3bfa
-- 50 U.S.C. § 3610 (kernel_status=pass)
namespace c89a2317a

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

def rule : ConstitutiveRule := { preamble := "Maximum pay for fiscal year Nothing in this section", verb := "shall be construed", complement := "to allow the aggregate amount payable to a member of the Senior Cryptologic Executive Service under this section during any fiscal year to exceed the annual rate payable for positions at level I of the Executive Schedule in effect at the end of such year", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2509 :
    readConstitutive rule = ("Maximum pay for fiscal year Nothing in this section", "shall be construed", "to allow the aggregate amount payable to a member of the Senior Cryptologic Executive Service under this section during any fiscal year to exceed the annual rate payable for positions at level I of the Executive Schedule in effect at the end of such year", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2509
end c89a2317a

-- Original draft: clause:sha256:c5d15e8d105680c63f1ae30b1722e33534d336a0e95288c6442df0d0b8335f76
-- 50 U.S.C. § 3610 (kernel_status=pass)
namespace c3ba542a7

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

def rule : CanonicalRule := { modality := "P", actor := "president_based_on_the_recommendations", action := "award", object := "ranks", conditions := ["actor_qualifier_of_the_secretary_of_defense", "adjunct_provisions_of", "locative_manner_consistent", "recipient_members_of_the_senior_cryptologic_executive_service", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2505 :
    readRule rule = ("P", "president_based_on_the_recommendations",
      "award", "ranks",
      ["actor_qualifier_of_the_secretary_of_defense", "adjunct_provisions_of", "locative_manner_consistent", "recipient_members_of_the_senior_cryptologic_executive_service", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2505
end c3ba542a7

-- Original draft: clause:sha256:d535148afd8e1ea3bb0f980bc4991c7780f23edb873d6846ea2757e21a0b436c
-- 50 U.S.C. § 3610 (kernel_status=pass)
namespace c6f88328b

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_member", action := "by", object := "reason", conditions := ["adjunct_membership", "locative_senior_cryptologic_executive_service", "object_qualifier_of_such_detail_alt_assignment_lose_any_entitlement_alt_status_associated"], exceptions := [], temporal := [] }

theorem shardTransport2506 :
    readRule rule = ("F", "any_such_member",
      "by", "reason",
      ["adjunct_membership", "locative_senior_cryptologic_executive_service", "object_qualifier_of_such_detail_alt_assignment_lose_any_entitlement_alt_status_associated"], [],
      []) := rfl

#print axioms shardTransport2506
end c6f88328b

-- Original draft: clause:sha256:de0d944d31645a26d20233358d58c8babd691f8fdd0f0935826bb83d9665f92d
-- 50 U.S.C. § 3610 (kernel_status=pass)
namespace c34d09438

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_applicable_personnel_provisions_1_the_secretary", action := "by", object := "regulation_establish_a_personnel_system", conditions := ["actor_qualifier_of_defense_alt_his_designee", "locative_national_security_agency", "purpose_senior_civilian_cryptologic_personnel", "recipient_be_known_asm_the_senior_cryptologic_executive_service", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2503 :
    readRule rule = ("P", "establishment_applicable_personnel_provisions_1_the_secretary",
      "by", "regulation_establish_a_personnel_system",
      ["actor_qualifier_of_defense_alt_his_designee", "locative_national_security_agency", "purpose_senior_civilian_cryptologic_personnel", "recipient_be_known_asm_the_senior_cryptologic_executive_service", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2503
end c34d09438

-- Original draft: clause:sha256:f2acb901f47321e4ddb884d1767add53ea1427b3449ed97f1ab4969a7b554fc3
-- 50 U.S.C. § 3610 (kernel_status=pass)
namespace c86577010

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

def rule : EnumeratedObligationRule := { preamble := "The regulations establishing the Senior Cryptologic Executive Service", verb := "shall", items := ["(A) meet the requirements set forth in for the Senior Executive Service", "(B) provide that positions in the Senior Cryptologic Executive Service meet requirements that are consistent with the provisions of section 3132(a)(2) of such title", "(C) provide, without regard to section 2, rates of pay for the Senior Cryptologic Executive Service that are not in excess of the maximum rate or less than the minimum rate of basic pay established for the Senior Executive Service under section 5382 of such title, and that are adjusted at the same time and to the same extent as rates of basic pay for the Senior Executive Service are adjusted", "(D) provide a performance appraisal system for the Senior Cryptologic Executive Service that conforms to the provisions of subchapter II of chapter 43 of such title", "(E) provide for removal consistent with section 3592 of such title, and removal or suspension consistent with subsections (a), (b), and (c) of section 7543 of such title (except that any hearing or appeal to which a member of the Senior Cryptologic Executive Service is entitled shall be held or decided pursuant to procedures established by regulations of the Secretary of Defense or his designee)", "(F) permit the payment of performance awards to members of the Senior Cryptologic Executive Service consistent with the provisions applicable to performance awards under section 5384 of such title", "(G) provide that members of the Senior Cryptologic Executive Service may be granted sabbatical leaves consistent with the provisions of section 3396(c) of such title", "(H) provide for the recertification of members of the Senior Cryptologic Executive Service consistent with the provisions of section 3393a 1 of such title"], scope := [], crossRefs := ["chapter 43", "section 2", "section 3132(a)(2)", "section 3393a", "section 3396(c)", "section 3592", "section 5382", "section 5384", "section 7543"] }

theorem shardTransport2504 :
    readEnumerated rule = ("The regulations establishing the Senior Cryptologic Executive Service", "shall", ["(A) meet the requirements set forth in for the Senior Executive Service", "(B) provide that positions in the Senior Cryptologic Executive Service meet requirements that are consistent with the provisions of section 3132(a)(2) of such title", "(C) provide, without regard to section 2, rates of pay for the Senior Cryptologic Executive Service that are not in excess of the maximum rate or less than the minimum rate of basic pay established for the Senior Executive Service under section 5382 of such title, and that are adjusted at the same time and to the same extent as rates of basic pay for the Senior Executive Service are adjusted", "(D) provide a performance appraisal system for the Senior Cryptologic Executive Service that conforms to the provisions of subchapter II of chapter 43 of such title", "(E) provide for removal consistent with section 3592 of such title, and removal or suspension consistent with subsections (a), (b), and (c) of section 7543 of such title (except that any hearing or appeal to which a member of the Senior Cryptologic Executive Service is entitled shall be held or decided pursuant to procedures established by regulations of the Secretary of Defense or his designee)", "(F) permit the payment of performance awards to members of the Senior Cryptologic Executive Service consistent with the provisions applicable to performance awards under section 5384 of such title", "(G) provide that members of the Senior Cryptologic Executive Service may be granted sabbatical leaves consistent with the provisions of section 3396(c) of such title", "(H) provide for the recertification of members of the Senior Cryptologic Executive Service consistent with the provisions of section 3393a 1 of such title"], [], ["chapter 43", "section 2", "section 3132(a)(2)", "section 3393a", "section 3396(c)", "section 3592", "section 5382", "section 5384", "section 7543"]) := rfl

#print axioms shardTransport2504
end c86577010

-- Registration of usc:us:50:3610 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3610
