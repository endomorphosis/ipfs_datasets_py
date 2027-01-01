-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6781
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33033e37428e5b3468fd2b3d2f9c8fffdf42a1ea44864af86f15d37244a63dcb
-- 15 U.S.C. § 6781 (kernel_status=pass)
namespace cfd674a1c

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

def rule : CanonicalRule := { modality := "O", actor := "protection_against_retroactive_application", action := "be_a", object := "presumption", conditions := ["actor_qualifier_of_regulatory_plus_legal_action_exceptm_asm_provided_e7752eb7", "adjunct_any_person_whomarker_solicits_the_purchase_of_alt_sells_insurance_connected", "adjunct_plus_incidental", "object_qualifier_thatm_none_state_law_imposes_any_licensing_appointment_alt_education_requirements", "recipient_the_lease_alt_rental_of_a_motor_vehicle", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6937 :
    readRule rule = ("O", "protection_against_retroactive_application",
      "be_a", "presumption",
      ["actor_qualifier_of_regulatory_plus_legal_action_exceptm_asm_provided_e7752eb7", "adjunct_any_person_whomarker_solicits_the_purchase_of_alt_sells_insurance_connected", "adjunct_plus_incidental", "object_qualifier_thatm_none_state_law_imposes_any_licensing_appointment_alt_education_requirements", "recipient_the_lease_alt_rental_of_a_motor_vehicle", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6937
end cfd674a1c

-- Original draft: clause:sha256:a3ee248d796fffc9b4c2bcfd0c2e376c9ecf9cab43b18898a2682f15c278313f
-- 15 U.S.C. § 6781 (kernel_status=pass)
namespace c59dd98f9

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

def rule : ConstitutiveRule := { preamble := "Preeminence of State insurance law No provision of this section", verb := "shall be construed", complement := "as altering the validity, interpretation, construction, or effect of— (1) any State statute; (2) the prospective application of any court judgment interpreting or applying any State statute; or (3) the prospective application of any final State regulation, order, bulletin, or other statutorily authorized interpretation or action, which, by its specific terms, expressly regulates or exempts from regulation any person who solicits the purchase of or sells insurance connected with, and incidental to, the short-term lease or rental of a motor vehicle", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport6938 :
    readConstitutive rule = ("Preeminence of State insurance law No provision of this section", "shall be construed", "as altering the validity, interpretation, construction, or effect of— (1) any State statute; (2) the prospective application of any court judgment interpreting or applying any State statute; or (3) the prospective application of any final State regulation, order, bulletin, or other statutorily authorized interpretation or action, which, by its specific terms, expressly regulates or exempts from regulation any person who solicits the purchase of or sells insurance connected with, and incidental to, the short-term lease or rental of a motor vehicle", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport6938
end c59dd98f9

-- Original draft: clause:sha256:c1a3bb5f7f8df539551a12da9123a19ec7cb2eb88382f6d5b13accbea10a074f
-- 15 U.S.C. § 6781 (kernel_status=pass)
namespace ccac212d1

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

def rule : EnumeratedObligationRule := { preamble := "Scope of application This section", verb := "shall apply with respect to", items := ["(1) the lease or rental of a motor vehicle for a total period of 90 consecutive days or less", "(2) insurance which is provided in connection with, and incidentally to, such lease or rental for a period of consecutive days not exceeding the lease or rental period"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport6939 :
    readEnumerated rule = ("Scope of application This section", "shall apply with respect to", ["(1) the lease or rental of a motor vehicle for a total period of 90 consecutive days or less", "(2) insurance which is provided in connection with, and incidentally to, such lease or rental for a period of consecutive days not exceeding the lease or rental period"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport6939
end ccac212d1

-- Registration of usc:us:15:6781 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6781
