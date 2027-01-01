-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360bbb3a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fbc34d9d7533f788bb69bd307d105925c41633ef05b517bacf7a92d52a0006f
-- 21 U.S.C. § 360bbb-3a (kernel_status=pass)
namespace c14b30d62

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

def rule : ConstitutiveRule := { preamble := "Emergency dispensing The requirements of subsections (b) and (f) of section 353, section 354, and", verb := "shall not apply", complement := "to an eligible product, and the product shall not be considered an unapproved product (as defined in ) and shall not be deemed adulterated or misbranded under this chapter because it is dispensed without an individual prescription, if— (1) the product is dispensed during the circumstances described in subsection (a)(1)(C); and (2) such dispensing without an individual prescription occurs— (A) as permitted under the law of the State in which the product is dispensed; or (B) in accordance with an order issued by the Secretary, for the purposes and duration of the circumstances described in subsection (a)(1)(C)", scope := ["(d)"], crossRefs := ["section 353", "section 354", "this chapter"] }

theorem shardTransport2078 :
    readConstitutive rule = ("Emergency dispensing The requirements of subsections (b) and (f) of section 353, section 354, and", "shall not apply", "to an eligible product, and the product shall not be considered an unapproved product (as defined in ) and shall not be deemed adulterated or misbranded under this chapter because it is dispensed without an individual prescription, if— (1) the product is dispensed during the circumstances described in subsection (a)(1)(C); and (2) such dispensing without an individual prescription occurs— (A) as permitted under the law of the State in which the product is dispensed; or (B) in accordance with an order issued by the Secretary, for the purposes and duration of the circumstances described in subsection (a)(1)(C)", ["(d)"], ["section 353", "section 354", "this chapter"]) := rfl

#print axioms shardTransport2078
end c14b30d62

-- Original draft: clause:sha256:4783d0c4f9450fb671efef19d0d6c6b2c26b8336fcbef7e218c057638ed71b1d
-- 21 U.S.C. § 360bbb-3a (kernel_status=pass)
namespace c23dc6e8b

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

def rule : CanonicalRule := { modality := "P", actor := "expiration_dating_1", action := "extend", object := "expiration_date_plus_authorize_the_introduction_alt_delivery", conditions := ["condition_5e5995559b87", "condition_daf086564de3", "locative_1e268fcaef93", "locative_7be5286d37d4", "manner_0109bd7f732a", "manner_2850f51c9c0d", "manner_ed53ddd6bfaa", "purpose_1a954c1960ce", "recipient_7577c85e06ea", "recipient_c4e1aefb284c", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_expiration_date_provided"] }

theorem shardTransport2076 :
    readRule rule = ("P", "expiration_dating_1",
      "extend", "expiration_date_plus_authorize_the_introduction_alt_delivery",
      ["condition_5e5995559b87", "condition_daf086564de3", "locative_1e268fcaef93", "locative_7be5286d37d4", "manner_0109bd7f732a", "manner_2850f51c9c0d", "manner_ed53ddd6bfaa", "purpose_1a954c1960ce", "recipient_7577c85e06ea", "recipient_c4e1aefb284c", "scope_8cca9bdc8360"], [],
      ["after_the_expiration_date_provided"]) := rfl

#print axioms shardTransport2076
end c23dc6e8b

-- Original draft: clause:sha256:87f232aeacccf6db4ddff258a240f43873f376dbf545a5deacf97c269d1848c1
-- 21 U.S.C. § 360bbb-3a (kernel_status=pass)
namespace c6807d0d2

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

def rule : EnumeratedObligationRule := { preamble := "Requirements and conditions Any extension of an expiration date under paragraph (1)", verb := "shall, as part of the extension, identify", items := ["(A) each specific lot, batch, or other unit of the product for which extended expiration is authorized", "(B) the duration of the extension", "(C) any other requirements or conditions as the Secretary may deem appropriate for the protection of the public health, which may include requirements for, or conditions on, product sampling, storage, packaging or repackaging, transport, labeling, notice to product recipients, recordkeeping, periodic testing or retesting, or product disposition"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2077 :
    readEnumerated rule = ("Requirements and conditions Any extension of an expiration date under paragraph (1)", "shall, as part of the extension, identify", ["(A) each specific lot, batch, or other unit of the product for which extended expiration is authorized", "(B) the duration of the extension", "(C) any other requirements or conditions as the Secretary may deem appropriate for the protection of the public health, which may include requirements for, or conditions on, product sampling, storage, packaging or repackaging, transport, labeling, notice to product recipients, recordkeeping, periodic testing or retesting, or product disposition"], ["(2)"], []) := rfl

#print axioms shardTransport2077
end c6807d0d2

-- Original draft: clause:sha256:b6e931e710eab12523e507a146f598f61167b73e0d6ffbc730b20d35e9c5e882
-- 21 U.S.C. § 360bbb-3a (kernel_status=pass)
namespace c51461566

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_use_instructions_1", action := "create", object := "plus_issue_emergency_use_instructions", conditions := ["adjunct_appropriate_official", "locative_general_the_secretary_acting", "recipient_be_administered_concerning_such_product_s_approved_licensed_f6bccb08", "recipient_inform_health_care_providers_alt_individuals", "recipient_whommarker_an_eligible_product_ism", "scope_e"], exceptions := [], temporal := ["within_the_department_of_health_plus_human_services"] }

theorem shardTransport2079 :
    readRule rule = ("P", "emergency_use_instructions_1",
      "create", "plus_issue_emergency_use_instructions",
      ["adjunct_appropriate_official", "locative_general_the_secretary_acting", "recipient_be_administered_concerning_such_product_s_approved_licensed_f6bccb08", "recipient_inform_health_care_providers_alt_individuals", "recipient_whommarker_an_eligible_product_ism", "scope_e"], [],
      ["within_the_department_of_health_plus_human_services"]) := rfl

#print axioms shardTransport2079
end c51461566

-- Registration of usc:us:21:360bbb-3a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360bbb3a
