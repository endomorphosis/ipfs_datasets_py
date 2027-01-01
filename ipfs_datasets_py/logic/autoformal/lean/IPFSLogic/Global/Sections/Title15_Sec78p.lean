-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1153285020406fae3db8b5ce719e68b144124061e351c08d328c8a74621e6e45
-- 15 U.S.C. § 78p (kernel_status=pass)
namespace c31fc80d3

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

def rule : ConstitutiveRule := { preamble := "Application of section to foreign or domestic arbitrage transactions The provisions of this section", verb := "shall not apply", complement := "to foreign or domestic arbitrage transactions unless made in contravention of such rules and regulations as the Commission may adopt in order to carry out the purposes of this section", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport9433 :
    readConstitutive rule = ("Application of section to foreign or domestic arbitrage transactions The provisions of this section", "shall not apply", "to foreign or domestic arbitrage transactions unless made in contravention of such rules and regulations as the Commission may adopt in order to carry out the purposes of this section", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport9433
end c31fc80d3

-- Original draft: clause:sha256:15747dd93a15c96ccea7bffdf7b6d7799723e1ba3e46f86ca9766f34dc8e2fbe
-- 15 U.S.C. § 78p (kernel_status=pass)
namespace cea19f674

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_exempt_the_commission_by_rule_regulation_alt_order", action := "conditionally", object := "alt_unconditionally_exempt_any_person", conditions := ["adjunct_requirements_of_this_section", "condition_commission_determines_thatm_the_laws_of_a_foreign_a623453f", "condition_commission_determines_thatm_the_laws_of_a_foreign_c65f4f40", "object_qualifier_security_alt_transaction_alt_any_class_alt_classes_a309e837", "recipient_such_person_security_alt_transaction", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9432 :
    readRule rule = ("P", "authority_toward_exempt_the_commission_by_rule_regulation_alt_order",
      "conditionally", "alt_unconditionally_exempt_any_person",
      ["adjunct_requirements_of_this_section", "condition_commission_determines_thatm_the_laws_of_a_foreign_a623453f", "condition_commission_determines_thatm_the_laws_of_a_foreign_c65f4f40", "object_qualifier_security_alt_transaction_alt_any_class_alt_classes_a309e837", "recipient_such_person_security_alt_transaction", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9432
end cea19f674

-- Original draft: clause:sha256:8215ad990230355803b91d312bdb8269018c240f40e4a1c52be27309364001e9
-- 15 U.S.C. § 78p (kernel_status=pass)
namespace cbbfc486a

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

def rule : CanonicalRule := { modality := "O", actor := "disclosures_required_1_directors", action := "file", object := "statements_required", conditions := ["actor_coordination_ae8b74dbbac6", "adjunct_220f5254a241", "cross_reference_14aa5a03e6e3", "locative_fe846b319dd1", "manner_57626c0b885a", "purpose_c5129858e036", "purpose_f7dc4039fbf3", "recipient_9807915613ff", "recipient_b6643f7b98d0", "scope_f89bf797c3b1"], exceptions := ["exception_08064f09e3d9"], temporal := [] }

theorem shardTransport9431 :
    readRule rule = ("O", "disclosures_required_1_directors",
      "file", "statements_required",
      ["actor_coordination_ae8b74dbbac6", "adjunct_220f5254a241", "cross_reference_14aa5a03e6e3", "locative_fe846b319dd1", "manner_57626c0b885a", "purpose_c5129858e036", "purpose_f7dc4039fbf3", "recipient_9807915613ff", "recipient_b6643f7b98d0", "scope_f89bf797c3b1"], ["exception_08064f09e3d9"],
      []) := rfl

#print axioms shardTransport9431
end cbbfc486a

-- Original draft: clause:sha256:aaf2e5e4c61492da9fdfa28d76dc41d960f339751f9cdc80993f3b636a532ebe
-- 15 U.S.C. § 78p (kernel_status=pass)
namespace cf99aee97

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_commission_authority_the_authority", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_commission", "adjunct_respect", "cross_reference_this_section", "recipient_restrictions_plus_limitations_of", "recipient_security_based_swap_agreements", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9435 :
    readRule rule = ("O", "limitation_on_commission_authority_the_authority",
      "be_subject", "subject",
      ["actor_qualifier_of_the_commission", "adjunct_respect", "cross_reference_this_section", "recipient_restrictions_plus_limitations_of", "recipient_security_based_swap_agreements", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9435
end cf99aee97

-- Original draft: clause:sha256:ecd92db160a71fbe0f97d88597e021e3c6f0c5cf4f1b102b5d1f662375aa7875
-- 15 U.S.C. § 78p (kernel_status=pass)
namespace ccf398435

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

def rule : ConstitutiveRule := { preamble := "Treatment of transactions in security futures products The provisions of this section", verb := "shall apply", complement := "to ownership of and transactions in security futures products", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport9434 :
    readConstitutive rule = ("Treatment of transactions in security futures products The provisions of this section", "shall apply", "to ownership of and transactions in security futures products", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport9434
end ccf398435

-- Registration of usc:us:15:78p is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78p
