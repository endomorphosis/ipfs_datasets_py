-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6971
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b6b3d4a0ee0000bb37917aaad1038d1cc824fc4df69e00774a972c2bcf01033
-- 42 U.S.C. § 6971 (kernel_status=pass)
namespace caa858032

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

def rule : CanonicalRule := { modality := "O", actor := "employment_shifts_plus_loss_the_administrator", action := "conduct", object := "continuing_evaluations_of_potential_loss_alt_shifts_of_employment", conditions := ["adjunct_administration_alt_enforcement_of_the_provisions_of_this_4d53d6b3", "adjunct_such_administration_alt_enforcement", "condition_appropriate_investigating_threatened_plant_closures_alt_reductions", "locative_employment_allegedly_resulting", "object_qualifier_whichm_maym_result", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport34181 :
    readRule rule = ("O", "employment_shifts_plus_loss_the_administrator",
      "conduct", "continuing_evaluations_of_potential_loss_alt_shifts_of_employment",
      ["adjunct_administration_alt_enforcement_of_the_provisions_of_this_4d53d6b3", "adjunct_such_administration_alt_enforcement", "condition_appropriate_investigating_threatened_plant_closures_alt_reductions", "locative_employment_allegedly_resulting", "object_qualifier_whichm_maym_result", "scope_e"], [],
      []) := rfl

#print axioms shardTransport34181
end caa858032

-- Original draft: clause:sha256:22ca9fc4e42365fd4cadf62807de2558fc6611176e7d5e77796e748b55230c0a
-- 42 U.S.C. § 6971 (kernel_status=pass)
namespace c97f73575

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

def rule : CanonicalRule := { modality := "O", actor := "such_investigation", action := "provide", object := "opportunity", conditions := ["purpose_public_hearing_at_the_request_of_any_party", "recipient_enable_the_parties", "recipient_present_information_relating", "recipient_such_alleged_violation", "recipient_such_review"], exceptions := [], temporal := [] }

theorem shardTransport34174 :
    readRule rule = ("O", "such_investigation",
      "provide", "opportunity",
      ["purpose_public_hearing_at_the_request_of_any_party", "recipient_enable_the_parties", "recipient_present_information_relating", "recipient_such_alleged_violation", "recipient_such_review"], [],
      []) := rfl

#print axioms shardTransport34174
end c97f73575

-- Original draft: clause:sha256:56ebc900033a77935db960aa020adc5d28e6145d904cf4f8116c09bcba0002d8
-- 42 U.S.C. § 6971 (kernel_status=pass)
namespace c3cd71a2a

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_hearing", action := "be_subject", object := "subject", conditions := ["recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport34184 :
    readRule rule = ("O", "any_such_hearing",
      "be_subject", "subject",
      ["recipient_toward"], [],
      []) := rfl

#print axioms shardTransport34184
end c3cd71a2a

-- Original draft: clause:sha256:72a7d47fc9a8f239beeed4b54e1db08beedbcb9967da0157fff425bc0fc71f25
-- 42 U.S.C. § 6971 (kernel_status=pass)
namespace c24bdd391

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

def rule : CanonicalRule := { modality := "P", actor := "any_employee", action := "request", object := "administrator", conditions := ["actor_qualifier_whomarker_ism_discharged_alt_laid_off_threatened", "adjunct_discharge_alt_layoff_alt_otherwisem_discriminated_against", "manner_any_person_because_of_the_alleged_results_of_96e7906c", "recipient_conduct_a_full_investigation_of_the_matter"], exceptions := [], temporal := [] }

theorem shardTransport34182 :
    readRule rule = ("P", "any_employee",
      "request", "administrator",
      ["actor_qualifier_whomarker_ism_discharged_alt_laid_off_threatened", "adjunct_discharge_alt_layoff_alt_otherwisem_discriminated_against", "manner_any_person_because_of_the_alleged_results_of_96e7906c", "recipient_conduct_a_full_investigation_of_the_matter"], [],
      []) := rfl

#print axioms shardTransport34182
end c24bdd391

-- Original draft: clause:sha256:8b2b87bf01e4909aed99f2e8e3465d2275d13681edf9e850e755abb24aeb7a2f
-- 42 U.S.C. § 6971 (kernel_status=pass)
namespace cba78a2f0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to require or authorize the Administrator or any State to modify or withdraw any standard, limitation, or any other requirement of this chapter or any applicable implementation plan", scope := [], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport34188 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to require or authorize the Administrator or any State to modify or withdraw any standard, limitation, or any other requirement of this chapter or any applicable implementation plan", [], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport34188
end cba78a2f0

-- Original draft: clause:sha256:9e0dade139285e15196d3f7e6aa77f7296af692d0a3a6a8ce0f06833db429321
-- 42 U.S.C. § 6971 (kernel_status=pass)
namespace ca34e3e2f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "cause", object := "such_investigation", conditions := ["condition_6c70accc29f0", "recipient_d627c0606c12"], exceptions := [], temporal := [] }

theorem shardTransport34173 :
    readRule rule = ("O", "secretary_of_labor",
      "cause", "such_investigation",
      ["condition_6c70accc29f0", "recipient_d627c0606c12"], [],
      []) := rfl

#print axioms shardTransport34173
end ca34e3e2f

-- Original draft: clause:sha256:b31e1d800666af569a13cd335ac01687e7cb5fd671492d86ef2f474bb62ad9ac
-- 42 U.S.C. § 6971 (kernel_status=pass)
namespace cd63d213c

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

def rule : CanonicalRule := { modality := "O", actor := "parties", action := "be_given", object := "written_notice", conditions := ["object_qualifier_of_the_time_plus_place_of_the_hearing_4fc10e29", "recipient_hearing"], exceptions := [], temporal := [] }

theorem shardTransport34175 :
    readRule rule = ("O", "parties",
      "be_given", "written_notice",
      ["object_qualifier_of_the_time_plus_place_of_the_hearing_4fc10e29", "recipient_hearing"], [],
      []) := rfl

#print axioms shardTransport34175
end cd63d213c

-- Original draft: clause:sha256:c25845cf7ffa3356524564502d5da02d3d23a54a513c0ed945371e571f19c4e1
-- 42 U.S.C. § 6971 (kernel_status=pass)
namespace c59fe0166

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "such_recommendations", conditions := ["condition_5bece6101591", "object_qualifier_8ed72558017f"], exceptions := [], temporal := [] }

