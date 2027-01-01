-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d8fff2ce4cb31d9ba046b6e599d375111d8d77a05ac6341e1066cbf4212305f
-- 12 U.S.C. § 1715c (kernel_status=pass)
namespace cb7a46d05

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "apply", object := "toward_the_insurance", conditions := ["actor_qualifier_of_this_section", "adjunct_full_compensation", "adjunct_proj_ect_voluntarily_donate_their_services", "adjunct_such_provisions_maym_be_waived", "condition_laborers_alt_mechanics_non_otherwisem_employed_at_any_time", "discourse_also", "locative_cases_alt_classes_of_cases", "manner_secretary", "object_qualifier_of_any_mortgage_under_sections_1715v_1715w_alt_819ba3ca", "purpose_purpose_of_lowering_the_costs_of_construction_plus_c37d4a56", "recipient_nonprofit_corporation_association_alt_other_organization_undertaking_the_construction"], exceptions := ["exception_compliance"], temporal := [] }

theorem shardTransport1200 :
    readRule rule = ("O", "provisions",
      "apply", "toward_the_insurance",
      ["actor_qualifier_of_this_section", "adjunct_full_compensation", "adjunct_proj_ect_voluntarily_donate_their_services", "adjunct_such_provisions_maym_be_waived", "condition_laborers_alt_mechanics_non_otherwisem_employed_at_any_time", "discourse_also", "locative_cases_alt_classes_of_cases", "manner_secretary", "object_qualifier_of_any_mortgage_under_sections_1715v_1715w_alt_819ba3ca", "purpose_purpose_of_lowering_the_costs_of_construction_plus_c37d4a56", "recipient_nonprofit_corporation_association_alt_other_organization_undertaking_the_construction"], ["exception_compliance"],
      []) := rfl

#print axioms shardTransport1200
end cb7a46d05

-- Original draft: clause:sha256:6910be40e17f1ad2b42e6ec5848d931bc7496b07b614b1d2faa5f27b3de15d84
-- 12 U.S.C. § 1715c (kernel_status=pass)
namespace c5b5717df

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_make_such_rules_plus_regulations_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1202 :
    readRule rule = ("P", "secretary_ism_authorized_toward_make_such_rules_plus_regulations_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1202
end c5b5717df

-- Original draft: clause:sha256:87028518889fe7c562a491b2581225313f1f1f6f35030a7480c5feda3472c055
-- 12 U.S.C. § 1715c (kernel_status=pass)
namespace cc28c17de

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "apply", object := "toward_the_insurance_of_any_loan_alt_mortgage", conditions := ["actor_qualifier_of_this_section", "adjunct_whichm_there_ism_located_a_dwelling_alt_dwellings_designed_principally", "cross_reference_section_1715k", "discourse_also", "purpose_residential_use", "purpose_twelve_alt_more_families"], exceptions := [], temporal := [] }

theorem shardTransport1199 :
    readRule rule = ("O", "provisions",
      "apply", "toward_the_insurance_of_any_loan_alt_mortgage",
      ["actor_qualifier_of_this_section", "adjunct_whichm_there_ism_located_a_dwelling_alt_dwellings_designed_principally", "cross_reference_section_1715k", "discourse_also", "purpose_residential_use", "purpose_twelve_alt_more_families"], [],
      []) := rfl

#print axioms shardTransport1199
end cc28c17de

-- Original draft: clause:sha256:adc61f1bb02146015609ebad040ee75c45f033fb018e58c1a7b3879cb60fec1b
-- 12 U.S.C. § 1715c (kernel_status=pass)
namespace c0ffbe5e8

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "apply", object := "toward_the_insurance_of_any_mortgage_under", conditions := ["actor_qualifier_of_this_section", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport1201 :
    readRule rule = ("O", "provisions",
      "apply", "toward_the_insurance_of_any_mortgage_under",
      ["actor_qualifier_of_this_section", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport1201
end c0ffbe5e8

-- Registration of usc:us:12:1715c is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715c
