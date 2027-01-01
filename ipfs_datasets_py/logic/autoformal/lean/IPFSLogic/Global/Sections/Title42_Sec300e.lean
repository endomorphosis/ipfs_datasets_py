-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:066efce0d7904ae2829c1fabc9653f7294f5079084543410d27217a125dea81b
-- 42 U.S.C. § 300e (kernel_status=pass)
namespace c0610d99a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_stating_the_circumstances_under", conditions := ["locative_administering_paragraph_1_a_will_consider_the_resources_b398cb99", "object_qualifier_whichm_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport25011 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_stating_the_circumstances_under",
      ["locative_administering_paragraph_1_a_will_consider_the_resources_b398cb99", "object_qualifier_whichm_the_secretary"], [],
      []) := rfl

#print axioms shardTransport25011
end c0610d99a

-- Original draft: clause:sha256:60e745472389002b66d1f6a7ce9928af289c89f98cfadbc48d26af3cbfe04ecd
-- 42 U.S.C. § 300e (kernel_status=pass)
namespace c56384fa7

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

def rule : CanonicalRule := { modality := "O", actor := "basic_health_services_plus_only_such_supplemental_health_services_asm_members_havem_contracted_for", action := "inside", object := "area_served", conditions := ["adjunct_16973d43a55b", "condition_a90566fb567a", "condition_b53a20dfa762", "condition_e15a6deaf540", "condition_f6ebea11cd73", "locative_679059f69053", "locative_79d1ccda57a3", "manner_f89d9aec81d6", "recipient_7c4db7232970", "recipient_80e1103d9fe9", "scope_cbe3b52ccdb4"], exceptions := ["exception_871f96415c5d"], temporal := ["within_the_service_area_whomarker_will_provide_such_service"] }

theorem shardTransport25009 :
    readRule rule = ("O", "basic_health_services_plus_only_such_supplemental_health_services_asm_members_havem_contracted_for",
      "inside", "area_served",
      ["adjunct_16973d43a55b", "condition_a90566fb567a", "condition_b53a20dfa762", "condition_e15a6deaf540", "condition_f6ebea11cd73", "locative_679059f69053", "locative_79d1ccda57a3", "manner_f89d9aec81d6", "recipient_7c4db7232970", "recipient_80e1103d9fe9", "scope_cbe3b52ccdb4"], ["exception_871f96415c5d"],
      ["within_the_service_area_whomarker_will_provide_such_service"]) := rfl

#print axioms shardTransport25009
end c56384fa7

-- Original draft: clause:sha256:67eea1edeb510d354b24baac2d8e27ee5c4ce59e94b33f8ec9f63bbe1d201196
-- 42 U.S.C. § 300e (kernel_status=pass)
namespace c52b2453f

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