theorem shardTransport34186 :
    readRule rule = ("O", "administrator",
      "make", "such_recommendations",
      ["condition_5bece6101591", "object_qualifier_8ed72558017f"], [],
      []) := rfl

#print axioms shardTransport34186
end c59fe0166

-- Original draft: clause:sha256:d5daf4f63a781e4204b9befbba787c24d98a7a2555f690c8b5523dc2d29c580f
-- 42 U.S.C. § 6971 (kernel_status=pass)
namespace c8b8ba57b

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_available", object := "available", conditions := ["actor_coordination_findings_plus_recommendations", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport34187 :
    readRule rule = ("O", "such_report",
      "be_available", "available",
      ["actor_coordination_findings_plus_recommendations", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport34187
end c8b8ba57b

-- Original draft: clause:sha256:d7ae7a058a3c052230bf1cb6dc7d9cf551a60f0404b058ab06d38c002c8bf2c2
-- 42 U.S.C. § 6971 (kernel_status=pass)
namespace c09785ae6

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

def rule : CanonicalRule := { modality := "O", actor := "such_order_issued_by_the_secretary", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_labor", "actor_qualifier_under_this_subparagraph", "condition_judicial_review", "cross_reference_this_chapter", "locative_same_manner_asm_orders_plus_decisions_of_the_administrator_alt", "recipient_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport34179 :
    readRule rule = ("O", "such_order_issued_by_the_secretary",
      "be_subject", "subject",
      ["actor_qualifier_of_labor", "actor_qualifier_under_this_subparagraph", "condition_judicial_review", "cross_reference_this_chapter", "locative_same_manner_asm_orders_plus_decisions_of_the_administrator_alt", "recipient_judicial_review"], [],
      []) := rfl

#print axioms shardTransport34179
end c09785ae6

-- Original draft: clause:sha256:e6181ebf865716b8cd947c8ae38e93f5ad91cced19cff2c26bf2abba6f4248b9
-- 42 U.S.C. § 6971 (kernel_status=pass)
namespace c3f8342cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "make", object := "findings_of_fact", conditions := ["condition_upon_receiving_the_report_of_such_investigation"], exceptions := [], temporal := [] }

theorem shardTransport34178 :
    readRule rule = ("O", "secretary_of_labor",
      "make", "findings_of_fact",
      ["condition_upon_receiving_the_report_of_such_investigation"], [],
      []) := rfl

#print axioms shardTransport34178
end c3f8342cb

-- Original draft: clause:sha256:ecfb5bd4836dcbfd23cc7fc5dd6fedee4086829698653587e9060cbc4f5687fb
-- 42 U.S.C. § 6971 (kernel_status=pass)
namespace c66802071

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

def rule : CanonicalRule := { modality := "O", actor := "exception_this_section", action := "havem", object := "none_application", conditions := ["adjunct_direction", "adjunct_his_employer_alt_his_agent_deliberately_violates_any_requirement_of_this_chapter", "recipient_any_employee_whomarker_acting", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport34180 :
    readRule rule = ("O", "exception_this_section",
      "havem", "none_application",
      ["adjunct_direction", "adjunct_his_employer_alt_his_agent_deliberately_violates_any_requirement_of_this_chapter", "recipient_any_employee_whomarker_acting", "scope_d"], [],
      []) := rfl

#print axioms shardTransport34180
end c66802071

-- Original draft: clause:sha256:ee5a4168824faa47b1f590798cb7b21bc5d71cc58ce761fb9aef021aa5cc04e4
-- 42 U.S.C. § 6971 (kernel_status=pass)
namespace c0cb6a95a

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_hearing", action := "be_subject", object := "subject", conditions := ["recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport34177 :
    readRule rule = ("O", "any_such_hearing",
      "be_subject", "subject",
      ["recipient_toward"], [],
      []) := rfl

#print axioms shardTransport34177
end c0cb6a95a

-- Registration of usc:us:42:6971 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6971
