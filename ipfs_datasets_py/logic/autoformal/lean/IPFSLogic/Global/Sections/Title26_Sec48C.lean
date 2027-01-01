-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec48C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05792f657c92d2bc4283663a743df67c4bc0ac14b0b0ef3148a38d6997f05139
-- 26 U.S.C. § 48C (kernel_status=pass)
namespace c581d60fc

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

def rule : CanonicalRule := { modality := "O", actor := "time_toward_meet_criteria", action := "havem", object := "1_year", conditions := ["adjunct_ccc68cc997c6", "manner_e3ee508ba95b", "purpose_a9e35243f6c8", "purpose_b875c1b80168", "recipient_93508f24e49b", "recipient_be336633ae13", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_whichm"] }

theorem shardTransport6260 :
    readRule rule = ("O", "time_toward_meet_criteria",
      "havem", "1_year",
      ["adjunct_ccc68cc997c6", "manner_e3ee508ba95b", "purpose_a9e35243f6c8", "purpose_b875c1b80168", "recipient_93508f24e49b", "recipient_be336633ae13", "scope_79398e2d8cad"], [],
      ["during_whichm"]) := rfl

#print axioms shardTransport6260
end c581d60fc

-- Original draft: clause:sha256:3eac0e613f5f3453d9651c17013f8b678a8662407d90f7b931d3d8b6afd60c46
-- 26 U.S.C. § 48C (kernel_status=pass)
namespace c34e88e63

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_amount", action := "exceed", object := "amount_designated", conditions := ["actor_qualifier_whichm_ism_treated_asm_the_qualified_investment_for_4d32b976", "cross_reference_this_section", "manner_secretary_asm_eligible", "purpose_credit", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6259 :
    readRule rule = ("F", "limitation_the_amount",
      "exceed", "amount_designated",
      ["actor_qualifier_whichm_ism_treated_asm_the_qualified_investment_for_4d32b976", "cross_reference_this_section", "manner_secretary_asm_eligible", "purpose_credit", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6259
end c34e88e63

-- Original draft: clause:sha256:4ee58113757117fbf1f31f1e11d581dfd2ef890d99f126d3c834f2c5c8ca148a
-- 26 U.S.C. § 48C (kernel_status=pass)
namespace cf8cc4575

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

def rule : CanonicalRule := { modality := "O", actor := "time_toward_meet_criteria", action := "havem", object := "2_years", conditions := ["adjunct_ccc68cc997c6", "manner_e3ee508ba95b", "purpose_a9e35243f6c8", "purpose_b875c1b80168", "recipient_93508f24e49b", "recipient_be336633ae13", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_whichm"] }

theorem shardTransport6262 :
    readRule rule = ("O", "time_toward_meet_criteria",
      "havem", "2_years",
      ["adjunct_ccc68cc997c6", "manner_e3ee508ba95b", "purpose_a9e35243f6c8", "purpose_b875c1b80168", "recipient_93508f24e49b", "recipient_be336633ae13", "scope_79398e2d8cad"], [],
      ["during_whichm"]) := rfl

#print axioms shardTransport6262
end cf8cc4575

-- Original draft: clause:sha256:5f30619a00ae56eb6f77f987bec9066d615efa89bf8d2134a5758aa02d6193ec
-- 26 U.S.C. § 48C (kernel_status=pass)
namespace ce095122f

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_the_limitation", "actor_qualifier_under_paragraph_2", "adjunct_respect", "condition_cond_any_certification_ism_revoked_under_this_subparagraph", "manner_amount_of_the_credit", "recipient_such_revoked_certification"], exceptions := [], temporal := [] }

theorem shardTransport6263 :
    readRule rule = ("F", "amount",
      "be_increased", "increased",
      ["actor_qualifier_of_the_limitation", "actor_qualifier_under_paragraph_2", "adjunct_respect", "condition_cond_any_certification_ism_revoked_under_this_subparagraph", "manner_amount_of_the_credit", "recipient_such_revoked_certification"], [],
      []) := rfl

#print axioms shardTransport6263
end ce095122f

-- Original draft: clause:sha256:9bab9ede744593591042b470d015acc9611a18608e3ed2d28992d04dcfe013bc
-- 26 U.S.C. § 48C (kernel_status=pass)
namespace cda24b88c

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

def rule : CanonicalRule := { modality := "F", actor := "denial", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_of_double_benefit_a_credit", "cross_reference_section_48", "cross_reference_this_section", "purpose_any_qualified_investment", "purpose_whichm_a_credit_ism_allowed", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6265 :
    readRule rule = ("F", "denial",
      "be_allowed", "allowed",
      ["actor_qualifier_of_double_benefit_a_credit", "cross_reference_section_48", "cross_reference_this_section", "purpose_any_qualified_investment", "purpose_whichm_a_credit_ism_allowed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6265
end cda24b88c

-- Original draft: clause:sha256:b40bf5b9e2e383467436948ae892f21c4a2b6f8966604ffd72c2383683977d50
-- 26 U.S.C. § 48C (kernel_status=pass)
namespace c4a181298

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

def rule : CanonicalRule := { modality := "P", actor := "redistribution_the_secretary", action := "reallocate", object := "credits_awarded", conditions := ["condition_34c19c7de4ef", "condition_dcd5d901d448", "condition_e02cd9897e76", "cross_reference_03870c04d399", "purpose_1ce414c95a08", "recipient_45d389924117", "recipient_619768d333af", "recipient_fed44d458eb6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6261 :
    readRule rule = ("P", "redistribution_the_secretary",
      "reallocate", "credits_awarded",
      ["condition_34c19c7de4ef", "condition_dcd5d901d448", "condition_e02cd9897e76", "cross_reference_03870c04d399", "purpose_1ce414c95a08", "recipient_45d389924117", "recipient_619768d333af", "recipient_fed44d458eb6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6261
end c4a181298

-- Original draft: clause:sha256:fe836670452f3fb168507716822531d97672532ada99961bbeec6b15fda4d238
-- 26 U.S.C. § 48C (kernel_status=pass)
namespace c949b223c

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

def rule : CanonicalRule := { modality := "O", actor := "location", action := "none", object := "longer_be_valid", conditions := ["actor_qualifier_of_project_in_the_case_of_an_applicant", "actor_qualifier_whichm_receives_a_certification", "condition_secretary_determines_thatm_the_project_hasm_beenm_placed", "locative_application", "locative_service_at_a_location_whichm_ism_materially_different_thanm_the_location_specified", "purpose_such_project", "purpose_such_project_the_certification", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6264 :
    readRule rule = ("O", "location",
      "none", "longer_be_valid",
      ["actor_qualifier_of_project_in_the_case_of_an_applicant", "actor_qualifier_whichm_receives_a_certification", "condition_secretary_determines_thatm_the_project_hasm_beenm_placed", "locative_application", "locative_service_at_a_location_whichm_ism_materially_different_thanm_the_location_specified", "purpose_such_project", "purpose_such_project_the_certification", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6264
end c949b223c

-- Registration of usc:us:26:48C is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec48C