def rule : CanonicalRule := { modality := "O", actor := "such_additional_nominal_payments", action := "be_fixed", object := "in_accordance_with_the_regulations_of_the_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport25002 :
    readRule rule = ("O", "such_additional_nominal_payments",
      "be_fixed", "in_accordance_with_the_regulations_of_the_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport25002
end c52b2453f

-- Original draft: clause:sha256:690e4b2396ba2b3593edb580bcd702ef08bf45fd99d6aa0bb323a8010f342042
-- 42 U.S.C. § 300e (kernel_status=pass)
namespace c0644655b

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in subparagraph (B), at least 90 percent of the services of a physician which are provided as basic health services", verb := "shall be provided through", items := ["(i) members of the staff of the health maintenance organization", "(ii) a medical group (or groups)", "(iii) an individual practice association (or associations)", "(iv) physicians or other health professionals who have contracted with the health maintenance organization for the provision of such services, or (v) any combination of such staff, medical group (or groups), individual practice association (or associations) or physicians or other health professionals under contract with the organization"], scope := ["(3)", "(A)"], crossRefs := [] }

theorem shardTransport25007 :
    readEnumerated rule = ("Except as provided in subparagraph (B), at least 90 percent of the services of a physician which are provided as basic health services", "shall be provided through", ["(i) members of the staff of the health maintenance organization", "(ii) a medical group (or groups)", "(iii) an individual practice association (or associations)", "(iv) physicians or other health professionals who have contracted with the health maintenance organization for the provision of such services, or (v) any combination of such staff, medical group (or groups), individual practice association (or associations) or physicians or other health professionals under contract with the organization"], ["(3)", "(A)"], []) := rfl

#print axioms shardTransport25007
end c0644655b

-- Original draft: clause:sha256:7f3448f905fe776a0b24ad9dbaee2b56e237108d86291bc78ce96f9f788f85a8
-- 42 U.S.C. § 300e (kernel_status=pass)
namespace c586b3a9c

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

def rule : ConstitutiveRule := { preamble := "The requirements of this paragraph respecting the basic health services payment", verb := "shall not apply", complement := "to the provision of basic health services to a member for an illness or injury for which the member is entitled to benefits under a workmen’s compensation law or an insurance policy but only to the extent such benefits apply to such services", scope := [], crossRefs := [] }

theorem shardTransport25005 :
    readConstitutive rule = ("The requirements of this paragraph respecting the basic health services payment", "shall not apply", "to the provision of basic health services to a member for an illness or injury for which the member is entitled to benefits under a workmen’s compensation law or an insurance policy but only to the extent such benefits apply to such services", [], []) := rfl

#print axioms shardTransport25005
end c586b3a9c

-- Original draft: clause:sha256:8e542ebc63be55d37c66a2cd2bb73146502e33ba886982363716a624a553ea0a
-- 42 U.S.C. § 300e (kernel_status=pass)
namespace c34fb74a8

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

def rule : CanonicalRule := { modality := "P", actor := "health_maintenance_organization", action := "charge", object := "alt_authorize_the_provider_of_such_services", conditions := ["purpose_such_services_such_member", "recipient_charge_the_insurance_carrier_under_such_policy_alt", "recipient_extent_thatm_such_member_hasm_beenm_paid_under_such_policy", "scope_for_the_provision_of_such_services_for_an_d0a60e89"], exceptions := [], temporal := [] }

theorem shardTransport25006 :
    readRule rule = ("P", "health_maintenance_organization",
      "charge", "alt_authorize_the_provider_of_such_services",
      ["purpose_such_services_such_member", "recipient_charge_the_insurance_carrier_under_such_policy_alt", "recipient_extent_thatm_such_member_hasm_beenm_paid_under_such_policy", "scope_for_the_provision_of_such_services_for_an_d0a60e89"], [],
      []) := rfl

#print axioms shardTransport25006
end c34fb74a8

-- Original draft: clause:sha256:91d208d63fc590b24455788e8e2ab474588ad4915d6e6bdcc39e85f28ff254f7
-- 42 U.S.C. § 300e (kernel_status=pass)
namespace ceef92fbf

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

def rule : ConstitutiveRule := { preamble := "In the case of an entity which before it became a qualified health maintenance organization (within the meaning of section 300e–9(d) of this title) provided comprehensive health services on a prepaid basis, the requirement of clause (C)", verb := "shall not apply", complement := "to such entity until the expiration of the forty-eight month period beginning with the month following the month in which the entity became such a qualified health organization", scope := [], crossRefs := ["section 300e", "this title"] }

theorem shardTransport25004 :
    readConstitutive rule = ("In the case of an entity which before it became a qualified health maintenance organization (within the meaning of section 300e–9(d) of this title) provided comprehensive health services on a prepaid basis, the requirement of clause (C)", "shall not apply", "to such entity until the expiration of the forty-eight month period beginning with the month following the month in which the entity became such a qualified health organization", [], ["section 300e", "this title"]) := rfl

#print axioms shardTransport25004
end ceef92fbf

-- Original draft: clause:sha256:a655d7f13d94b45bd6d3adf255bf55a45e7ce58bd822deecafe7dfb58fb00a0a
-- 42 U.S.C. § 300e (kernel_status=pass)
namespace c322aadd6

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "does not apply", complement := "to the provision of the services of a physician— (i) which the health maintenance organization determines, in conformity with regulations of the Secretary, are unusual or infrequently used, or (ii) which are provided a member of the organization in a manner other than that prescribed by subparagraph (A) because of an emergency which made it medically necessary that the service be provided to the member before it could be provided in a manner prescribed by subparagraph (A)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport25008 :
    readConstitutive rule = ("Subparagraph (A)", "does not apply", "to the provision of the services of a physician— (i) which the health maintenance organization determines, in conformity with regulations of the Secretary, are unusual or infrequently used, or (ii) which are provided a member of the organization in a manner other than that prescribed by subparagraph (A) because of an emergency which made it medically necessary that the service be provided to the member before it could be provided in a manner prescribed by subparagraph (A)", ["(B)"], []) := rfl

#print axioms shardTransport25008
end c322aadd6

-- Original draft: clause:sha256:bb44c1b3ba9a2440b9ed8a58af9a5ca993827e921ca311a7f0c25547ac6c3c3a
-- 42 U.S.C. § 300e (kernel_status=pass)
namespace c6132b5c4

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

def rule : CanonicalRule := { modality := "P", actor := "organization", action := "require", object := "in_addition", conditions := ["adjunct_such_a_physician", "condition_cond_a_health_maintenance_organization_offers_toward_its_aef9995b", "condition_obtaining_a_basic_health_service", "condition_obtaining_a_basic_health_service_from_such_a_physician", "locative_clause_d_of_this_paragraph_a_reasonable_deductible", "manner_member", "recipient_be_paid", "recipient_payments_described"], exceptions := [], temporal := [] }

theorem shardTransport25003 :
    readRule rule = ("P", "organization",
      "require", "in_addition",
      ["adjunct_such_a_physician", "condition_cond_a_health_maintenance_organization_offers_toward_its_aef9995b", "condition_obtaining_a_basic_health_service", "condition_obtaining_a_basic_health_service_from_such_a_physician", "locative_clause_d_of_this_paragraph_a_reasonable_deductible", "manner_member", "recipient_be_paid", "recipient_payments_described"], [],
      []) := rfl

#print axioms shardTransport25003
end c6132b5c4

-- Original draft: clause:sha256:eec8954de434f678f089c950ce988caefb312a8f1a79008c08ad861e51aa63dc
-- 42 U.S.C. § 300e (kernel_status=pass)
namespace c0fb6780f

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

def rule : ConstitutiveRule := { preamble := "Application of rules by certain health maintenance organizations An organization that offers health benefits coverage", verb := "shall not be considered", complement := "as failing to meet the requirements of this section notwithstanding that it provides, with respect to coverage offered in connection with a group health plan in the small or large group market (as defined in ), an affiliation period consistent with the provisions of section 2701(g)", scope := ["(d)"], crossRefs := ["section 2701(g)", "this section"] }

theorem shardTransport25012 :
    readConstitutive rule = ("Application of rules by certain health maintenance organizations An organization that offers health benefits coverage", "shall not be considered", "as failing to meet the requirements of this section notwithstanding that it provides, with respect to coverage offered in connection with a group health plan in the small or large group market (as defined in ), an affiliation period consistent with the provisions of section 2701(g)", ["(d)"], ["section 2701(g)", "this section"]) := rfl

#print axioms shardTransport25012
end c0fb6780f

-- Original draft: clause:sha256:ff6b587bcfff14a593e3548847268439996dbb3dc99325454ce7125124340360
-- 42 U.S.C. § 300e (kernel_status=pass)
namespace c674fcc63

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_of_a_health_maintenance_organization", "adjunct_organization", "condition_services_werem_medically_necessary_plus_immediately_required_because_6c60158d", "condition_services_werem_medically_necessary_plus_immediately_required_because_of_an_unforeseen_illness", "locative_securing_basic_plus_supplemental_health_services", "manner_organization", "purpose_his_expenses"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport25010 :
    readRule rule = ("O", "member",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_of_a_health_maintenance_organization", "adjunct_organization", "condition_services_werem_medically_necessary_plus_immediately_required_because_6c60158d", "condition_services_werem_medically_necessary_plus_immediately_required_because_of_an_unforeseen_illness", "locative_securing_basic_plus_supplemental_health_services", "manner_organization", "purpose_his_expenses"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport25010
end c674fcc63

-- Registration of usc:us:42:300e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300e
